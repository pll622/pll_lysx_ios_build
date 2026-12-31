// 由 aot_translate.py 自动生成，源 ELF: android.hardware.drm@1.0.so
// rx=398096B rw=32544/32544B svc=0 tls=411 adrp_patched=755
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_android_hardware_drm_1_0_so_rx_base:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 0, 143360
    AOT_ADRP(x0, L_android_hardware_drm_1_0_so_rw_p0)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 143364, 44
    b L_android_hardware_drm_1_0_so_stub_0
L_android_hardware_drm_1_0_so_ret_0:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 143412, 12
    AOT_ADRP(x25, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 143428, 120
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p0)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 143552, 212
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p0)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 143768, 176
    b L_android_hardware_drm_1_0_so_stub_1
L_android_hardware_drm_1_0_so_ret_1:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 143948, 356
    b L_android_hardware_drm_1_0_so_stub_2
L_android_hardware_drm_1_0_so_ret_2:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 144308, 356
    b L_android_hardware_drm_1_0_so_stub_3
L_android_hardware_drm_1_0_so_ret_3:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 144668, 12
    AOT_ADRP(x25, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 144684, 472
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p6)
    b L_android_hardware_drm_1_0_so_stub_4
L_android_hardware_drm_1_0_so_ret_4:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 145164, 36
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 145204, 240
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p6)
    b L_android_hardware_drm_1_0_so_stub_5
L_android_hardware_drm_1_0_so_ret_5:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 145452, 156
    b L_android_hardware_drm_1_0_so_stub_6
L_android_hardware_drm_1_0_so_ret_6:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 145612, 468
    b L_android_hardware_drm_1_0_so_stub_7
L_android_hardware_drm_1_0_so_ret_7:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 146084, 204
    b L_android_hardware_drm_1_0_so_stub_8
L_android_hardware_drm_1_0_so_ret_8:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 146292, 192
    b L_android_hardware_drm_1_0_so_stub_9
L_android_hardware_drm_1_0_so_ret_9:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 146488, 160
    b L_android_hardware_drm_1_0_so_stub_10
L_android_hardware_drm_1_0_so_ret_10:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 146652, 584
    b L_android_hardware_drm_1_0_so_stub_11
L_android_hardware_drm_1_0_so_ret_11:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 147240, 268
    AOT_ADRP(x10, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 147512, 124
    b L_android_hardware_drm_1_0_so_stub_12
L_android_hardware_drm_1_0_so_ret_12:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 147640, 24
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    AOT_ADRP(x22, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 147672, 52
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 147728, 176
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 147908, 588
    b L_android_hardware_drm_1_0_so_stub_13
L_android_hardware_drm_1_0_so_ret_13:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 148500, 104
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 148608, 828
    b L_android_hardware_drm_1_0_so_stub_14
L_android_hardware_drm_1_0_so_ret_14:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 149440, 140
    b L_android_hardware_drm_1_0_so_stub_15
L_android_hardware_drm_1_0_so_ret_15:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 149584, 116
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 149704, 180
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p0)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 149888, 588
    b L_android_hardware_drm_1_0_so_stub_16
L_android_hardware_drm_1_0_so_ret_16:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 150480, 248
    b L_android_hardware_drm_1_0_so_stub_17
L_android_hardware_drm_1_0_so_ret_17:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 150732, 264
    b L_android_hardware_drm_1_0_so_stub_18
L_android_hardware_drm_1_0_so_ret_18:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 151000, 228
    b L_android_hardware_drm_1_0_so_stub_19
L_android_hardware_drm_1_0_so_ret_19:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 151232, 260
    b L_android_hardware_drm_1_0_so_stub_20
L_android_hardware_drm_1_0_so_ret_20:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 151496, 516
    b L_android_hardware_drm_1_0_so_stub_21
L_android_hardware_drm_1_0_so_ret_21:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 152016, 264
    b L_android_hardware_drm_1_0_so_stub_22
L_android_hardware_drm_1_0_so_ret_22:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 152284, 564
    b L_android_hardware_drm_1_0_so_stub_23
L_android_hardware_drm_1_0_so_ret_23:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 152852, 212
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 153068, 380
    b L_android_hardware_drm_1_0_so_stub_24
L_android_hardware_drm_1_0_so_ret_24:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 153452, 164
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 153620, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 153680, 372
    b L_android_hardware_drm_1_0_so_stub_25
L_android_hardware_drm_1_0_so_ret_25:
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 154060, 88
    AOT_ADRP(x0, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 154152, 416
    AOT_ADRP(x1, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 154572, 40
    AOT_ADRP(x1, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 154616, 48
    AOT_ADRP(x1, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 154668, 48
    AOT_ADRP(x1, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 154720, 48
    AOT_ADRP(x1, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 154772, 60
    AOT_ADRP(x1, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 154836, 76
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p6)
    b L_android_hardware_drm_1_0_so_stub_26
L_android_hardware_drm_1_0_so_ret_26:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 154920, 700
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p6)
    b L_android_hardware_drm_1_0_so_stub_27
L_android_hardware_drm_1_0_so_ret_27:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 155628, 320
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p0)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 155952, 456
    b L_android_hardware_drm_1_0_so_stub_28
L_android_hardware_drm_1_0_so_ret_28:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 156412, 164
    b L_android_hardware_drm_1_0_so_stub_29
L_android_hardware_drm_1_0_so_ret_29:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 156580, 568
    b L_android_hardware_drm_1_0_so_stub_30
L_android_hardware_drm_1_0_so_ret_30:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 157152, 204
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 157360, 152
    b L_android_hardware_drm_1_0_so_stub_31
L_android_hardware_drm_1_0_so_ret_31:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 157516, 24
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 157544, 164
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 157712, 140
    b L_android_hardware_drm_1_0_so_stub_32
L_android_hardware_drm_1_0_so_ret_32:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 157856, 200
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p6)
    b L_android_hardware_drm_1_0_so_stub_33
L_android_hardware_drm_1_0_so_ret_33:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 158064, 612
    b L_android_hardware_drm_1_0_so_stub_34
L_android_hardware_drm_1_0_so_ret_34:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 158680, 164
    b L_android_hardware_drm_1_0_so_stub_35
L_android_hardware_drm_1_0_so_ret_35:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 158848, 424
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 159276, 160
    AOT_ADRP(x20, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 159440, 324
    b L_android_hardware_drm_1_0_so_stub_36
L_android_hardware_drm_1_0_so_ret_36:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 159768, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p0)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 159828, 400
    b L_android_hardware_drm_1_0_so_stub_37
L_android_hardware_drm_1_0_so_ret_37:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 160232, 608
    b L_android_hardware_drm_1_0_so_stub_38
L_android_hardware_drm_1_0_so_ret_38:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 160844, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p1)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 160904, 400
    b L_android_hardware_drm_1_0_so_stub_39
L_android_hardware_drm_1_0_so_ret_39:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 161308, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p1)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 161368, 452
    b L_android_hardware_drm_1_0_so_stub_40
L_android_hardware_drm_1_0_so_ret_40:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 161824, 704
    b L_android_hardware_drm_1_0_so_stub_41
L_android_hardware_drm_1_0_so_ret_41:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 162532, 532
    b L_android_hardware_drm_1_0_so_stub_42
L_android_hardware_drm_1_0_so_ret_42:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 163068, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p1)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 163128, 400
    b L_android_hardware_drm_1_0_so_stub_43
L_android_hardware_drm_1_0_so_ret_43:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 163532, 124
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p1)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 163660, 472
    b L_android_hardware_drm_1_0_so_stub_44
L_android_hardware_drm_1_0_so_ret_44:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 164136, 624
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 164764, 108
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 164876, 136
    b L_android_hardware_drm_1_0_so_stub_45
L_android_hardware_drm_1_0_so_ret_45:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 165016, 644
    b L_android_hardware_drm_1_0_so_stub_46
L_android_hardware_drm_1_0_so_ret_46:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 165664, 68
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p1)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 165736, 444
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 166184, 108
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 166296, 124
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 166424, 128
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 166556, 1088
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p0)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 167648, 16
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p0)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 167668, 36
    b L_android_hardware_drm_1_0_so_stub_47
L_android_hardware_drm_1_0_so_ret_47:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 167708, 488
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p0)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 168200, 16
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p0)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 168220, 32
    b L_android_hardware_drm_1_0_so_stub_48
L_android_hardware_drm_1_0_so_ret_48:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 168256, 2440
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p0)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 170700, 44
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p0)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 170748, 68
    b L_android_hardware_drm_1_0_so_stub_49
L_android_hardware_drm_1_0_so_ret_49:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 170820, 644
    b L_android_hardware_drm_1_0_so_stub_50
L_android_hardware_drm_1_0_so_ret_50:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 171468, 44
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 171516, 176
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 171696, 472
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p0)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 172172, 44
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p0)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 172220, 68
    b L_android_hardware_drm_1_0_so_stub_51
L_android_hardware_drm_1_0_so_ret_51:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 172292, 616
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p0)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 172912, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p0)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 172944, 60
    b L_android_hardware_drm_1_0_so_stub_52
L_android_hardware_drm_1_0_so_ret_52:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 173008, 288
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p1)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 173300, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p1)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 173332, 60
    b L_android_hardware_drm_1_0_so_stub_53
L_android_hardware_drm_1_0_so_ret_53:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 173396, 288
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p1)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 173688, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p1)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 173720, 60
    b L_android_hardware_drm_1_0_so_stub_54
L_android_hardware_drm_1_0_so_ret_54:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 173784, 288
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p1)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 174076, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p1)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 174108, 60
    b L_android_hardware_drm_1_0_so_stub_55
L_android_hardware_drm_1_0_so_ret_55:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 174172, 520
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p1)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 174696, 184
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p1)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 174884, 184
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p1)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 175072, 92
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p1)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 175168, 456
    b L_android_hardware_drm_1_0_so_stub_56
L_android_hardware_drm_1_0_so_ret_56:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 175628, 300
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p1)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 175932, 36
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p1)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 175972, 68
    b L_android_hardware_drm_1_0_so_stub_57
L_android_hardware_drm_1_0_so_ret_57:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 176044, 692
    b L_android_hardware_drm_1_0_so_stub_58
L_android_hardware_drm_1_0_so_ret_58:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 176740, 228
    b L_android_hardware_drm_1_0_so_stub_59
L_android_hardware_drm_1_0_so_ret_59:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 176972, 12
    AOT_ADRP(x25, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 176988, 120
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p2)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 177112, 212
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p2)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 177328, 176
    b L_android_hardware_drm_1_0_so_stub_60
L_android_hardware_drm_1_0_so_ret_60:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 177508, 12
    AOT_ADRP(x25, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 177524, 472
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p6)
    b L_android_hardware_drm_1_0_so_stub_61
L_android_hardware_drm_1_0_so_ret_61:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 178004, 36
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 178044, 240
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p6)
    b L_android_hardware_drm_1_0_so_stub_62
L_android_hardware_drm_1_0_so_ret_62:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 178292, 156
    b L_android_hardware_drm_1_0_so_stub_63
L_android_hardware_drm_1_0_so_ret_63:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 178452, 236
    b L_android_hardware_drm_1_0_so_stub_64
L_android_hardware_drm_1_0_so_ret_64:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 178692, 204
    b L_android_hardware_drm_1_0_so_stub_65
L_android_hardware_drm_1_0_so_ret_65:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 178900, 192
    b L_android_hardware_drm_1_0_so_stub_66
L_android_hardware_drm_1_0_so_ret_66:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 179096, 160
    b L_android_hardware_drm_1_0_so_stub_67
L_android_hardware_drm_1_0_so_ret_67:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 179260, 584
    b L_android_hardware_drm_1_0_so_stub_68
