// 由 aot_translate.py 自动生成，源 ELF: android.hardware.power@1.1.so
// rx=85024B rw=11248/11248B svc=0 tls=68 adrp_patched=215
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_android_hardware_power_1_1_so_rx_base:
    .incbin "android_hardware_power_1_1_so.rx.bin", 0, 45056
    AOT_ADRP(x0, L_android_hardware_power_1_1_so_rw_p0)
    .incbin "android_hardware_power_1_1_so.rx.bin", 45060, 44
    b L_android_hardware_power_1_1_so_stub_0
L_android_hardware_power_1_1_so_ret_0:
    .incbin "android_hardware_power_1_1_so.rx.bin", 45108, 12
    AOT_ADRP(x25, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 45124, 120
    AOT_ADRP(x8, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 45248, 212
    AOT_ADRP(x8, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 45464, 176
    b L_android_hardware_power_1_1_so_stub_1
L_android_hardware_power_1_1_so_ret_1:
    .incbin "android_hardware_power_1_1_so.rx.bin", 45644, 356
    b L_android_hardware_power_1_1_so_stub_2
L_android_hardware_power_1_1_so_ret_2:
    .incbin "android_hardware_power_1_1_so.rx.bin", 46004, 356
    b L_android_hardware_power_1_1_so_stub_3
L_android_hardware_power_1_1_so_ret_3:
    .incbin "android_hardware_power_1_1_so.rx.bin", 46364, 12
    AOT_ADRP(x25, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 46380, 472
    AOT_ADRP(x9, L_android_hardware_power_1_1_so_rw_p1)
    b L_android_hardware_power_1_1_so_stub_4
L_android_hardware_power_1_1_so_ret_4:
    .incbin "android_hardware_power_1_1_so.rx.bin", 46860, 36
    AOT_ADRP(x8, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 46900, 16
    AOT_ADRP(x8, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 46920, 248
    AOT_ADRP(x9, L_android_hardware_power_1_1_so_rw_p1)
    b L_android_hardware_power_1_1_so_stub_5
L_android_hardware_power_1_1_so_ret_5:
    .incbin "android_hardware_power_1_1_so.rx.bin", 47176, 148
    b L_android_hardware_power_1_1_so_stub_6
L_android_hardware_power_1_1_so_ret_6:
    .incbin "android_hardware_power_1_1_so.rx.bin", 47328, 496
    b L_android_hardware_power_1_1_so_stub_7
L_android_hardware_power_1_1_so_ret_7:
    .incbin "android_hardware_power_1_1_so.rx.bin", 47828, 204
    b L_android_hardware_power_1_1_so_stub_8
L_android_hardware_power_1_1_so_ret_8:
    .incbin "android_hardware_power_1_1_so.rx.bin", 48036, 192
    b L_android_hardware_power_1_1_so_stub_9
L_android_hardware_power_1_1_so_ret_9:
    .incbin "android_hardware_power_1_1_so.rx.bin", 48232, 160
    b L_android_hardware_power_1_1_so_stub_10
L_android_hardware_power_1_1_so_ret_10:
    .incbin "android_hardware_power_1_1_so.rx.bin", 48396, 584
    b L_android_hardware_power_1_1_so_stub_11
L_android_hardware_power_1_1_so_ret_11:
    .incbin "android_hardware_power_1_1_so.rx.bin", 48984, 160
    b L_android_hardware_power_1_1_so_stub_12
L_android_hardware_power_1_1_so_ret_12:
    .incbin "android_hardware_power_1_1_so.rx.bin", 49148, 584
    b L_android_hardware_power_1_1_so_stub_13
L_android_hardware_power_1_1_so_ret_13:
    .incbin "android_hardware_power_1_1_so.rx.bin", 49736, 284
    AOT_ADRP(x10, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 50024, 124
    b L_android_hardware_power_1_1_so_stub_14
L_android_hardware_power_1_1_so_ret_14:
    .incbin "android_hardware_power_1_1_so.rx.bin", 50152, 24
    AOT_ADRP(x8, L_android_hardware_power_1_1_so_rw_p1)
    AOT_ADRP(x22, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 50184, 52
    AOT_ADRP(x8, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 50240, 172
    AOT_ADRP(x8, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 50416, 588
    b L_android_hardware_power_1_1_so_stub_15
L_android_hardware_power_1_1_so_ret_15:
    .incbin "android_hardware_power_1_1_so.rx.bin", 51008, 116
    AOT_ADRP(x8, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 51128, 64
    AOT_ADRP(x9, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 51196, 492
    b L_android_hardware_power_1_1_so_stub_16
L_android_hardware_power_1_1_so_ret_16:
    .incbin "android_hardware_power_1_1_so.rx.bin", 51692, 140
    b L_android_hardware_power_1_1_so_stub_17
L_android_hardware_power_1_1_so_ret_17:
    .incbin "android_hardware_power_1_1_so.rx.bin", 51836, 112
    AOT_ADRP(x8, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 51952, 808
    b L_android_hardware_power_1_1_so_stub_18
L_android_hardware_power_1_1_so_ret_18:
    .incbin "android_hardware_power_1_1_so.rx.bin", 52764, 228
    b L_android_hardware_power_1_1_so_stub_19
L_android_hardware_power_1_1_so_ret_19:
    .incbin "android_hardware_power_1_1_so.rx.bin", 52996, 264
    b L_android_hardware_power_1_1_so_stub_20
L_android_hardware_power_1_1_so_ret_20:
    .incbin "android_hardware_power_1_1_so.rx.bin", 53264, 264
    b L_android_hardware_power_1_1_so_stub_21
L_android_hardware_power_1_1_so_ret_21:
    .incbin "android_hardware_power_1_1_so.rx.bin", 53532, 228
    b L_android_hardware_power_1_1_so_stub_22
L_android_hardware_power_1_1_so_ret_22:
    .incbin "android_hardware_power_1_1_so.rx.bin", 53764, 260
    b L_android_hardware_power_1_1_so_stub_23
L_android_hardware_power_1_1_so_ret_23:
    .incbin "android_hardware_power_1_1_so.rx.bin", 54028, 516
    b L_android_hardware_power_1_1_so_stub_24
L_android_hardware_power_1_1_so_ret_24:
    .incbin "android_hardware_power_1_1_so.rx.bin", 54548, 264
    b L_android_hardware_power_1_1_so_stub_25
L_android_hardware_power_1_1_so_ret_25:
    .incbin "android_hardware_power_1_1_so.rx.bin", 54816, 564
    b L_android_hardware_power_1_1_so_stub_26
L_android_hardware_power_1_1_so_ret_26:
    .incbin "android_hardware_power_1_1_so.rx.bin", 55384, 208
    AOT_ADRP(x9, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 55596, 380
    b L_android_hardware_power_1_1_so_stub_27
L_android_hardware_power_1_1_so_ret_27:
    .incbin "android_hardware_power_1_1_so.rx.bin", 55980, 160
    AOT_ADRP(x8, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 56144, 56
    AOT_ADRP(x8, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 56204, 372
    b L_android_hardware_power_1_1_so_stub_28
L_android_hardware_power_1_1_so_ret_28:
    AOT_ADRP(x9, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 56584, 88
    AOT_ADRP(x0, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 56676, 416
    AOT_ADRP(x1, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 57096, 40
    AOT_ADRP(x1, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 57140, 48
    AOT_ADRP(x1, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 57192, 48
    AOT_ADRP(x1, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 57244, 48
    AOT_ADRP(x1, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 57296, 60
    AOT_ADRP(x1, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 57360, 76
    AOT_ADRP(x9, L_android_hardware_power_1_1_so_rw_p1)
    b L_android_hardware_power_1_1_so_stub_29
L_android_hardware_power_1_1_so_ret_29:
    .incbin "android_hardware_power_1_1_so.rx.bin", 57444, 144
    AOT_ADRP(x9, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 57592, 408
    AOT_ADRP(x9, L_android_hardware_power_1_1_so_rw_p1)
    b L_android_hardware_power_1_1_so_stub_30
L_android_hardware_power_1_1_so_ret_30:
    .incbin "android_hardware_power_1_1_so.rx.bin", 58008, 704
    b L_android_hardware_power_1_1_so_stub_31
L_android_hardware_power_1_1_so_ret_31:
    .incbin "android_hardware_power_1_1_so.rx.bin", 58716, 168
    b L_android_hardware_power_1_1_so_stub_32
L_android_hardware_power_1_1_so_ret_32:
    .incbin "android_hardware_power_1_1_so.rx.bin", 58888, 996
    b L_android_hardware_power_1_1_so_stub_33
L_android_hardware_power_1_1_so_ret_33:
    .incbin "android_hardware_power_1_1_so.rx.bin", 59888, 220
    AOT_ADRP(x9, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 60112, 152
    b L_android_hardware_power_1_1_so_stub_34
L_android_hardware_power_1_1_so_ret_34:
    .incbin "android_hardware_power_1_1_so.rx.bin", 60268, 24
    AOT_ADRP(x8, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 60296, 160
    AOT_ADRP(x8, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 60460, 140
    b L_android_hardware_power_1_1_so_stub_35
L_android_hardware_power_1_1_so_ret_35:
    .incbin "android_hardware_power_1_1_so.rx.bin", 60604, 200
    AOT_ADRP(x9, L_android_hardware_power_1_1_so_rw_p1)
    b L_android_hardware_power_1_1_so_stub_36
L_android_hardware_power_1_1_so_ret_36:
    .incbin "android_hardware_power_1_1_so.rx.bin", 60812, 612
    b L_android_hardware_power_1_1_so_stub_37
L_android_hardware_power_1_1_so_ret_37:
    .incbin "android_hardware_power_1_1_so.rx.bin", 61428, 164
    b L_android_hardware_power_1_1_so_stub_38
L_android_hardware_power_1_1_so_ret_38:
    .incbin "android_hardware_power_1_1_so.rx.bin", 61596, 424
    AOT_ADRP(x8, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 62024, 160
    AOT_ADRP(x20, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 62188, 324
    b L_android_hardware_power_1_1_so_stub_39
L_android_hardware_power_1_1_so_ret_39:
    .incbin "android_hardware_power_1_1_so.rx.bin", 62516, 56
    AOT_ADRP(x8, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 62576, 400
    b L_android_hardware_power_1_1_so_stub_40
L_android_hardware_power_1_1_so_ret_40:
    .incbin "android_hardware_power_1_1_so.rx.bin", 62980, 608
    b L_android_hardware_power_1_1_so_stub_41
L_android_hardware_power_1_1_so_ret_41:
    .incbin "android_hardware_power_1_1_so.rx.bin", 63592, 56
    AOT_ADRP(x8, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 63652, 400
    b L_android_hardware_power_1_1_so_stub_42
L_android_hardware_power_1_1_so_ret_42:
    .incbin "android_hardware_power_1_1_so.rx.bin", 64056, 56
    AOT_ADRP(x8, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 64116, 452
    b L_android_hardware_power_1_1_so_stub_43
L_android_hardware_power_1_1_so_ret_43:
    .incbin "android_hardware_power_1_1_so.rx.bin", 64572, 704
    b L_android_hardware_power_1_1_so_stub_44
L_android_hardware_power_1_1_so_ret_44:
    .incbin "android_hardware_power_1_1_so.rx.bin", 65280, 532
    b L_android_hardware_power_1_1_so_stub_45
L_android_hardware_power_1_1_so_ret_45:
    .incbin "android_hardware_power_1_1_so.rx.bin", 65816, 56
    AOT_ADRP(x8, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 65876, 400
    b L_android_hardware_power_1_1_so_stub_46
L_android_hardware_power_1_1_so_ret_46:
    .incbin "android_hardware_power_1_1_so.rx.bin", 66280, 124
    AOT_ADRP(x9, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 66408, 472
    b L_android_hardware_power_1_1_so_stub_47
L_android_hardware_power_1_1_so_ret_47:
    .incbin "android_hardware_power_1_1_so.rx.bin", 66884, 624
    AOT_ADRP(x8, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 67512, 108
    AOT_ADRP(x8, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 67624, 136
    b L_android_hardware_power_1_1_so_stub_48
L_android_hardware_power_1_1_so_ret_48:
    .incbin "android_hardware_power_1_1_so.rx.bin", 67764, 560
    b L_android_hardware_power_1_1_so_stub_49
L_android_hardware_power_1_1_so_ret_49:
    .incbin "android_hardware_power_1_1_so.rx.bin", 68328, 612
    b L_android_hardware_power_1_1_so_stub_50
L_android_hardware_power_1_1_so_ret_50:
    .incbin "android_hardware_power_1_1_so.rx.bin", 68944, 620
    b L_android_hardware_power_1_1_so_stub_51
L_android_hardware_power_1_1_so_ret_51:
    .incbin "android_hardware_power_1_1_so.rx.bin", 69568, 56
    AOT_ADRP(x8, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 69628, 400
    b L_android_hardware_power_1_1_so_stub_52
L_android_hardware_power_1_1_so_ret_52:
    .incbin "android_hardware_power_1_1_so.rx.bin", 70032, 56
    AOT_ADRP(x8, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 70092, 400
    b L_android_hardware_power_1_1_so_stub_53
L_android_hardware_power_1_1_so_ret_53:
    .incbin "android_hardware_power_1_1_so.rx.bin", 70496, 136
    AOT_ADRP(x9, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 70636, 532
    AOT_ADRP(x8, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 71172, 108
    AOT_ADRP(x8, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 71284, 124
    AOT_ADRP(x8, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 71412, 128
    AOT_ADRP(x8, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 71544, 1088
    AOT_ADRP(x8, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 72636, 16
    AOT_ADRP(x8, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 72656, 36
    b L_android_hardware_power_1_1_so_stub_54
L_android_hardware_power_1_1_so_ret_54:
    .incbin "android_hardware_power_1_1_so.rx.bin", 72696, 488
    AOT_ADRP(x8, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 73188, 16
    AOT_ADRP(x8, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 73208, 32
    b L_android_hardware_power_1_1_so_stub_55
L_android_hardware_power_1_1_so_ret_55:
    .incbin "android_hardware_power_1_1_so.rx.bin", 73244, 2440
    AOT_ADRP(x8, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 75688, 44
    AOT_ADRP(x8, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 75736, 68
    b L_android_hardware_power_1_1_so_stub_56
L_android_hardware_power_1_1_so_ret_56:
    .incbin "android_hardware_power_1_1_so.rx.bin", 75808, 956
    AOT_ADRP(x8, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 76768, 44
    AOT_ADRP(x8, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 76816, 68
    b L_android_hardware_power_1_1_so_stub_57
L_android_hardware_power_1_1_so_ret_57:
    .incbin "android_hardware_power_1_1_so.rx.bin", 76888, 692
    AOT_ADRP(x8, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 77584, 28
    AOT_ADRP(x8, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 77616, 60
    b L_android_hardware_power_1_1_so_stub_58
L_android_hardware_power_1_1_so_ret_58:
    .incbin "android_hardware_power_1_1_so.rx.bin", 77680, 288
    AOT_ADRP(x8, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 77972, 28
    AOT_ADRP(x8, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 78004, 60
    b L_android_hardware_power_1_1_so_stub_59
L_android_hardware_power_1_1_so_ret_59:
    .incbin "android_hardware_power_1_1_so.rx.bin", 78068, 288
    AOT_ADRP(x8, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 78360, 28
    AOT_ADRP(x8, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 78392, 60
    b L_android_hardware_power_1_1_so_stub_60
L_android_hardware_power_1_1_so_ret_60:
    .incbin "android_hardware_power_1_1_so.rx.bin", 78456, 288
    AOT_ADRP(x8, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 78748, 28
    AOT_ADRP(x8, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 78780, 60
    b L_android_hardware_power_1_1_so_stub_61
L_android_hardware_power_1_1_so_ret_61:
    .incbin "android_hardware_power_1_1_so.rx.bin", 78844, 520
    AOT_ADRP(x8, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 79368, 184
    AOT_ADRP(x8, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 79556, 184
    AOT_ADRP(x9, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 79744, 92
    AOT_ADRP(x8, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 79840, 456
    b L_android_hardware_power_1_1_so_stub_62
L_android_hardware_power_1_1_so_ret_62:
    .incbin "android_hardware_power_1_1_so.rx.bin", 80300, 300
    AOT_ADRP(x8, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 80604, 28
    AOT_ADRP(x8, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 80636, 60
    b L_android_hardware_power_1_1_so_stub_63
L_android_hardware_power_1_1_so_ret_63:
    .incbin "android_hardware_power_1_1_so.rx.bin", 80700, 352
    AOT_ADRP(x8, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 81056, 28
    AOT_ADRP(x8, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 81088, 60
    b L_android_hardware_power_1_1_so_stub_64
L_android_hardware_power_1_1_so_ret_64:
    .incbin "android_hardware_power_1_1_so.rx.bin", 81152, 344
    AOT_ADRP(x8, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 81500, 184
    AOT_ADRP(x8, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 81688, 184
    AOT_ADRP(x9, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 81876, 100
    AOT_ADRP(x8, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 81980, 124
    b L_android_hardware_power_1_1_so_stub_65
L_android_hardware_power_1_1_so_ret_65:
    .incbin "android_hardware_power_1_1_so.rx.bin", 82108, 312
    b L_android_hardware_power_1_1_so_stub_66
L_android_hardware_power_1_1_so_ret_66:
    .incbin "android_hardware_power_1_1_so.rx.bin", 82424, 212
    b L_android_hardware_power_1_1_so_stub_67
L_android_hardware_power_1_1_so_ret_67:
    .incbin "android_hardware_power_1_1_so.rx.bin", 82640, 196
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 82840, 24
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 82868, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 82884, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 82900, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 82916, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 82932, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 82948, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 82964, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 82980, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 82996, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 83012, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 83028, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 83044, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 83060, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 83076, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 83092, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 83108, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 83124, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 83140, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 83156, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 83172, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 83188, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 83204, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 83220, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 83236, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 83252, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 83268, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 83284, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 83300, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 83316, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 83332, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 83348, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 83364, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 83380, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 83396, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 83412, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 83428, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 83444, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 83460, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 83476, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 83492, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 83508, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 83524, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 83540, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 83556, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 83572, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 83588, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 83604, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 83620, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 83636, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 83652, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 83668, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 83684, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 83700, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 83716, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 83732, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 83748, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 83764, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 83780, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 83796, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 83812, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 83828, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 83844, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 83860, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 83876, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 83892, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 83908, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 83924, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 83940, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 83956, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 83972, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 83988, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 84004, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 84020, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 84036, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 84052, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 84068, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 84084, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 84100, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 84116, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 84132, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 84148, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 84164, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 84180, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 84196, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 84212, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 84228, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 84244, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 84260, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 84276, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 84292, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 84308, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 84324, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 84340, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 84356, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 84372, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 84388, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 84404, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 84420, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 84436, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 84452, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 84468, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 84484, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 84500, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 84516, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 84532, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 84548, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 84564, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 84580, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 84596, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 84612, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 84628, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 84644, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 84660, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 84676, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 84692, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 84708, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 84724, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 84740, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 84756, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 84772, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 84788, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 84804, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 84820, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 84836, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 84852, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 84868, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 84884, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 84900, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 84916, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 84932, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 84948, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 84964, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 84980, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 84996, 12
    AOT_ADRP(x16, L_android_hardware_power_1_1_so_rw_p1)
    .incbin "android_hardware_power_1_1_so.rx.bin", 85012, 12

    .p2align 4
L_android_hardware_power_1_1_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_1_so_ret_0
L_android_hardware_power_1_1_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_1_so_ret_1
L_android_hardware_power_1_1_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_1_so_ret_2
L_android_hardware_power_1_1_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_1_so_ret_3
L_android_hardware_power_1_1_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_1_so_ret_4
L_android_hardware_power_1_1_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_1_so_ret_5
L_android_hardware_power_1_1_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_1_so_ret_6
L_android_hardware_power_1_1_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_1_so_ret_7
L_android_hardware_power_1_1_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_1_so_ret_8
L_android_hardware_power_1_1_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_1_so_ret_9
L_android_hardware_power_1_1_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_1_so_ret_10
L_android_hardware_power_1_1_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_1_so_ret_11
L_android_hardware_power_1_1_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_1_so_ret_12
L_android_hardware_power_1_1_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_1_so_ret_13
L_android_hardware_power_1_1_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_1_so_ret_14
L_android_hardware_power_1_1_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_1_so_ret_15
L_android_hardware_power_1_1_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_1_so_ret_16
L_android_hardware_power_1_1_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_1_so_ret_17
L_android_hardware_power_1_1_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_1_so_ret_18
L_android_hardware_power_1_1_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_1_so_ret_19
L_android_hardware_power_1_1_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_1_so_ret_20
L_android_hardware_power_1_1_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_1_so_ret_21
L_android_hardware_power_1_1_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_1_so_ret_22
L_android_hardware_power_1_1_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_1_so_ret_23
L_android_hardware_power_1_1_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_1_so_ret_24
L_android_hardware_power_1_1_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_1_so_ret_25
L_android_hardware_power_1_1_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_1_so_ret_26
L_android_hardware_power_1_1_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_1_so_ret_27
L_android_hardware_power_1_1_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_1_so_ret_28
L_android_hardware_power_1_1_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_1_so_ret_29
L_android_hardware_power_1_1_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_1_so_ret_30
L_android_hardware_power_1_1_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_1_so_ret_31
L_android_hardware_power_1_1_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_1_so_ret_32
L_android_hardware_power_1_1_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_1_so_ret_33
L_android_hardware_power_1_1_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_1_so_ret_34
L_android_hardware_power_1_1_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_1_so_ret_35
L_android_hardware_power_1_1_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_1_so_ret_36
L_android_hardware_power_1_1_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_1_so_ret_37
L_android_hardware_power_1_1_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_1_so_ret_38
L_android_hardware_power_1_1_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_1_so_ret_39
L_android_hardware_power_1_1_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_1_so_ret_40
L_android_hardware_power_1_1_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_1_so_ret_41
L_android_hardware_power_1_1_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_1_so_ret_42
L_android_hardware_power_1_1_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_1_so_ret_43
L_android_hardware_power_1_1_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_1_so_ret_44
L_android_hardware_power_1_1_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_1_so_ret_45
L_android_hardware_power_1_1_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_1_so_ret_46
L_android_hardware_power_1_1_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_1_so_ret_47
L_android_hardware_power_1_1_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_1_so_ret_48
L_android_hardware_power_1_1_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_1_so_ret_49
L_android_hardware_power_1_1_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_1_so_ret_50
L_android_hardware_power_1_1_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_1_so_ret_51
L_android_hardware_power_1_1_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_1_so_ret_52
L_android_hardware_power_1_1_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_1_so_ret_53
L_android_hardware_power_1_1_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_1_so_ret_54
L_android_hardware_power_1_1_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_1_so_ret_55
L_android_hardware_power_1_1_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_1_so_ret_56
L_android_hardware_power_1_1_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_1_so_ret_57
L_android_hardware_power_1_1_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_1_so_ret_58
L_android_hardware_power_1_1_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_1_so_ret_59
L_android_hardware_power_1_1_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_1_so_ret_60
L_android_hardware_power_1_1_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_1_so_ret_61
L_android_hardware_power_1_1_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_1_so_ret_62
L_android_hardware_power_1_1_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_1_so_ret_63
L_android_hardware_power_1_1_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_1_so_ret_64
L_android_hardware_power_1_1_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_1_so_ret_65
L_android_hardware_power_1_1_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_1_so_ret_66
L_android_hardware_power_1_1_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_power_1_1_so_ret_67

    .data
    .p2align 14
L_android_hardware_power_1_1_so_rw_p0:
    .incbin "android_hardware_power_1_1_so.rw.bin", 0, 4096
L_android_hardware_power_1_1_so_rw_p1:
    .incbin "android_hardware_power_1_1_so.rw.bin", 4096, 4096
L_android_hardware_power_1_1_so_rw_p2:
    .incbin "android_hardware_power_1_1_so.rw.bin", 8192, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_android_hardware_power_1_1_so_name:
    .asciz "android.hardware.power@1.1.so"
    .p2align 4
L_android_hardware_power_1_1_so_rw_init:
    .incbin "android_hardware_power_1_1_so.rw.bin", 0, 11248

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_android_hardware_power_1_1_so)
CSYM(pll_aot_mod_android_hardware_power_1_1_so):
    .quad L_android_hardware_power_1_1_so_name
    .quad L_android_hardware_power_1_1_so_rx_base
    .quad 0x0
    .quad 0x14c20
    .quad L_android_hardware_power_1_1_so_rw_p0 + 0x0
    .quad L_android_hardware_power_1_1_so_rw_init
    .quad 0x15000
    .quad 0x2bf0
    .quad 0x2bf0
    .quad 0x0
    .quad 0x16508
    .long 0
    .long 68
    .long 215
    .long 0