L_android_hardware_drm_1_0_so_ret_68:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 179848, 264
    AOT_ADRP(x10, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 180116, 124
    b L_android_hardware_drm_1_0_so_stub_69
L_android_hardware_drm_1_0_so_ret_69:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 180244, 24
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    AOT_ADRP(x22, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 180276, 52
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 180332, 172
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 180508, 588
    b L_android_hardware_drm_1_0_so_stub_70
L_android_hardware_drm_1_0_so_ret_70:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 181100, 104
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 181208, 872
    b L_android_hardware_drm_1_0_so_stub_71
L_android_hardware_drm_1_0_so_ret_71:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 182084, 112
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 182200, 772
    b L_android_hardware_drm_1_0_so_stub_72
L_android_hardware_drm_1_0_so_ret_72:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 182976, 108
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 183088, 896
    b L_android_hardware_drm_1_0_so_stub_73
L_android_hardware_drm_1_0_so_ret_73:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 183988, 108
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 184100, 804
    b L_android_hardware_drm_1_0_so_stub_74
L_android_hardware_drm_1_0_so_ret_74:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 184908, 132
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 185044, 436
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p2)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 185484, 1084
    b L_android_hardware_drm_1_0_so_stub_75
L_android_hardware_drm_1_0_so_ret_75:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 186572, 320
    b L_android_hardware_drm_1_0_so_stub_76
L_android_hardware_drm_1_0_so_ret_76:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 186896, 264
    b L_android_hardware_drm_1_0_so_stub_77
L_android_hardware_drm_1_0_so_ret_77:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 187164, 228
    b L_android_hardware_drm_1_0_so_stub_78
L_android_hardware_drm_1_0_so_ret_78:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 187396, 260
    b L_android_hardware_drm_1_0_so_stub_79
L_android_hardware_drm_1_0_so_ret_79:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 187660, 516
    b L_android_hardware_drm_1_0_so_stub_80
L_android_hardware_drm_1_0_so_ret_80:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 188180, 264
    b L_android_hardware_drm_1_0_so_stub_81
L_android_hardware_drm_1_0_so_ret_81:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 188448, 564
    b L_android_hardware_drm_1_0_so_stub_82
L_android_hardware_drm_1_0_so_ret_82:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 189016, 208
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 189228, 380
    b L_android_hardware_drm_1_0_so_stub_83
L_android_hardware_drm_1_0_so_ret_83:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 189612, 156
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 189772, 60
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 189836, 372
    b L_android_hardware_drm_1_0_so_stub_84
L_android_hardware_drm_1_0_so_ret_84:
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 190216, 88
    AOT_ADRP(x0, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 190308, 128
    AOT_ADRP(x1, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 190440, 40
    AOT_ADRP(x1, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 190484, 48
    AOT_ADRP(x1, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 190536, 48
    AOT_ADRP(x1, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 190588, 48
    AOT_ADRP(x1, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 190640, 60
    AOT_ADRP(x1, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 190704, 76
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p6)
    b L_android_hardware_drm_1_0_so_stub_85
L_android_hardware_drm_1_0_so_ret_85:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 190788, 736
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p6)
    b L_android_hardware_drm_1_0_so_stub_86
L_android_hardware_drm_1_0_so_ret_86:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 191532, 700
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p6)
    b L_android_hardware_drm_1_0_so_stub_87
L_android_hardware_drm_1_0_so_ret_87:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 192240, 744
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p6)
    b L_android_hardware_drm_1_0_so_stub_88
L_android_hardware_drm_1_0_so_ret_88:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 192992, 736
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p6)
    b L_android_hardware_drm_1_0_so_stub_89
L_android_hardware_drm_1_0_so_ret_89:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 193736, 560
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p2)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 194300, 948
    b L_android_hardware_drm_1_0_so_stub_90
L_android_hardware_drm_1_0_so_ret_90:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 195252, 168
    b L_android_hardware_drm_1_0_so_stub_91
L_android_hardware_drm_1_0_so_ret_91:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 195424, 904
    b L_android_hardware_drm_1_0_so_stub_92
L_android_hardware_drm_1_0_so_ret_92:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 196332, 200
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 196536, 152
    b L_android_hardware_drm_1_0_so_stub_93
L_android_hardware_drm_1_0_so_ret_93:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 196692, 24
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 196720, 160
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 196884, 140
    b L_android_hardware_drm_1_0_so_stub_94
L_android_hardware_drm_1_0_so_ret_94:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 197028, 200
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p6)
    b L_android_hardware_drm_1_0_so_stub_95
L_android_hardware_drm_1_0_so_ret_95:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 197236, 612
    b L_android_hardware_drm_1_0_so_stub_96
L_android_hardware_drm_1_0_so_ret_96:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 197852, 164
    b L_android_hardware_drm_1_0_so_stub_97
L_android_hardware_drm_1_0_so_ret_97:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 198020, 272
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 198296, 160
    AOT_ADRP(x20, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 198460, 324
    b L_android_hardware_drm_1_0_so_stub_98
L_android_hardware_drm_1_0_so_ret_98:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 198788, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p0)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 198848, 400
    b L_android_hardware_drm_1_0_so_stub_99
L_android_hardware_drm_1_0_so_ret_99:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 199252, 608
    b L_android_hardware_drm_1_0_so_stub_100
L_android_hardware_drm_1_0_so_ret_100:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 199864, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p1)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 199924, 400
    b L_android_hardware_drm_1_0_so_stub_101
L_android_hardware_drm_1_0_so_ret_101:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 200328, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p1)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 200388, 400
    b L_android_hardware_drm_1_0_so_stub_102
L_android_hardware_drm_1_0_so_ret_102:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 200792, 704
    b L_android_hardware_drm_1_0_so_stub_103
L_android_hardware_drm_1_0_so_ret_103:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 201500, 532
    b L_android_hardware_drm_1_0_so_stub_104
L_android_hardware_drm_1_0_so_ret_104:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 202036, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p1)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 202096, 400
    b L_android_hardware_drm_1_0_so_stub_105
L_android_hardware_drm_1_0_so_ret_105:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 202500, 124
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p1)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 202628, 472
    b L_android_hardware_drm_1_0_so_stub_106
L_android_hardware_drm_1_0_so_ret_106:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 203104, 624
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 203732, 108
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 203844, 136
    b L_android_hardware_drm_1_0_so_stub_107
L_android_hardware_drm_1_0_so_ret_107:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 203984, 644
    b L_android_hardware_drm_1_0_so_stub_108
L_android_hardware_drm_1_0_so_ret_108:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 204632, 612
    b L_android_hardware_drm_1_0_so_stub_109
L_android_hardware_drm_1_0_so_ret_109:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 205248, 648
    b L_android_hardware_drm_1_0_so_stub_110
L_android_hardware_drm_1_0_so_ret_110:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 205900, 616
    b L_android_hardware_drm_1_0_so_stub_111
L_android_hardware_drm_1_0_so_ret_111:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 206520, 80
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p2)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 206604, 852
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 207460, 108
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 207572, 124
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 207700, 128
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 207832, 136
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p2)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 207972, 16
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p2)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 207992, 32
    b L_android_hardware_drm_1_0_so_stub_112
L_android_hardware_drm_1_0_so_ret_112:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 208028, 208
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p2)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 208240, 16
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p2)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 208260, 32
    b L_android_hardware_drm_1_0_so_stub_113
L_android_hardware_drm_1_0_so_ret_113:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 208296, 216
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p2)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 208516, 44
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p2)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 208564, 68
    b L_android_hardware_drm_1_0_so_stub_114
L_android_hardware_drm_1_0_so_ret_114:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 208636, 628
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p2)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 209268, 44
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p2)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 209316, 68
    b L_android_hardware_drm_1_0_so_stub_115
L_android_hardware_drm_1_0_so_ret_115:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 209388, 684
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p2)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 210076, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p2)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 210108, 60
    b L_android_hardware_drm_1_0_so_stub_116
L_android_hardware_drm_1_0_so_ret_116:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 210172, 420
    b L_android_hardware_drm_1_0_so_stub_117
L_android_hardware_drm_1_0_so_ret_117:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 210596, 12
    AOT_ADRP(x25, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 210612, 120
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p3)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 210736, 212
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p3)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 210952, 176
    b L_android_hardware_drm_1_0_so_stub_118
L_android_hardware_drm_1_0_so_ret_118:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 211132, 12
    AOT_ADRP(x25, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 211148, 472
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p6)
    b L_android_hardware_drm_1_0_so_stub_119
L_android_hardware_drm_1_0_so_ret_119:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 211628, 36
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 211668, 240
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p6)
    b L_android_hardware_drm_1_0_so_stub_120
L_android_hardware_drm_1_0_so_ret_120:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 211916, 156
    b L_android_hardware_drm_1_0_so_stub_121
L_android_hardware_drm_1_0_so_ret_121:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 212076, 236
    b L_android_hardware_drm_1_0_so_stub_122
L_android_hardware_drm_1_0_so_ret_122:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 212316, 204
    b L_android_hardware_drm_1_0_so_stub_123
L_android_hardware_drm_1_0_so_ret_123:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 212524, 192
    b L_android_hardware_drm_1_0_so_stub_124
L_android_hardware_drm_1_0_so_ret_124:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 212720, 160
    b L_android_hardware_drm_1_0_so_stub_125
L_android_hardware_drm_1_0_so_ret_125:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 212884, 584
    b L_android_hardware_drm_1_0_so_stub_126
L_android_hardware_drm_1_0_so_ret_126:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 213472, 268
    AOT_ADRP(x10, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 213744, 124
    b L_android_hardware_drm_1_0_so_stub_127
L_android_hardware_drm_1_0_so_ret_127:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 213872, 24
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    AOT_ADRP(x22, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 213904, 52
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 213960, 176
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 214140, 588
    b L_android_hardware_drm_1_0_so_stub_128
L_android_hardware_drm_1_0_so_ret_128:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 214732, 104
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 214840, 844
    b L_android_hardware_drm_1_0_so_stub_129
L_android_hardware_drm_1_0_so_ret_129:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 215688, 104
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 215796, 872
    b L_android_hardware_drm_1_0_so_stub_130
L_android_hardware_drm_1_0_so_ret_130:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 216672, 120
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 216796, 168
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p3)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 216968, 620
    b L_android_hardware_drm_1_0_so_stub_131
L_android_hardware_drm_1_0_so_ret_131:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 217592, 248
    b L_android_hardware_drm_1_0_so_stub_132
L_android_hardware_drm_1_0_so_ret_132:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 217844, 264
    b L_android_hardware_drm_1_0_so_stub_133
L_android_hardware_drm_1_0_so_ret_133:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 218112, 228
    b L_android_hardware_drm_1_0_so_stub_134
L_android_hardware_drm_1_0_so_ret_134:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 218344, 260
    b L_android_hardware_drm_1_0_so_stub_135
L_android_hardware_drm_1_0_so_ret_135:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 218608, 516
    b L_android_hardware_drm_1_0_so_stub_136
L_android_hardware_drm_1_0_so_ret_136:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 219128, 264
    b L_android_hardware_drm_1_0_so_stub_137
L_android_hardware_drm_1_0_so_ret_137:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 219396, 564
    b L_android_hardware_drm_1_0_so_stub_138
L_android_hardware_drm_1_0_so_ret_138:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 219964, 212
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 220180, 380
    b L_android_hardware_drm_1_0_so_stub_139
L_android_hardware_drm_1_0_so_ret_139:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 220564, 156
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 220724, 64
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 220792, 372
    b L_android_hardware_drm_1_0_so_stub_140
L_android_hardware_drm_1_0_so_ret_140:
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 221172, 88
    AOT_ADRP(x0, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 221264, 128
    AOT_ADRP(x1, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 221396, 40
    AOT_ADRP(x1, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 221440, 48
    AOT_ADRP(x1, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 221492, 48
    AOT_ADRP(x1, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 221544, 48
    AOT_ADRP(x1, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 221596, 60
    AOT_ADRP(x1, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 221660, 76
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p6)
    b L_android_hardware_drm_1_0_so_stub_141
L_android_hardware_drm_1_0_so_ret_141:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 221744, 700
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p6)
    b L_android_hardware_drm_1_0_so_stub_142
L_android_hardware_drm_1_0_so_ret_142:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 222452, 736
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p6)
    b L_android_hardware_drm_1_0_so_stub_143
L_android_hardware_drm_1_0_so_ret_143:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 223196, 296
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p3)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 223496, 456
    b L_android_hardware_drm_1_0_so_stub_144
L_android_hardware_drm_1_0_so_ret_144:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 223956, 168
    b L_android_hardware_drm_1_0_so_stub_145
L_android_hardware_drm_1_0_so_ret_145:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 224128, 680
    b L_android_hardware_drm_1_0_so_stub_146
L_android_hardware_drm_1_0_so_ret_146:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 224812, 204
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 225020, 152
    b L_android_hardware_drm_1_0_so_stub_147
L_android_hardware_drm_1_0_so_ret_147:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 225176, 24
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 225204, 164
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 225372, 140
    b L_android_hardware_drm_1_0_so_stub_148
L_android_hardware_drm_1_0_so_ret_148:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 225516, 200
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p6)
    b L_android_hardware_drm_1_0_so_stub_149
L_android_hardware_drm_1_0_so_ret_149:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 225724, 612
    b L_android_hardware_drm_1_0_so_stub_150
L_android_hardware_drm_1_0_so_ret_150:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 226340, 164
    b L_android_hardware_drm_1_0_so_stub_151
L_android_hardware_drm_1_0_so_ret_151:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 226508, 272
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 226784, 160
    AOT_ADRP(x20, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 226948, 324
    b L_android_hardware_drm_1_0_so_stub_152
L_android_hardware_drm_1_0_so_ret_152:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 227276, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p0)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 227336, 400
    b L_android_hardware_drm_1_0_so_stub_153
L_android_hardware_drm_1_0_so_ret_153:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 227740, 608
    b L_android_hardware_drm_1_0_so_stub_154
L_android_hardware_drm_1_0_so_ret_154:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 228352, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p1)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 228412, 400
    b L_android_hardware_drm_1_0_so_stub_155
L_android_hardware_drm_1_0_so_ret_155:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 228816, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p1)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 228876, 400
    b L_android_hardware_drm_1_0_so_stub_156
L_android_hardware_drm_1_0_so_ret_156:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 229280, 704
    b L_android_hardware_drm_1_0_so_stub_157
L_android_hardware_drm_1_0_so_ret_157:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 229988, 532
    b L_android_hardware_drm_1_0_so_stub_158
L_android_hardware_drm_1_0_so_ret_158:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 230524, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p1)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 230584, 400
    b L_android_hardware_drm_1_0_so_stub_159
L_android_hardware_drm_1_0_so_ret_159:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 230988, 124
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p1)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 231116, 472
    b L_android_hardware_drm_1_0_so_stub_160
L_android_hardware_drm_1_0_so_ret_160:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 231592, 624
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 232220, 108
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 232332, 136
    b L_android_hardware_drm_1_0_so_stub_161
L_android_hardware_drm_1_0_so_ret_161:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 232472, 644
    b L_android_hardware_drm_1_0_so_stub_162
L_android_hardware_drm_1_0_so_ret_162:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 233120, 644
    b L_android_hardware_drm_1_0_so_stub_163
L_android_hardware_drm_1_0_so_ret_163:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 233768, 68
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p3)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 233840, 444
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 234288, 108
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 234400, 124
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 234528, 128
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 234660, 136
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p3)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 234800, 16
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p3)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 234820, 32
    b L_android_hardware_drm_1_0_so_stub_164
L_android_hardware_drm_1_0_so_ret_164:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 234856, 208
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p3)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 235068, 16
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p3)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 235088, 32
    b L_android_hardware_drm_1_0_so_stub_165
L_android_hardware_drm_1_0_so_ret_165:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 235124, 216
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p3)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 235344, 44
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p3)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 235392, 68
    b L_android_hardware_drm_1_0_so_stub_166
L_android_hardware_drm_1_0_so_ret_166:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 235464, 644
    b L_android_hardware_drm_1_0_so_stub_167
L_android_hardware_drm_1_0_so_ret_167:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 236112, 44
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 236160, 176
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 236340, 168
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p3)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 236512, 44
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p3)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 236560, 68
    b L_android_hardware_drm_1_0_so_stub_168
L_android_hardware_drm_1_0_so_ret_168:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 236632, 616
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p3)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 237252, 36
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p3)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 237292, 68
    b L_android_hardware_drm_1_0_so_stub_169
L_android_hardware_drm_1_0_so_ret_169:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 237364, 692
    b L_android_hardware_drm_1_0_so_stub_170
L_android_hardware_drm_1_0_so_ret_170:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 238060, 228
    b L_android_hardware_drm_1_0_so_stub_171
L_android_hardware_drm_1_0_so_ret_171:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 238292, 12
    AOT_ADRP(x25, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 238308, 120
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 238432, 212
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 238648, 176
    b L_android_hardware_drm_1_0_so_stub_172
L_android_hardware_drm_1_0_so_ret_172:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 238828, 12
    AOT_ADRP(x25, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 238844, 472
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p6)
    b L_android_hardware_drm_1_0_so_stub_173
L_android_hardware_drm_1_0_so_ret_173:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 239324, 36
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 239364, 240
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p6)
    b L_android_hardware_drm_1_0_so_stub_174
L_android_hardware_drm_1_0_so_ret_174:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 239612, 156
    b L_android_hardware_drm_1_0_so_stub_175
L_android_hardware_drm_1_0_so_ret_175:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 239772, 236
    b L_android_hardware_drm_1_0_so_stub_176
L_android_hardware_drm_1_0_so_ret_176:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 240012, 204
    b L_android_hardware_drm_1_0_so_stub_177
L_android_hardware_drm_1_0_so_ret_177:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 240220, 192
    b L_android_hardware_drm_1_0_so_stub_178
L_android_hardware_drm_1_0_so_ret_178:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 240416, 160
    b L_android_hardware_drm_1_0_so_stub_179
L_android_hardware_drm_1_0_so_ret_179:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 240580, 584
    b L_android_hardware_drm_1_0_so_stub_180
L_android_hardware_drm_1_0_so_ret_180:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 241168, 264
    AOT_ADRP(x10, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 241436, 124
    b L_android_hardware_drm_1_0_so_stub_181
L_android_hardware_drm_1_0_so_ret_181:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 241564, 24
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    AOT_ADRP(x22, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 241596, 52
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 241652, 172
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 241828, 588
    b L_android_hardware_drm_1_0_so_stub_182
L_android_hardware_drm_1_0_so_ret_182:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 242420, 116
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 242540, 64
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 242608, 508
    b L_android_hardware_drm_1_0_so_stub_183
L_android_hardware_drm_1_0_so_ret_183:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 243120, 108
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 243232, 896
    b L_android_hardware_drm_1_0_so_stub_184
L_android_hardware_drm_1_0_so_ret_184:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 244132, 128
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 244264, 468
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 244736, 736
    b L_android_hardware_drm_1_0_so_stub_185
L_android_hardware_drm_1_0_so_ret_185:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 245476, 124
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 245604, 224
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 245832, 560
    b L_android_hardware_drm_1_0_so_stub_186
L_android_hardware_drm_1_0_so_ret_186:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 246396, 108
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 246508, 896
    b L_android_hardware_drm_1_0_so_stub_187
L_android_hardware_drm_1_0_so_ret_187:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 247408, 112
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 247524, 1008
    b L_android_hardware_drm_1_0_so_stub_188
L_android_hardware_drm_1_0_so_ret_188:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 248536, 116
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 248656, 144
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 248804, 520
    b L_android_hardware_drm_1_0_so_stub_189
L_android_hardware_drm_1_0_so_ret_189:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 249328, 120
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 249452, 200
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 249656, 564
    b L_android_hardware_drm_1_0_so_stub_190
L_android_hardware_drm_1_0_so_ret_190:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 250224, 116
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 250344, 144
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 250492, 520
    b L_android_hardware_drm_1_0_so_stub_191
L_android_hardware_drm_1_0_so_ret_191:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 251016, 116
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 251136, 64
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 251204, 508
    b L_android_hardware_drm_1_0_so_stub_192
L_android_hardware_drm_1_0_so_ret_192:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 251716, 116
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 251836, 144
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 251984, 520
    b L_android_hardware_drm_1_0_so_stub_193
L_android_hardware_drm_1_0_so_ret_193:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 252508, 104
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 252616, 808
    b L_android_hardware_drm_1_0_so_stub_194
L_android_hardware_drm_1_0_so_ret_194:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 253428, 108
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 253540, 896
    b L_android_hardware_drm_1_0_so_stub_195
L_android_hardware_drm_1_0_so_ret_195:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 254440, 112
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 254556, 132
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 254692, 520
    b L_android_hardware_drm_1_0_so_stub_196
L_android_hardware_drm_1_0_so_ret_196:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 255216, 112
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 255332, 132
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 255468, 520
    b L_android_hardware_drm_1_0_so_stub_197
L_android_hardware_drm_1_0_so_ret_197:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 255992, 112
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 256108, 988
    b L_android_hardware_drm_1_0_so_stub_198
L_android_hardware_drm_1_0_so_ret_198:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 257100, 108
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 257212, 996
    b L_android_hardware_drm_1_0_so_stub_199
L_android_hardware_drm_1_0_so_ret_199:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 258212, 108
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 258324, 996
    b L_android_hardware_drm_1_0_so_stub_200
L_android_hardware_drm_1_0_so_ret_200:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 259324, 108
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 259436, 1000
    b L_android_hardware_drm_1_0_so_stub_201
L_android_hardware_drm_1_0_so_ret_201:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 260440, 128
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 260572, 384
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 260960, 688
    b L_android_hardware_drm_1_0_so_stub_202
L_android_hardware_drm_1_0_so_ret_202:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 261652, 128
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 261784, 384
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 262172, 684
    b L_android_hardware_drm_1_0_so_stub_203
L_android_hardware_drm_1_0_so_ret_203:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 262860, 124
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 262988, 304
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 263296, 628
    b L_android_hardware_drm_1_0_so_stub_204
L_android_hardware_drm_1_0_so_ret_204:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 263928, 128
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 264060, 384
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 264448, 684
    b L_android_hardware_drm_1_0_so_stub_205
L_android_hardware_drm_1_0_so_ret_205:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 265136, 124
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 265264, 372
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 265640, 676
    b L_android_hardware_drm_1_0_so_stub_206
L_android_hardware_drm_1_0_so_ret_206:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 266320, 112
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 266436, 804
    b L_android_hardware_drm_1_0_so_stub_207
L_android_hardware_drm_1_0_so_ret_207:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 267244, 120
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 267368, 936
    b L_android_hardware_drm_1_0_so_stub_208
L_android_hardware_drm_1_0_so_ret_208:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 268308, 112
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 268424, 816
    b L_android_hardware_drm_1_0_so_stub_209
L_android_hardware_drm_1_0_so_ret_209:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 269244, 120
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 269368, 1004
    b L_android_hardware_drm_1_0_so_stub_210
L_android_hardware_drm_1_0_so_ret_210:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 270376, 272
    b L_android_hardware_drm_1_0_so_stub_211
L_android_hardware_drm_1_0_so_ret_211:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 270652, 284
    b L_android_hardware_drm_1_0_so_stub_212
L_android_hardware_drm_1_0_so_ret_212:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 270940, 320
    b L_android_hardware_drm_1_0_so_stub_213
L_android_hardware_drm_1_0_so_ret_213:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 271264, 244
    b L_android_hardware_drm_1_0_so_stub_214
L_android_hardware_drm_1_0_so_ret_214:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 271512, 252
    b L_android_hardware_drm_1_0_so_stub_215
L_android_hardware_drm_1_0_so_ret_215:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 271768, 240
    b L_android_hardware_drm_1_0_so_stub_216
L_android_hardware_drm_1_0_so_ret_216:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 272012, 232
    b L_android_hardware_drm_1_0_so_stub_217
L_android_hardware_drm_1_0_so_ret_217:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 272248, 304
    b L_android_hardware_drm_1_0_so_stub_218
L_android_hardware_drm_1_0_so_ret_218:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 272556, 244
    b L_android_hardware_drm_1_0_so_stub_219
L_android_hardware_drm_1_0_so_ret_219:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 272804, 392
    b L_android_hardware_drm_1_0_so_stub_220
L_android_hardware_drm_1_0_so_ret_220:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 273200, 276
    b L_android_hardware_drm_1_0_so_stub_221
L_android_hardware_drm_1_0_so_ret_221:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 273480, 276
    b L_android_hardware_drm_1_0_so_stub_222
L_android_hardware_drm_1_0_so_ret_222:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 273760, 268
    b L_android_hardware_drm_1_0_so_stub_223
L_android_hardware_drm_1_0_so_ret_223:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 274032, 276
    b L_android_hardware_drm_1_0_so_stub_224
L_android_hardware_drm_1_0_so_ret_224:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 274312, 416
    b L_android_hardware_drm_1_0_so_stub_225
L_android_hardware_drm_1_0_so_ret_225:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 274732, 264
    b L_android_hardware_drm_1_0_so_stub_226
L_android_hardware_drm_1_0_so_ret_226:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 275000, 228
    b L_android_hardware_drm_1_0_so_stub_227
L_android_hardware_drm_1_0_so_ret_227:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 275232, 260
    b L_android_hardware_drm_1_0_so_stub_228
L_android_hardware_drm_1_0_so_ret_228:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 275496, 516
    b L_android_hardware_drm_1_0_so_stub_229
L_android_hardware_drm_1_0_so_ret_229:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 276016, 264
    b L_android_hardware_drm_1_0_so_stub_230
L_android_hardware_drm_1_0_so_ret_230:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 276284, 564
    b L_android_hardware_drm_1_0_so_stub_231
L_android_hardware_drm_1_0_so_ret_231:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 276852, 208
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 277064, 380
    b L_android_hardware_drm_1_0_so_stub_232
L_android_hardware_drm_1_0_so_ret_232:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 277448, 152
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 277604, 64
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 277672, 372
    b L_android_hardware_drm_1_0_so_stub_233
L_android_hardware_drm_1_0_so_ret_233:
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 278052, 88
    AOT_ADRP(x0, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 278144, 128
    AOT_ADRP(x1, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 278276, 40
    AOT_ADRP(x1, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 278320, 48
    AOT_ADRP(x1, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 278372, 48
    AOT_ADRP(x1, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 278424, 48
    AOT_ADRP(x1, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 278476, 60
    AOT_ADRP(x1, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 278540, 76
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p6)
    b L_android_hardware_drm_1_0_so_stub_234
L_android_hardware_drm_1_0_so_ret_234:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 278624, 144
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 278772, 412
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p6)
    b L_android_hardware_drm_1_0_so_stub_235
L_android_hardware_drm_1_0_so_ret_235:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 279192, 748
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p6)
    b L_android_hardware_drm_1_0_so_stub_236
L_android_hardware_drm_1_0_so_ret_236:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 279948, 600
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 280552, 628
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p6)
    b L_android_hardware_drm_1_0_so_stub_237
L_android_hardware_drm_1_0_so_ret_237:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 281188, 368
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 281560, 452
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p6)
    b L_android_hardware_drm_1_0_so_stub_238
L_android_hardware_drm_1_0_so_ret_238:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 282020, 748
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p6)
    b L_android_hardware_drm_1_0_so_stub_239
L_android_hardware_drm_1_0_so_ret_239:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 282776, 884
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p6)
    b L_android_hardware_drm_1_0_so_stub_240
L_android_hardware_drm_1_0_so_ret_240:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 283668, 276
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 283948, 392
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p6)
    b L_android_hardware_drm_1_0_so_stub_241
L_android_hardware_drm_1_0_so_ret_241:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 284348, 324
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 284676, 448
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p6)
    b L_android_hardware_drm_1_0_so_stub_242
L_android_hardware_drm_1_0_so_ret_242:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 285132, 276
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 285412, 396
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p6)
    b L_android_hardware_drm_1_0_so_stub_243
L_android_hardware_drm_1_0_so_ret_243:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 285816, 144
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 285964, 408
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p6)
    b L_android_hardware_drm_1_0_so_stub_244
L_android_hardware_drm_1_0_so_ret_244:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 286380, 276
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 286660, 396
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p6)
    b L_android_hardware_drm_1_0_so_stub_245
L_android_hardware_drm_1_0_so_ret_245:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 287064, 624
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p6)
    b L_android_hardware_drm_1_0_so_stub_246
L_android_hardware_drm_1_0_so_ret_246:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 287696, 744
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p6)
    b L_android_hardware_drm_1_0_so_stub_247
L_android_hardware_drm_1_0_so_ret_247:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 288448, 252
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 288704, 392
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p6)
    b L_android_hardware_drm_1_0_so_stub_248
L_android_hardware_drm_1_0_so_ret_248:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 289104, 252
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 289360, 396
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p6)
    b L_android_hardware_drm_1_0_so_stub_249
L_android_hardware_drm_1_0_so_ret_249:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 289764, 848
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p6)
    b L_android_hardware_drm_1_0_so_stub_250
L_android_hardware_drm_1_0_so_ret_250:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 290620, 868
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p6)
    b L_android_hardware_drm_1_0_so_stub_251
L_android_hardware_drm_1_0_so_ret_251:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 291496, 868
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p6)
    b L_android_hardware_drm_1_0_so_stub_252
L_android_hardware_drm_1_0_so_ret_252:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 292372, 868
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p6)
    b L_android_hardware_drm_1_0_so_stub_253
L_android_hardware_drm_1_0_so_ret_253:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 293248, 544
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 293796, 568
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p6)
    b L_android_hardware_drm_1_0_so_stub_254
L_android_hardware_drm_1_0_so_ret_254:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 294372, 544
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 294920, 568
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p6)
    b L_android_hardware_drm_1_0_so_stub_255
L_android_hardware_drm_1_0_so_ret_255:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 295496, 452
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 295952, 512
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p6)
    b L_android_hardware_drm_1_0_so_stub_256
L_android_hardware_drm_1_0_so_ret_256:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 296472, 544
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 297020, 568
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p6)
    b L_android_hardware_drm_1_0_so_stub_257
L_android_hardware_drm_1_0_so_ret_257:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 297596, 524
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 298124, 572
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p6)
    b L_android_hardware_drm_1_0_so_stub_258
L_android_hardware_drm_1_0_so_ret_258:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 298704, 784
    b L_android_hardware_drm_1_0_so_stub_259
L_android_hardware_drm_1_0_so_ret_259:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 299492, 44
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 299540, 176
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 299720, 176
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p6)
    b L_android_hardware_drm_1_0_so_stub_260
L_android_hardware_drm_1_0_so_ret_260:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 299904, 904
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p6)
    b L_android_hardware_drm_1_0_so_stub_261
L_android_hardware_drm_1_0_so_ret_261:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 300816, 748
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p6)
    b L_android_hardware_drm_1_0_so_stub_262
L_android_hardware_drm_1_0_so_ret_262:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 301572, 968
    b L_android_hardware_drm_1_0_so_stub_263
L_android_hardware_drm_1_0_so_ret_263:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 302544, 168
    b L_android_hardware_drm_1_0_so_stub_264
L_android_hardware_drm_1_0_so_ret_264:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 302716, 3220
    b L_android_hardware_drm_1_0_so_stub_265
L_android_hardware_drm_1_0_so_ret_265:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 305940, 200
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 306144, 152
    b L_android_hardware_drm_1_0_so_stub_266
L_android_hardware_drm_1_0_so_ret_266:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 306300, 24
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 306328, 160
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 306492, 140
    b L_android_hardware_drm_1_0_so_stub_267
L_android_hardware_drm_1_0_so_ret_267:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 306636, 200
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p6)
    b L_android_hardware_drm_1_0_so_stub_268
L_android_hardware_drm_1_0_so_ret_268:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 306844, 612
    b L_android_hardware_drm_1_0_so_stub_269
L_android_hardware_drm_1_0_so_ret_269:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 307460, 164
    b L_android_hardware_drm_1_0_so_stub_270
L_android_hardware_drm_1_0_so_ret_270:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 307628, 272
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 307904, 160
    AOT_ADRP(x20, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 308068, 324
    b L_android_hardware_drm_1_0_so_stub_271
L_android_hardware_drm_1_0_so_ret_271:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 308396, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p0)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 308456, 400
    b L_android_hardware_drm_1_0_so_stub_272
L_android_hardware_drm_1_0_so_ret_272:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 308860, 608
    b L_android_hardware_drm_1_0_so_stub_273
L_android_hardware_drm_1_0_so_ret_273:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 309472, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p1)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 309532, 400
    b L_android_hardware_drm_1_0_so_stub_274
L_android_hardware_drm_1_0_so_ret_274:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 309936, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p1)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 309996, 400
    b L_android_hardware_drm_1_0_so_stub_275
L_android_hardware_drm_1_0_so_ret_275:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 310400, 704
    b L_android_hardware_drm_1_0_so_stub_276
L_android_hardware_drm_1_0_so_ret_276:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 311108, 532
    b L_android_hardware_drm_1_0_so_stub_277
L_android_hardware_drm_1_0_so_ret_277:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 311644, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p1)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 311704, 400
    b L_android_hardware_drm_1_0_so_stub_278
L_android_hardware_drm_1_0_so_ret_278:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 312108, 124
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p1)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 312236, 472
    b L_android_hardware_drm_1_0_so_stub_279
L_android_hardware_drm_1_0_so_ret_279:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 312712, 624
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 313340, 108
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 313452, 136
    b L_android_hardware_drm_1_0_so_stub_280
L_android_hardware_drm_1_0_so_ret_280:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 313592, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 313652, 400
    b L_android_hardware_drm_1_0_so_stub_281
L_android_hardware_drm_1_0_so_ret_281:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 314056, 648
    b L_android_hardware_drm_1_0_so_stub_282
L_android_hardware_drm_1_0_so_ret_282:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 314708, 72
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 314784, 632
    b L_android_hardware_drm_1_0_so_stub_283
L_android_hardware_drm_1_0_so_ret_283:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 315420, 64
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 315488, 464
    b L_android_hardware_drm_1_0_so_stub_284
L_android_hardware_drm_1_0_so_ret_284:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 315956, 648
    b L_android_hardware_drm_1_0_so_stub_285
L_android_hardware_drm_1_0_so_ret_285:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 316608, 700
    b L_android_hardware_drm_1_0_so_stub_286
L_android_hardware_drm_1_0_so_ret_286:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 317312, 60
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 317376, 416
    b L_android_hardware_drm_1_0_so_stub_287
L_android_hardware_drm_1_0_so_ret_287:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 317796, 64
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 317864, 464
    b L_android_hardware_drm_1_0_so_stub_288
L_android_hardware_drm_1_0_so_ret_288:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 318332, 60
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p5)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 318396, 416
    b L_android_hardware_drm_1_0_so_stub_289
L_android_hardware_drm_1_0_so_ret_289:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 318816, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p5)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 318876, 400
    b L_android_hardware_drm_1_0_so_stub_290
L_android_hardware_drm_1_0_so_ret_290:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 319280, 60
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p5)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 319344, 416
    b L_android_hardware_drm_1_0_so_stub_291
L_android_hardware_drm_1_0_so_ret_291:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 319764, 628
    b L_android_hardware_drm_1_0_so_stub_292
L_android_hardware_drm_1_0_so_ret_292:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 320396, 648
    b L_android_hardware_drm_1_0_so_stub_293
L_android_hardware_drm_1_0_so_ret_293:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 321048, 60
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p5)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 321112, 416
    b L_android_hardware_drm_1_0_so_stub_294
L_android_hardware_drm_1_0_so_ret_294:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 321532, 60
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p5)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 321596, 416
    b L_android_hardware_drm_1_0_so_stub_295
L_android_hardware_drm_1_0_so_ret_295:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 322016, 700
    b L_android_hardware_drm_1_0_so_stub_296
L_android_hardware_drm_1_0_so_ret_296:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 322720, 700
    b L_android_hardware_drm_1_0_so_stub_297
L_android_hardware_drm_1_0_so_ret_297:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 323424, 700
    b L_android_hardware_drm_1_0_so_stub_298
L_android_hardware_drm_1_0_so_ret_298:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 324128, 700
    b L_android_hardware_drm_1_0_so_stub_299
L_android_hardware_drm_1_0_so_ret_299:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 324832, 72
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p5)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 324908, 568
    b L_android_hardware_drm_1_0_so_stub_300
L_android_hardware_drm_1_0_so_ret_300:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 325480, 72
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p5)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 325556, 568
    b L_android_hardware_drm_1_0_so_stub_301
L_android_hardware_drm_1_0_so_ret_301:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 326128, 68
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p5)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 326200, 516
    b L_android_hardware_drm_1_0_so_stub_302
L_android_hardware_drm_1_0_so_ret_302:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 326720, 72
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p5)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 326796, 568
    b L_android_hardware_drm_1_0_so_stub_303
L_android_hardware_drm_1_0_so_ret_303:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 327368, 72
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p5)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 327444, 568
    b L_android_hardware_drm_1_0_so_stub_304
L_android_hardware_drm_1_0_so_ret_304:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 328016, 900
    b L_android_hardware_drm_1_0_so_stub_305
L_android_hardware_drm_1_0_so_ret_305:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 328920, 672
    b L_android_hardware_drm_1_0_so_stub_306
L_android_hardware_drm_1_0_so_ret_306:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 329596, 616
    b L_android_hardware_drm_1_0_so_stub_307
L_android_hardware_drm_1_0_so_ret_307:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 330216, 652
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 330872, 108
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 330984, 124
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 331112, 128
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 331244, 136
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 331384, 16
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 331404, 32
    b L_android_hardware_drm_1_0_so_stub_308
L_android_hardware_drm_1_0_so_ret_308:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 331440, 208
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 331652, 16
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 331672, 32
    b L_android_hardware_drm_1_0_so_stub_309
L_android_hardware_drm_1_0_so_ret_309:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 331708, 216
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 331928, 44
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 331976, 68
    b L_android_hardware_drm_1_0_so_stub_310
L_android_hardware_drm_1_0_so_ret_310:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 332048, 556
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 332608, 44
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 332656, 68
    b L_android_hardware_drm_1_0_so_stub_311
L_android_hardware_drm_1_0_so_ret_311:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 332728, 812
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 333544, 44
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 333592, 68
    b L_android_hardware_drm_1_0_so_stub_312
L_android_hardware_drm_1_0_so_ret_312:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 333664, 556
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 334224, 44
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 334272, 68
    b L_android_hardware_drm_1_0_so_stub_313
L_android_hardware_drm_1_0_so_ret_313:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 334344, 644
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 334992, 44
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 335040, 68
    b L_android_hardware_drm_1_0_so_stub_314
L_android_hardware_drm_1_0_so_ret_314:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 335112, 700
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 335816, 44
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 335864, 68
    b L_android_hardware_drm_1_0_so_stub_315
L_android_hardware_drm_1_0_so_ret_315:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 335936, 720
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 336660, 44
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 336708, 68
    b L_android_hardware_drm_1_0_so_stub_316
L_android_hardware_drm_1_0_so_ret_316:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 336780, 644
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 337428, 44
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 337476, 68
    b L_android_hardware_drm_1_0_so_stub_317
L_android_hardware_drm_1_0_so_ret_317:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 337548, 536
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 338088, 44
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 338136, 68
    b L_android_hardware_drm_1_0_so_stub_318
L_android_hardware_drm_1_0_so_ret_318:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 338208, 536
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 338748, 44
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 338796, 68
    b L_android_hardware_drm_1_0_so_stub_319
L_android_hardware_drm_1_0_so_ret_319:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 338868, 556
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 339428, 44
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 339476, 68
    b L_android_hardware_drm_1_0_so_stub_320
L_android_hardware_drm_1_0_so_ret_320:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 339548, 556
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 340108, 44
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 340156, 68
    b L_android_hardware_drm_1_0_so_stub_321
L_android_hardware_drm_1_0_so_ret_321:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 340228, 556
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 340788, 44
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 340836, 68
    b L_android_hardware_drm_1_0_so_stub_322
L_android_hardware_drm_1_0_so_ret_322:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 340908, 556
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 341468, 44
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 341516, 68
    b L_android_hardware_drm_1_0_so_stub_323
L_android_hardware_drm_1_0_so_ret_323:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 341588, 496
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 342088, 44
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 342136, 68
    b L_android_hardware_drm_1_0_so_stub_324
L_android_hardware_drm_1_0_so_ret_324:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 342208, 556
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 342768, 44
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 342816, 68
    b L_android_hardware_drm_1_0_so_stub_325
L_android_hardware_drm_1_0_so_ret_325:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 342888, 604
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 343496, 44
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 343544, 68
    b L_android_hardware_drm_1_0_so_stub_326
L_android_hardware_drm_1_0_so_ret_326:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 343616, 844
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 344464, 44
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 344512, 68
    b L_android_hardware_drm_1_0_so_stub_327
L_android_hardware_drm_1_0_so_ret_327:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 344584, 604
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 345192, 44
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 345240, 68
    b L_android_hardware_drm_1_0_so_stub_328
L_android_hardware_drm_1_0_so_ret_328:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 345312, 712
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 346028, 44
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 346076, 68
    b L_android_hardware_drm_1_0_so_stub_329
L_android_hardware_drm_1_0_so_ret_329:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 346148, 752
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 346904, 44
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 346952, 68
    b L_android_hardware_drm_1_0_so_stub_330
L_android_hardware_drm_1_0_so_ret_330:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 347024, 764
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 347792, 44
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 347840, 68
    b L_android_hardware_drm_1_0_so_stub_331
L_android_hardware_drm_1_0_so_ret_331:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 347912, 712
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 348628, 44
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 348676, 68
    b L_android_hardware_drm_1_0_so_stub_332
L_android_hardware_drm_1_0_so_ret_332:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 348748, 592
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 349344, 44
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 349392, 68
    b L_android_hardware_drm_1_0_so_stub_333
L_android_hardware_drm_1_0_so_ret_333:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 349464, 592
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 350060, 44
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 350108, 68
    b L_android_hardware_drm_1_0_so_stub_334
L_android_hardware_drm_1_0_so_ret_334:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 350180, 604
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 350788, 44
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 350836, 68
    b L_android_hardware_drm_1_0_so_stub_335
L_android_hardware_drm_1_0_so_ret_335:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 350908, 604
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 351516, 44
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 351564, 68
    b L_android_hardware_drm_1_0_so_stub_336
L_android_hardware_drm_1_0_so_ret_336:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 351636, 604
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 352244, 44
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 352292, 68
    b L_android_hardware_drm_1_0_so_stub_337
L_android_hardware_drm_1_0_so_ret_337:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 352364, 604
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 352972, 44
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 353020, 68
    b L_android_hardware_drm_1_0_so_stub_338
L_android_hardware_drm_1_0_so_ret_338:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 353092, 536
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 353632, 44
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 353680, 68
    b L_android_hardware_drm_1_0_so_stub_339
L_android_hardware_drm_1_0_so_ret_339:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 353752, 604
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 354360, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 354392, 60
    b L_android_hardware_drm_1_0_so_stub_340
L_android_hardware_drm_1_0_so_ret_340:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 354456, 352
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 354812, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 354844, 60
    b L_android_hardware_drm_1_0_so_stub_341
L_android_hardware_drm_1_0_so_ret_341:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 354908, 472
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 355384, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 355416, 60
    b L_android_hardware_drm_1_0_so_stub_342
L_android_hardware_drm_1_0_so_ret_342:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 355480, 352
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 355836, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 355868, 60
    b L_android_hardware_drm_1_0_so_stub_343
L_android_hardware_drm_1_0_so_ret_343:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 355932, 352
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 356288, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p4)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 356320, 60
    b L_android_hardware_drm_1_0_so_stub_344
L_android_hardware_drm_1_0_so_ret_344:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 356384, 408
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p5)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 356796, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p5)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 356828, 60
    b L_android_hardware_drm_1_0_so_stub_345
L_android_hardware_drm_1_0_so_ret_345:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 356892, 408
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p5)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 357304, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p5)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 357336, 60
    b L_android_hardware_drm_1_0_so_stub_346
L_android_hardware_drm_1_0_so_ret_346:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 357400, 352
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p5)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 357756, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p5)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 357788, 60
    b L_android_hardware_drm_1_0_so_stub_347
L_android_hardware_drm_1_0_so_ret_347:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 357852, 352
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p5)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 358208, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p5)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 358240, 60
    b L_android_hardware_drm_1_0_so_stub_348
L_android_hardware_drm_1_0_so_ret_348:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 358304, 352
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p5)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 358660, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p5)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 358692, 60
    b L_android_hardware_drm_1_0_so_stub_349
L_android_hardware_drm_1_0_so_ret_349:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 358756, 352
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p5)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 359112, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p5)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 359144, 60
    b L_android_hardware_drm_1_0_so_stub_350
L_android_hardware_drm_1_0_so_ret_350:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 359208, 352
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p5)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 359564, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p5)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 359596, 60
    b L_android_hardware_drm_1_0_so_stub_351
L_android_hardware_drm_1_0_so_ret_351:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 359660, 352
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p5)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 360016, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p5)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 360048, 60
    b L_android_hardware_drm_1_0_so_stub_352
L_android_hardware_drm_1_0_so_ret_352:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 360112, 352
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p5)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 360468, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p5)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 360500, 60
    b L_android_hardware_drm_1_0_so_stub_353
L_android_hardware_drm_1_0_so_ret_353:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 360564, 360
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p5)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 360928, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p5)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 360960, 60
    b L_android_hardware_drm_1_0_so_stub_354
L_android_hardware_drm_1_0_so_ret_354:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 361024, 348
    b L_android_hardware_drm_1_0_so_stub_355
L_android_hardware_drm_1_0_so_ret_355:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 361376, 228
    b L_android_hardware_drm_1_0_so_stub_356
L_android_hardware_drm_1_0_so_ret_356:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 361608, 12
    AOT_ADRP(x25, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 361624, 120
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 361748, 212
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 361964, 176
    b L_android_hardware_drm_1_0_so_stub_357
L_android_hardware_drm_1_0_so_ret_357:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 362144, 12
    AOT_ADRP(x25, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 362160, 472
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p6)
    b L_android_hardware_drm_1_0_so_stub_358
L_android_hardware_drm_1_0_so_ret_358:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 362640, 36
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 362680, 240
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p6)
    b L_android_hardware_drm_1_0_so_stub_359
L_android_hardware_drm_1_0_so_ret_359:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 362928, 156
    b L_android_hardware_drm_1_0_so_stub_360
L_android_hardware_drm_1_0_so_ret_360:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 363088, 236
    b L_android_hardware_drm_1_0_so_stub_361
L_android_hardware_drm_1_0_so_ret_361:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 363328, 204
    b L_android_hardware_drm_1_0_so_stub_362
L_android_hardware_drm_1_0_so_ret_362:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 363536, 192
    b L_android_hardware_drm_1_0_so_stub_363
L_android_hardware_drm_1_0_so_ret_363:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 363732, 160
    b L_android_hardware_drm_1_0_so_stub_364
L_android_hardware_drm_1_0_so_ret_364:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 363896, 584
    b L_android_hardware_drm_1_0_so_stub_365
L_android_hardware_drm_1_0_so_ret_365:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 364484, 264
    AOT_ADRP(x10, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 364752, 124
    b L_android_hardware_drm_1_0_so_stub_366
L_android_hardware_drm_1_0_so_ret_366:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 364880, 24
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    AOT_ADRP(x22, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 364912, 52
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 364968, 172
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 365144, 588
    b L_android_hardware_drm_1_0_so_stub_367
L_android_hardware_drm_1_0_so_ret_367:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 365736, 120
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 365860, 880
    b L_android_hardware_drm_1_0_so_stub_368
L_android_hardware_drm_1_0_so_ret_368:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 366744, 112
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 366860, 760
    b L_android_hardware_drm_1_0_so_stub_369
L_android_hardware_drm_1_0_so_ret_369:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 367624, 120
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 367748, 1064
    b L_android_hardware_drm_1_0_so_stub_370
L_android_hardware_drm_1_0_so_ret_370:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 368816, 264
    b L_android_hardware_drm_1_0_so_stub_371
L_android_hardware_drm_1_0_so_ret_371:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 369084, 228
    b L_android_hardware_drm_1_0_so_stub_372
L_android_hardware_drm_1_0_so_ret_372:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 369316, 260
    b L_android_hardware_drm_1_0_so_stub_373
L_android_hardware_drm_1_0_so_ret_373:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 369580, 516
    b L_android_hardware_drm_1_0_so_stub_374
L_android_hardware_drm_1_0_so_ret_374:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 370100, 264
    b L_android_hardware_drm_1_0_so_stub_375
L_android_hardware_drm_1_0_so_ret_375:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 370368, 564
    b L_android_hardware_drm_1_0_so_stub_376
L_android_hardware_drm_1_0_so_ret_376:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 370936, 208
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 371148, 380
    b L_android_hardware_drm_1_0_so_stub_377
L_android_hardware_drm_1_0_so_ret_377:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 371532, 152
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 371688, 64
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 371756, 372
    b L_android_hardware_drm_1_0_so_stub_378
L_android_hardware_drm_1_0_so_ret_378:
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 372136, 88
    AOT_ADRP(x0, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 372228, 128
    AOT_ADRP(x1, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 372360, 40
    AOT_ADRP(x1, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 372404, 48
    AOT_ADRP(x1, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 372456, 48
    AOT_ADRP(x1, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 372508, 48
    AOT_ADRP(x1, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 372560, 60
    AOT_ADRP(x1, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 372624, 76
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p6)
    b L_android_hardware_drm_1_0_so_stub_379
L_android_hardware_drm_1_0_so_ret_379:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 372708, 904
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p6)
    b L_android_hardware_drm_1_0_so_stub_380
L_android_hardware_drm_1_0_so_ret_380:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 373620, 748
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p6)
    b L_android_hardware_drm_1_0_so_stub_381
L_android_hardware_drm_1_0_so_ret_381:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 374376, 968
    b L_android_hardware_drm_1_0_so_stub_382
L_android_hardware_drm_1_0_so_ret_382:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 375348, 168
    b L_android_hardware_drm_1_0_so_stub_383
L_android_hardware_drm_1_0_so_ret_383:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 375520, 684
    b L_android_hardware_drm_1_0_so_stub_384
L_android_hardware_drm_1_0_so_ret_384:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 376208, 200
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 376412, 152
    b L_android_hardware_drm_1_0_so_stub_385
L_android_hardware_drm_1_0_so_ret_385:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 376568, 24
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 376596, 160
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 376760, 140
    b L_android_hardware_drm_1_0_so_stub_386
L_android_hardware_drm_1_0_so_ret_386:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 376904, 200
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p6)
    b L_android_hardware_drm_1_0_so_stub_387
L_android_hardware_drm_1_0_so_ret_387:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 377112, 612
    b L_android_hardware_drm_1_0_so_stub_388
L_android_hardware_drm_1_0_so_ret_388:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 377728, 164
    b L_android_hardware_drm_1_0_so_stub_389
L_android_hardware_drm_1_0_so_ret_389:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 377896, 272
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 378172, 160
    AOT_ADRP(x20, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 378336, 324
    b L_android_hardware_drm_1_0_so_stub_390
L_android_hardware_drm_1_0_so_ret_390:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 378664, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p0)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 378724, 400
    b L_android_hardware_drm_1_0_so_stub_391
L_android_hardware_drm_1_0_so_ret_391:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 379128, 608
    b L_android_hardware_drm_1_0_so_stub_392
L_android_hardware_drm_1_0_so_ret_392:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 379740, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p1)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 379800, 400
    b L_android_hardware_drm_1_0_so_stub_393
L_android_hardware_drm_1_0_so_ret_393:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 380204, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p1)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 380264, 400
    b L_android_hardware_drm_1_0_so_stub_394
L_android_hardware_drm_1_0_so_ret_394:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 380668, 704
    b L_android_hardware_drm_1_0_so_stub_395
L_android_hardware_drm_1_0_so_ret_395:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 381376, 532
    b L_android_hardware_drm_1_0_so_stub_396
L_android_hardware_drm_1_0_so_ret_396:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 381912, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p1)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 381972, 400
    b L_android_hardware_drm_1_0_so_stub_397
L_android_hardware_drm_1_0_so_ret_397:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 382376, 124
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p1)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 382504, 472
    b L_android_hardware_drm_1_0_so_stub_398
L_android_hardware_drm_1_0_so_ret_398:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 382980, 624
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 383608, 108
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 383720, 136
    b L_android_hardware_drm_1_0_so_stub_399
L_android_hardware_drm_1_0_so_ret_399:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 383860, 472
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 384336, 612
    b L_android_hardware_drm_1_0_so_stub_400
L_android_hardware_drm_1_0_so_ret_400:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 384952, 304
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 385260, 540
    b L_android_hardware_drm_1_0_so_stub_401
L_android_hardware_drm_1_0_so_ret_401:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 385804, 336
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 386144, 428
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 386576, 108
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 386688, 124
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 386816, 128
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 386948, 136
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 387088, 16
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 387108, 32
    b L_android_hardware_drm_1_0_so_stub_402
L_android_hardware_drm_1_0_so_ret_402:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 387144, 208
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 387356, 16
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 387376, 32
    b L_android_hardware_drm_1_0_so_stub_403
L_android_hardware_drm_1_0_so_ret_403:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 387412, 208
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 387624, 232
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 387860, 232
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 388096, 36
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 388136, 1304
    b L_android_hardware_drm_1_0_so_stub_404
L_android_hardware_drm_1_0_so_ret_404:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 389444, 304
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 389752, 208
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 389964, 208
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 390176, 36
    AOT_ADRP(x9, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 390216, 904
    b L_android_hardware_drm_1_0_so_stub_405
L_android_hardware_drm_1_0_so_ret_405:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 391124, 1024
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 392152, 24
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 392180, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 392240, 36
    AOT_ADRP(x8, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 392280, 792
    b L_android_hardware_drm_1_0_so_stub_406
L_android_hardware_drm_1_0_so_ret_406:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 393076, 304
    b L_android_hardware_drm_1_0_so_stub_407
L_android_hardware_drm_1_0_so_ret_407:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 393384, 96
    b L_android_hardware_drm_1_0_so_stub_408
L_android_hardware_drm_1_0_so_ret_408:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 393484, 272
    b L_android_hardware_drm_1_0_so_stub_409
L_android_hardware_drm_1_0_so_ret_409:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 393760, 96
    b L_android_hardware_drm_1_0_so_stub_410
L_android_hardware_drm_1_0_so_ret_410:
    .incbin "android_hardware_drm_1_0_so.rx.bin", 393860, 112
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 393976, 24
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 394004, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 394020, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 394036, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 394052, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 394068, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 394084, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 394100, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 394116, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 394132, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 394148, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 394164, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 394180, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 394196, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 394212, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 394228, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 394244, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 394260, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 394276, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 394292, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 394308, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 394324, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 394340, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 394356, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 394372, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 394388, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 394404, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 394420, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 394436, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 394452, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 394468, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 394484, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 394500, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 394516, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 394532, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 394548, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 394564, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 394580, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 394596, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 394612, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 394628, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 394644, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 394660, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 394676, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 394692, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 394708, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 394724, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 394740, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 394756, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 394772, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 394788, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 394804, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 394820, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 394836, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 394852, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 394868, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 394884, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 394900, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 394916, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 394932, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 394948, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 394964, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 394980, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 394996, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 395012, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 395028, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 395044, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 395060, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 395076, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 395092, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 395108, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 395124, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 395140, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 395156, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 395172, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 395188, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 395204, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 395220, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 395236, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 395252, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 395268, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 395284, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 395300, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 395316, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 395332, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 395348, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 395364, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 395380, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 395396, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 395412, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 395428, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 395444, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 395460, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 395476, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 395492, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 395508, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 395524, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 395540, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 395556, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 395572, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 395588, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 395604, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 395620, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 395636, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 395652, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 395668, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 395684, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 395700, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 395716, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 395732, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 395748, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 395764, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 395780, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 395796, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 395812, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 395828, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 395844, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 395860, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 395876, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 395892, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 395908, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 395924, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 395940, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 395956, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 395972, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 395988, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 396004, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 396020, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 396036, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 396052, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 396068, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 396084, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 396100, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 396116, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 396132, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 396148, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 396164, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 396180, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 396196, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 396212, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 396228, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 396244, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 396260, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 396276, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 396292, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 396308, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 396324, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 396340, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 396356, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 396372, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 396388, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 396404, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 396420, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 396436, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 396452, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 396468, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 396484, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 396500, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 396516, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 396532, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 396548, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 396564, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 396580, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 396596, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 396612, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 396628, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 396644, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 396660, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 396676, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 396692, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 396708, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 396724, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 396740, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 396756, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 396772, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 396788, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 396804, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 396820, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 396836, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 396852, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 396868, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 396884, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 396900, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 396916, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 396932, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 396948, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 396964, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 396980, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 396996, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 397012, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 397028, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 397044, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 397060, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 397076, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 397092, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 397108, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 397124, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 397140, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 397156, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 397172, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 397188, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 397204, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 397220, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 397236, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 397252, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 397268, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 397284, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 397300, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 397316, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 397332, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 397348, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 397364, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 397380, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 397396, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 397412, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 397428, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 397444, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 397460, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 397476, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 397492, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 397508, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 397524, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 397540, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 397556, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 397572, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 397588, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 397604, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 397620, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 397636, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 397652, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 397668, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 397684, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 397700, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 397716, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 397732, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 397748, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 397764, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 397780, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 397796, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 397812, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 397828, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 397844, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 397860, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 397876, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 397892, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 397908, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 397924, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 397940, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 397956, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 397972, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 397988, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 398004, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 398020, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 398036, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 398052, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 398068, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_0_so_rw_p6)
    .incbin "android_hardware_drm_1_0_so.rx.bin", 398084, 12

    .p2align 4
L_android_hardware_drm_1_0_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_0
L_android_hardware_drm_1_0_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_1
L_android_hardware_drm_1_0_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_2
L_android_hardware_drm_1_0_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_3
L_android_hardware_drm_1_0_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_4
L_android_hardware_drm_1_0_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_5
L_android_hardware_drm_1_0_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_6
L_android_hardware_drm_1_0_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_7
L_android_hardware_drm_1_0_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_8
L_android_hardware_drm_1_0_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_9
L_android_hardware_drm_1_0_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_10
L_android_hardware_drm_1_0_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_11
L_android_hardware_drm_1_0_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_12
L_android_hardware_drm_1_0_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_13
L_android_hardware_drm_1_0_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_14
L_android_hardware_drm_1_0_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_15
L_android_hardware_drm_1_0_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_16
L_android_hardware_drm_1_0_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_17
L_android_hardware_drm_1_0_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_18
L_android_hardware_drm_1_0_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_19
L_android_hardware_drm_1_0_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_20
L_android_hardware_drm_1_0_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_21
L_android_hardware_drm_1_0_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_22
L_android_hardware_drm_1_0_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_23
L_android_hardware_drm_1_0_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_24
L_android_hardware_drm_1_0_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_25
L_android_hardware_drm_1_0_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_26
L_android_hardware_drm_1_0_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_27
L_android_hardware_drm_1_0_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_28
L_android_hardware_drm_1_0_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_29
L_android_hardware_drm_1_0_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_30
L_android_hardware_drm_1_0_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_31
L_android_hardware_drm_1_0_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_32
L_android_hardware_drm_1_0_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_33
L_android_hardware_drm_1_0_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_34
L_android_hardware_drm_1_0_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_35
L_android_hardware_drm_1_0_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_36
L_android_hardware_drm_1_0_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_37
L_android_hardware_drm_1_0_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_38
L_android_hardware_drm_1_0_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_39
L_android_hardware_drm_1_0_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_40
L_android_hardware_drm_1_0_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_41
L_android_hardware_drm_1_0_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_42
L_android_hardware_drm_1_0_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_43
L_android_hardware_drm_1_0_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_44
L_android_hardware_drm_1_0_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_45
L_android_hardware_drm_1_0_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_46
L_android_hardware_drm_1_0_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_47
L_android_hardware_drm_1_0_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_48
L_android_hardware_drm_1_0_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_49
L_android_hardware_drm_1_0_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_50
L_android_hardware_drm_1_0_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_51
L_android_hardware_drm_1_0_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_52
L_android_hardware_drm_1_0_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_53
L_android_hardware_drm_1_0_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_54
L_android_hardware_drm_1_0_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_55
L_android_hardware_drm_1_0_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_56
L_android_hardware_drm_1_0_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_57
L_android_hardware_drm_1_0_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_58
L_android_hardware_drm_1_0_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_59
L_android_hardware_drm_1_0_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_60
L_android_hardware_drm_1_0_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_61
L_android_hardware_drm_1_0_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_62
L_android_hardware_drm_1_0_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_63
L_android_hardware_drm_1_0_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_64
L_android_hardware_drm_1_0_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_65
L_android_hardware_drm_1_0_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_66
L_android_hardware_drm_1_0_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_67
L_android_hardware_drm_1_0_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_68
L_android_hardware_drm_1_0_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_69
L_android_hardware_drm_1_0_so_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_70
L_android_hardware_drm_1_0_so_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_71
L_android_hardware_drm_1_0_so_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_72
L_android_hardware_drm_1_0_so_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_73
L_android_hardware_drm_1_0_so_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_74
L_android_hardware_drm_1_0_so_stub_75:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_75
L_android_hardware_drm_1_0_so_stub_76:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_76
L_android_hardware_drm_1_0_so_stub_77:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_77
L_android_hardware_drm_1_0_so_stub_78:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_78
L_android_hardware_drm_1_0_so_stub_79:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_79
L_android_hardware_drm_1_0_so_stub_80:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_80
L_android_hardware_drm_1_0_so_stub_81:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_81
L_android_hardware_drm_1_0_so_stub_82:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_82
L_android_hardware_drm_1_0_so_stub_83:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_83
L_android_hardware_drm_1_0_so_stub_84:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_84
L_android_hardware_drm_1_0_so_stub_85:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_85
L_android_hardware_drm_1_0_so_stub_86:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_86
L_android_hardware_drm_1_0_so_stub_87:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_87
L_android_hardware_drm_1_0_so_stub_88:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_88
L_android_hardware_drm_1_0_so_stub_89:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_89
L_android_hardware_drm_1_0_so_stub_90:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_90
L_android_hardware_drm_1_0_so_stub_91:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_91
L_android_hardware_drm_1_0_so_stub_92:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_92
L_android_hardware_drm_1_0_so_stub_93:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_93
L_android_hardware_drm_1_0_so_stub_94:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_94
L_android_hardware_drm_1_0_so_stub_95:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_95
L_android_hardware_drm_1_0_so_stub_96:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_96
L_android_hardware_drm_1_0_so_stub_97:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_97
L_android_hardware_drm_1_0_so_stub_98:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_98
L_android_hardware_drm_1_0_so_stub_99:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_99
L_android_hardware_drm_1_0_so_stub_100:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_100
L_android_hardware_drm_1_0_so_stub_101:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_101
L_android_hardware_drm_1_0_so_stub_102:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_102
L_android_hardware_drm_1_0_so_stub_103:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_103
L_android_hardware_drm_1_0_so_stub_104:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_104
L_android_hardware_drm_1_0_so_stub_105:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_105
L_android_hardware_drm_1_0_so_stub_106:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_106
L_android_hardware_drm_1_0_so_stub_107:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_107
L_android_hardware_drm_1_0_so_stub_108:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_108
L_android_hardware_drm_1_0_so_stub_109:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_109
L_android_hardware_drm_1_0_so_stub_110:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_110
L_android_hardware_drm_1_0_so_stub_111:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_111
L_android_hardware_drm_1_0_so_stub_112:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_112
L_android_hardware_drm_1_0_so_stub_113:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_113
L_android_hardware_drm_1_0_so_stub_114:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_114
L_android_hardware_drm_1_0_so_stub_115:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_115
L_android_hardware_drm_1_0_so_stub_116:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_116
L_android_hardware_drm_1_0_so_stub_117:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_117
L_android_hardware_drm_1_0_so_stub_118:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_118
L_android_hardware_drm_1_0_so_stub_119:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_119
L_android_hardware_drm_1_0_so_stub_120:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_120
L_android_hardware_drm_1_0_so_stub_121:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_121
L_android_hardware_drm_1_0_so_stub_122:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_122
L_android_hardware_drm_1_0_so_stub_123:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_123
L_android_hardware_drm_1_0_so_stub_124:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_124
L_android_hardware_drm_1_0_so_stub_125:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_125
L_android_hardware_drm_1_0_so_stub_126:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_126
L_android_hardware_drm_1_0_so_stub_127:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_127
L_android_hardware_drm_1_0_so_stub_128:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_128
L_android_hardware_drm_1_0_so_stub_129:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_129
L_android_hardware_drm_1_0_so_stub_130:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_130
L_android_hardware_drm_1_0_so_stub_131:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_131
L_android_hardware_drm_1_0_so_stub_132:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_132
L_android_hardware_drm_1_0_so_stub_133:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_133
L_android_hardware_drm_1_0_so_stub_134:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_134
L_android_hardware_drm_1_0_so_stub_135:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_135
L_android_hardware_drm_1_0_so_stub_136:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_136
L_android_hardware_drm_1_0_so_stub_137:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_137
L_android_hardware_drm_1_0_so_stub_138:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_138
L_android_hardware_drm_1_0_so_stub_139:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_139
L_android_hardware_drm_1_0_so_stub_140:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_140
L_android_hardware_drm_1_0_so_stub_141:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_141
L_android_hardware_drm_1_0_so_stub_142:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_142
L_android_hardware_drm_1_0_so_stub_143:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_143
L_android_hardware_drm_1_0_so_stub_144:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_144
L_android_hardware_drm_1_0_so_stub_145:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_145
L_android_hardware_drm_1_0_so_stub_146:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_146
L_android_hardware_drm_1_0_so_stub_147:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_147
L_android_hardware_drm_1_0_so_stub_148:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_148
L_android_hardware_drm_1_0_so_stub_149:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_149
L_android_hardware_drm_1_0_so_stub_150:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_150
L_android_hardware_drm_1_0_so_stub_151:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_151
L_android_hardware_drm_1_0_so_stub_152:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_152
L_android_hardware_drm_1_0_so_stub_153:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_153
L_android_hardware_drm_1_0_so_stub_154:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_154
L_android_hardware_drm_1_0_so_stub_155:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_155
L_android_hardware_drm_1_0_so_stub_156:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_156
L_android_hardware_drm_1_0_so_stub_157:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_157
L_android_hardware_drm_1_0_so_stub_158:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_158
L_android_hardware_drm_1_0_so_stub_159:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_159
L_android_hardware_drm_1_0_so_stub_160:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_160
L_android_hardware_drm_1_0_so_stub_161:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_161
L_android_hardware_drm_1_0_so_stub_162:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_162
L_android_hardware_drm_1_0_so_stub_163:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_163
L_android_hardware_drm_1_0_so_stub_164:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_164
L_android_hardware_drm_1_0_so_stub_165:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_165
L_android_hardware_drm_1_0_so_stub_166:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_166
L_android_hardware_drm_1_0_so_stub_167:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_167
L_android_hardware_drm_1_0_so_stub_168:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_168
L_android_hardware_drm_1_0_so_stub_169:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_169
L_android_hardware_drm_1_0_so_stub_170:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_170
L_android_hardware_drm_1_0_so_stub_171:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_171
L_android_hardware_drm_1_0_so_stub_172:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_172
L_android_hardware_drm_1_0_so_stub_173:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_173
L_android_hardware_drm_1_0_so_stub_174:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_174
L_android_hardware_drm_1_0_so_stub_175:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_175
L_android_hardware_drm_1_0_so_stub_176:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_176
L_android_hardware_drm_1_0_so_stub_177:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_177
L_android_hardware_drm_1_0_so_stub_178:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_178
L_android_hardware_drm_1_0_so_stub_179:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_179
L_android_hardware_drm_1_0_so_stub_180:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_180
L_android_hardware_drm_1_0_so_stub_181:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_181
L_android_hardware_drm_1_0_so_stub_182:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_182
L_android_hardware_drm_1_0_so_stub_183:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_183
L_android_hardware_drm_1_0_so_stub_184:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_184
L_android_hardware_drm_1_0_so_stub_185:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_185
L_android_hardware_drm_1_0_so_stub_186:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_186
L_android_hardware_drm_1_0_so_stub_187:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_187
L_android_hardware_drm_1_0_so_stub_188:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_188
L_android_hardware_drm_1_0_so_stub_189:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_189
L_android_hardware_drm_1_0_so_stub_190:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_190
L_android_hardware_drm_1_0_so_stub_191:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_191
L_android_hardware_drm_1_0_so_stub_192:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_192
L_android_hardware_drm_1_0_so_stub_193:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_193
L_android_hardware_drm_1_0_so_stub_194:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_194
L_android_hardware_drm_1_0_so_stub_195:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_195
L_android_hardware_drm_1_0_so_stub_196:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_196
L_android_hardware_drm_1_0_so_stub_197:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_197
L_android_hardware_drm_1_0_so_stub_198:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_198
L_android_hardware_drm_1_0_so_stub_199:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_199
L_android_hardware_drm_1_0_so_stub_200:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_200
L_android_hardware_drm_1_0_so_stub_201:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_201
L_android_hardware_drm_1_0_so_stub_202:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_202
L_android_hardware_drm_1_0_so_stub_203:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_203
L_android_hardware_drm_1_0_so_stub_204:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_204
L_android_hardware_drm_1_0_so_stub_205:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_205
L_android_hardware_drm_1_0_so_stub_206:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_206
L_android_hardware_drm_1_0_so_stub_207:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_207
L_android_hardware_drm_1_0_so_stub_208:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_208
L_android_hardware_drm_1_0_so_stub_209:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_209
L_android_hardware_drm_1_0_so_stub_210:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_210
L_android_hardware_drm_1_0_so_stub_211:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_211
L_android_hardware_drm_1_0_so_stub_212:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_212
L_android_hardware_drm_1_0_so_stub_213:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_213
L_android_hardware_drm_1_0_so_stub_214:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_214
L_android_hardware_drm_1_0_so_stub_215:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_215
L_android_hardware_drm_1_0_so_stub_216:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_216
L_android_hardware_drm_1_0_so_stub_217:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_217
L_android_hardware_drm_1_0_so_stub_218:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_218
L_android_hardware_drm_1_0_so_stub_219:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_219
L_android_hardware_drm_1_0_so_stub_220:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_220
L_android_hardware_drm_1_0_so_stub_221:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_221
L_android_hardware_drm_1_0_so_stub_222:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_222
L_android_hardware_drm_1_0_so_stub_223:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_223
L_android_hardware_drm_1_0_so_stub_224:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_224
L_android_hardware_drm_1_0_so_stub_225:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_225
L_android_hardware_drm_1_0_so_stub_226:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_226
L_android_hardware_drm_1_0_so_stub_227:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_227
L_android_hardware_drm_1_0_so_stub_228:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_228
L_android_hardware_drm_1_0_so_stub_229:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_229
L_android_hardware_drm_1_0_so_stub_230:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_230
L_android_hardware_drm_1_0_so_stub_231:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_231
L_android_hardware_drm_1_0_so_stub_232:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_232
L_android_hardware_drm_1_0_so_stub_233:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_233
L_android_hardware_drm_1_0_so_stub_234:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_234
L_android_hardware_drm_1_0_so_stub_235:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_235
L_android_hardware_drm_1_0_so_stub_236:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_236
L_android_hardware_drm_1_0_so_stub_237:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_237
L_android_hardware_drm_1_0_so_stub_238:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_238
L_android_hardware_drm_1_0_so_stub_239:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_239
L_android_hardware_drm_1_0_so_stub_240:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_240
L_android_hardware_drm_1_0_so_stub_241:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_241
L_android_hardware_drm_1_0_so_stub_242:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_242
L_android_hardware_drm_1_0_so_stub_243:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_243
L_android_hardware_drm_1_0_so_stub_244:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_244
L_android_hardware_drm_1_0_so_stub_245:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_245
L_android_hardware_drm_1_0_so_stub_246:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_246
L_android_hardware_drm_1_0_so_stub_247:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_247
L_android_hardware_drm_1_0_so_stub_248:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_248
L_android_hardware_drm_1_0_so_stub_249:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_249
L_android_hardware_drm_1_0_so_stub_250:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_250
L_android_hardware_drm_1_0_so_stub_251:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_251
L_android_hardware_drm_1_0_so_stub_252:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_252
L_android_hardware_drm_1_0_so_stub_253:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_253
L_android_hardware_drm_1_0_so_stub_254:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_254
L_android_hardware_drm_1_0_so_stub_255:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_255
L_android_hardware_drm_1_0_so_stub_256:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_256
L_android_hardware_drm_1_0_so_stub_257:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_257
L_android_hardware_drm_1_0_so_stub_258:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_258
L_android_hardware_drm_1_0_so_stub_259:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_259
L_android_hardware_drm_1_0_so_stub_260:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_260
L_android_hardware_drm_1_0_so_stub_261:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_261
L_android_hardware_drm_1_0_so_stub_262:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_262
L_android_hardware_drm_1_0_so_stub_263:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_263
L_android_hardware_drm_1_0_so_stub_264:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_264
L_android_hardware_drm_1_0_so_stub_265:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_265
L_android_hardware_drm_1_0_so_stub_266:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_266
L_android_hardware_drm_1_0_so_stub_267:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_267
L_android_hardware_drm_1_0_so_stub_268:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_268
L_android_hardware_drm_1_0_so_stub_269:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_269
L_android_hardware_drm_1_0_so_stub_270:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_270
L_android_hardware_drm_1_0_so_stub_271:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_271
L_android_hardware_drm_1_0_so_stub_272:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_272
L_android_hardware_drm_1_0_so_stub_273:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_273
L_android_hardware_drm_1_0_so_stub_274:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_274
L_android_hardware_drm_1_0_so_stub_275:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_275
L_android_hardware_drm_1_0_so_stub_276:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_276
L_android_hardware_drm_1_0_so_stub_277:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_277
L_android_hardware_drm_1_0_so_stub_278:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_278
L_android_hardware_drm_1_0_so_stub_279:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_279
L_android_hardware_drm_1_0_so_stub_280:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_280
L_android_hardware_drm_1_0_so_stub_281:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_281
L_android_hardware_drm_1_0_so_stub_282:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_282
L_android_hardware_drm_1_0_so_stub_283:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_283
L_android_hardware_drm_1_0_so_stub_284:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_284
L_android_hardware_drm_1_0_so_stub_285:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_285
L_android_hardware_drm_1_0_so_stub_286:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_286
L_android_hardware_drm_1_0_so_stub_287:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_287
L_android_hardware_drm_1_0_so_stub_288:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_288
L_android_hardware_drm_1_0_so_stub_289:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_289
L_android_hardware_drm_1_0_so_stub_290:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_290
L_android_hardware_drm_1_0_so_stub_291:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_291
L_android_hardware_drm_1_0_so_stub_292:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_292
L_android_hardware_drm_1_0_so_stub_293:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_293
L_android_hardware_drm_1_0_so_stub_294:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_294
L_android_hardware_drm_1_0_so_stub_295:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_295
L_android_hardware_drm_1_0_so_stub_296:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_296
L_android_hardware_drm_1_0_so_stub_297:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_297
L_android_hardware_drm_1_0_so_stub_298:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_298
L_android_hardware_drm_1_0_so_stub_299:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_299
L_android_hardware_drm_1_0_so_stub_300:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_300
L_android_hardware_drm_1_0_so_stub_301:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_301
L_android_hardware_drm_1_0_so_stub_302:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_302
L_android_hardware_drm_1_0_so_stub_303:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_303
L_android_hardware_drm_1_0_so_stub_304:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_304
L_android_hardware_drm_1_0_so_stub_305:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_305
L_android_hardware_drm_1_0_so_stub_306:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_306
L_android_hardware_drm_1_0_so_stub_307:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_307
L_android_hardware_drm_1_0_so_stub_308:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_308
L_android_hardware_drm_1_0_so_stub_309:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_309
L_android_hardware_drm_1_0_so_stub_310:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_310
L_android_hardware_drm_1_0_so_stub_311:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_311
L_android_hardware_drm_1_0_so_stub_312:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_312
L_android_hardware_drm_1_0_so_stub_313:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_313
L_android_hardware_drm_1_0_so_stub_314:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_314
L_android_hardware_drm_1_0_so_stub_315:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_315
L_android_hardware_drm_1_0_so_stub_316:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_316
L_android_hardware_drm_1_0_so_stub_317:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_317
L_android_hardware_drm_1_0_so_stub_318:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_318
L_android_hardware_drm_1_0_so_stub_319:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_319
L_android_hardware_drm_1_0_so_stub_320:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_320
L_android_hardware_drm_1_0_so_stub_321:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_321
L_android_hardware_drm_1_0_so_stub_322:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_322
L_android_hardware_drm_1_0_so_stub_323:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_323
L_android_hardware_drm_1_0_so_stub_324:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_324
L_android_hardware_drm_1_0_so_stub_325:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_325
L_android_hardware_drm_1_0_so_stub_326:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_326
L_android_hardware_drm_1_0_so_stub_327:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_327
L_android_hardware_drm_1_0_so_stub_328:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_328
L_android_hardware_drm_1_0_so_stub_329:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_329
L_android_hardware_drm_1_0_so_stub_330:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_330
L_android_hardware_drm_1_0_so_stub_331:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_331
L_android_hardware_drm_1_0_so_stub_332:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_332
L_android_hardware_drm_1_0_so_stub_333:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_333
L_android_hardware_drm_1_0_so_stub_334:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_334
L_android_hardware_drm_1_0_so_stub_335:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_335
L_android_hardware_drm_1_0_so_stub_336:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_336
L_android_hardware_drm_1_0_so_stub_337:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_337
L_android_hardware_drm_1_0_so_stub_338:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_338
L_android_hardware_drm_1_0_so_stub_339:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_339
L_android_hardware_drm_1_0_so_stub_340:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_340
L_android_hardware_drm_1_0_so_stub_341:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_341
L_android_hardware_drm_1_0_so_stub_342:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_342
L_android_hardware_drm_1_0_so_stub_343:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_343
L_android_hardware_drm_1_0_so_stub_344:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_344
L_android_hardware_drm_1_0_so_stub_345:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_345
L_android_hardware_drm_1_0_so_stub_346:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_346
L_android_hardware_drm_1_0_so_stub_347:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_347
L_android_hardware_drm_1_0_so_stub_348:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_348
L_android_hardware_drm_1_0_so_stub_349:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_349
L_android_hardware_drm_1_0_so_stub_350:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_350
L_android_hardware_drm_1_0_so_stub_351:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_351
L_android_hardware_drm_1_0_so_stub_352:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_352
L_android_hardware_drm_1_0_so_stub_353:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_353
L_android_hardware_drm_1_0_so_stub_354:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_354
L_android_hardware_drm_1_0_so_stub_355:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_355
L_android_hardware_drm_1_0_so_stub_356:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_356
L_android_hardware_drm_1_0_so_stub_357:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_357
L_android_hardware_drm_1_0_so_stub_358:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_358
L_android_hardware_drm_1_0_so_stub_359:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_359
L_android_hardware_drm_1_0_so_stub_360:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_360
L_android_hardware_drm_1_0_so_stub_361:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_361
L_android_hardware_drm_1_0_so_stub_362:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_362
L_android_hardware_drm_1_0_so_stub_363:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_363
L_android_hardware_drm_1_0_so_stub_364:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_364
L_android_hardware_drm_1_0_so_stub_365:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_365
L_android_hardware_drm_1_0_so_stub_366:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_366
L_android_hardware_drm_1_0_so_stub_367:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_367
L_android_hardware_drm_1_0_so_stub_368:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_368
L_android_hardware_drm_1_0_so_stub_369:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_369
L_android_hardware_drm_1_0_so_stub_370:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_370
L_android_hardware_drm_1_0_so_stub_371:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_371
L_android_hardware_drm_1_0_so_stub_372:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_372
L_android_hardware_drm_1_0_so_stub_373:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_373
L_android_hardware_drm_1_0_so_stub_374:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_374
L_android_hardware_drm_1_0_so_stub_375:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_375
L_android_hardware_drm_1_0_so_stub_376:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_376
L_android_hardware_drm_1_0_so_stub_377:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_377
L_android_hardware_drm_1_0_so_stub_378:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_378
L_android_hardware_drm_1_0_so_stub_379:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_379
L_android_hardware_drm_1_0_so_stub_380:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_380
L_android_hardware_drm_1_0_so_stub_381:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_381
L_android_hardware_drm_1_0_so_stub_382:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_382
L_android_hardware_drm_1_0_so_stub_383:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_383
L_android_hardware_drm_1_0_so_stub_384:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_384
L_android_hardware_drm_1_0_so_stub_385:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_385
L_android_hardware_drm_1_0_so_stub_386:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_386
L_android_hardware_drm_1_0_so_stub_387:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_387
L_android_hardware_drm_1_0_so_stub_388:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_388
L_android_hardware_drm_1_0_so_stub_389:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_389
L_android_hardware_drm_1_0_so_stub_390:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_390
L_android_hardware_drm_1_0_so_stub_391:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_391
L_android_hardware_drm_1_0_so_stub_392:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_392
L_android_hardware_drm_1_0_so_stub_393:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_393
L_android_hardware_drm_1_0_so_stub_394:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_394
L_android_hardware_drm_1_0_so_stub_395:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_395
L_android_hardware_drm_1_0_so_stub_396:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_396
L_android_hardware_drm_1_0_so_stub_397:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_397
L_android_hardware_drm_1_0_so_stub_398:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_398
L_android_hardware_drm_1_0_so_stub_399:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_399
L_android_hardware_drm_1_0_so_stub_400:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_400
L_android_hardware_drm_1_0_so_stub_401:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_401
L_android_hardware_drm_1_0_so_stub_402:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_402
L_android_hardware_drm_1_0_so_stub_403:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_403
L_android_hardware_drm_1_0_so_stub_404:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_404
L_android_hardware_drm_1_0_so_stub_405:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_405
L_android_hardware_drm_1_0_so_stub_406:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_406
L_android_hardware_drm_1_0_so_stub_407:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_407
L_android_hardware_drm_1_0_so_stub_408:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_408
L_android_hardware_drm_1_0_so_stub_409:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_409
L_android_hardware_drm_1_0_so_stub_410:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_0_so_ret_410

    .data
    .p2align 14
L_android_hardware_drm_1_0_so_rw_p0:
    .incbin "android_hardware_drm_1_0_so.rw.bin", 0, 4096
L_android_hardware_drm_1_0_so_rw_p1:
    .incbin "android_hardware_drm_1_0_so.rw.bin", 4096, 4096
L_android_hardware_drm_1_0_so_rw_p2:
    .incbin "android_hardware_drm_1_0_so.rw.bin", 8192, 4096
L_android_hardware_drm_1_0_so_rw_p3:
    .incbin "android_hardware_drm_1_0_so.rw.bin", 12288, 4096
L_android_hardware_drm_1_0_so_rw_p4:
    .incbin "android_hardware_drm_1_0_so.rw.bin", 16384, 4096
L_android_hardware_drm_1_0_so_rw_p5:
    .incbin "android_hardware_drm_1_0_so.rw.bin", 20480, 4096
L_android_hardware_drm_1_0_so_rw_p6:
    .incbin "android_hardware_drm_1_0_so.rw.bin", 24576, 4096
L_android_hardware_drm_1_0_so_rw_p7:
    .incbin "android_hardware_drm_1_0_so.rw.bin", 28672, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_android_hardware_drm_1_0_so_name:
    .asciz "android.hardware.drm@1.0.so"
    .p2align 4
L_android_hardware_drm_1_0_so_rw_init:
    .incbin "android_hardware_drm_1_0_so.rw.bin", 0, 32544

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_android_hardware_drm_1_0_so)
CSYM(pll_aot_mod_android_hardware_drm_1_0_so):
    .quad L_android_hardware_drm_1_0_so_name
    .quad L_android_hardware_drm_1_0_so_rx_base
    .quad 0x0
    .quad 0x61310
    .quad L_android_hardware_drm_1_0_so_rw_p0 + 0x0
    .quad L_android_hardware_drm_1_0_so_rw_init
    .quad 0x62000
    .quad 0x7f20
    .quad 0x7f20
    .quad 0x0
    .quad 0x68348
    .long 0
    .long 411
    .long 755
    .long 0
