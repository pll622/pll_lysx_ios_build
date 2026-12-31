// 由 aot_translate.py 自动生成，源 ELF: android.hardware.health-V1-ndk.so
// rx=55312B rw=7280/7393B svc=0 tls=35 adrp_patched=169
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_android_hardware_health_V1_ndk_so_rx_base:
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 0, 28672
    AOT_ADRP(x0, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 28676, 36
    b L_android_hardware_health_V1_ndk_so_stub_0
L_android_hardware_health_V1_ndk_so_ret_0:
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 28716, 900
    b L_android_hardware_health_V1_ndk_so_stub_1
L_android_hardware_health_V1_ndk_so_ret_1:
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 29620, 868
    AOT_ADRP(x3, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 30492, 52
    AOT_ADRP(x3, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 30548, 520
    AOT_ADRP(x3, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 31072, 44
    AOT_ADRP(x3, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 31120, 432
    b L_android_hardware_health_V1_ndk_so_stub_2
L_android_hardware_health_V1_ndk_so_ret_2:
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 31556, 756
    b L_android_hardware_health_V1_ndk_so_stub_3
L_android_hardware_health_V1_ndk_so_ret_3:
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 32316, 876
    AOT_ADRP(x8, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 33196, 12
    AOT_ADRP(x0, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 33212, 32
    AOT_ADRP(x1, L_android_hardware_health_V1_ndk_so_rw_p0)
    AOT_ADRP(x2, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 33252, 36
    AOT_ADRP(x0, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 33292, 12
    AOT_ADRP(x0, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 33308, 28
    AOT_ADRP(x8, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 33340, 12
    AOT_ADRP(x0, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 33356, 32
    AOT_ADRP(x1, L_android_hardware_health_V1_ndk_so_rw_p0)
    AOT_ADRP(x2, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 33396, 36
    AOT_ADRP(x0, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 33436, 12
    AOT_ADRP(x0, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 33452, 48
    b L_android_hardware_health_V1_ndk_so_stub_4
L_android_hardware_health_V1_ndk_so_ret_4:
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 33504, 580
    AOT_ADRP(x3, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 34088, 292
    AOT_ADRP(x1, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 34384, 264
    AOT_ADRP(x3, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 34652, 480
    AOT_ADRP(x8, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 35136, 96
    AOT_ADRP(x9, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 35236, 108
    AOT_ADRP(x8, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 35348, 40
    AOT_ADRP(x8, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 35392, 96
    AOT_ADRP(x8, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 35492, 40
    AOT_ADRP(x8, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 35536, 116
    b L_android_hardware_health_V1_ndk_so_stub_5
L_android_hardware_health_V1_ndk_so_ret_5:
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 35656, 340
    AOT_ADRP(x8, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 36000, 260
    AOT_ADRP(x0, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 36264, 32
    b L_android_hardware_health_V1_ndk_so_stub_6
L_android_hardware_health_V1_ndk_so_ret_6:
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 36300, 340
    AOT_ADRP(x8, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 36644, 164
    b L_android_hardware_health_V1_ndk_so_stub_7
L_android_hardware_health_V1_ndk_so_ret_7:
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 36812, 316
    AOT_ADRP(x8, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 37132, 160
    b L_android_hardware_health_V1_ndk_so_stub_8
L_android_hardware_health_V1_ndk_so_ret_8:
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 37296, 320
    AOT_ADRP(x8, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 37620, 176
    b L_android_hardware_health_V1_ndk_so_stub_9
L_android_hardware_health_V1_ndk_so_ret_9:
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 37800, 320
    AOT_ADRP(x8, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 38124, 176
    b L_android_hardware_health_V1_ndk_so_stub_10
L_android_hardware_health_V1_ndk_so_ret_10:
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 38304, 320
    AOT_ADRP(x8, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 38628, 176
    b L_android_hardware_health_V1_ndk_so_stub_11
L_android_hardware_health_V1_ndk_so_ret_11:
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 38808, 320
    AOT_ADRP(x8, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 39132, 176
    b L_android_hardware_health_V1_ndk_so_stub_12
L_android_hardware_health_V1_ndk_so_ret_12:
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 39312, 320
    AOT_ADRP(x8, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 39636, 176
    b L_android_hardware_health_V1_ndk_so_stub_13
L_android_hardware_health_V1_ndk_so_ret_13:
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 39816, 320
    AOT_ADRP(x8, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 40140, 176
    b L_android_hardware_health_V1_ndk_so_stub_14
L_android_hardware_health_V1_ndk_so_ret_14:
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 40320, 320
    AOT_ADRP(x8, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 40644, 96
    AOT_ADRP(x3, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 40744, 92
    b L_android_hardware_health_V1_ndk_so_stub_15
L_android_hardware_health_V1_ndk_so_ret_15:
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 40840, 320
    AOT_ADRP(x8, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 41164, 96
    AOT_ADRP(x3, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 41264, 92
    b L_android_hardware_health_V1_ndk_so_stub_16
L_android_hardware_health_V1_ndk_so_ret_16:
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 41360, 320
    AOT_ADRP(x8, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 41684, 224
    b L_android_hardware_health_V1_ndk_so_stub_17
L_android_hardware_health_V1_ndk_so_ret_17:
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 41912, 364
    AOT_ADRP(x8, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 42280, 192
    b L_android_hardware_health_V1_ndk_so_stub_18
L_android_hardware_health_V1_ndk_so_ret_18:
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 42476, 448
    AOT_ADRP(x8, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 42928, 176
    AOT_ADRP(x8, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 43108, 44
    AOT_ADRP(x8, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 43156, 72
    AOT_ADRP(x8, L_android_hardware_health_V1_ndk_so_rw_p1)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 43232, 96
    AOT_ADRP(x1, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 43332, 32
    AOT_ADRP(x8, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 43368, 48
    b L_android_hardware_health_V1_ndk_so_stub_19
L_android_hardware_health_V1_ndk_so_ret_19:
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 43420, 8
    AOT_ADRP(x9, L_android_hardware_health_V1_ndk_so_rw_p1)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 43432, 260
    b L_android_hardware_health_V1_ndk_so_stub_20
L_android_hardware_health_V1_ndk_so_ret_20:
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 43696, 188
    b L_android_hardware_health_V1_ndk_so_stub_21
L_android_hardware_health_V1_ndk_so_ret_21:
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 43888, 376
    AOT_ADRP(x8, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 44268, 1056
    b L_android_hardware_health_V1_ndk_so_stub_22
L_android_hardware_health_V1_ndk_so_ret_22:
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 45328, 348
    b L_android_hardware_health_V1_ndk_so_stub_23
L_android_hardware_health_V1_ndk_so_ret_23:
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 45680, 592
    b L_android_hardware_health_V1_ndk_so_stub_24
L_android_hardware_health_V1_ndk_so_ret_24:
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 46276, 248
    AOT_ADRP(x8, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 46528, 304
    AOT_ADRP(x8, L_android_hardware_health_V1_ndk_so_rw_p0)
    b L_android_hardware_health_V1_ndk_so_stub_25
L_android_hardware_health_V1_ndk_so_ret_25:
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 46840, 336
    AOT_ADRP(x8, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 47180, 476
    AOT_ADRP(x8, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 47660, 64
    AOT_ADRP(x8, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 47728, 76
    AOT_ADRP(x0, L_android_hardware_health_V1_ndk_so_rw_p0)
    AOT_ADRP(x1, L_android_hardware_health_V1_ndk_so_rw_p0)
    AOT_ADRP(x8, L_android_hardware_health_V1_ndk_so_rw_p1)
    AOT_ADRP(x2, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 47820, 56
    b L_android_hardware_health_V1_ndk_so_stub_26
L_android_hardware_health_V1_ndk_so_ret_26:
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 47880, 276
    AOT_ADRP(x1, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 48160, 468
    AOT_ADRP(x8, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 48632, 96
    AOT_ADRP(x9, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 48732, 108
    AOT_ADRP(x8, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 48844, 40
    AOT_ADRP(x8, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 48888, 96
    AOT_ADRP(x8, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 48988, 40
    AOT_ADRP(x8, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 49032, 116
    b L_android_hardware_health_V1_ndk_so_stub_27
L_android_hardware_health_V1_ndk_so_ret_27:
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 49152, 280
    AOT_ADRP(x8, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 49436, 296
    AOT_ADRP(x0, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 49736, 32
    b L_android_hardware_health_V1_ndk_so_stub_28
L_android_hardware_health_V1_ndk_so_ret_28:
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 49772, 364
    AOT_ADRP(x8, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 50140, 192
    b L_android_hardware_health_V1_ndk_so_stub_29
L_android_hardware_health_V1_ndk_so_ret_29:
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 50336, 448
    AOT_ADRP(x8, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 50788, 176
    AOT_ADRP(x8, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 50968, 44
    AOT_ADRP(x8, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 51016, 72
    AOT_ADRP(x8, L_android_hardware_health_V1_ndk_so_rw_p1)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 51092, 96
    AOT_ADRP(x1, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 51192, 32
    AOT_ADRP(x8, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 51228, 48
    b L_android_hardware_health_V1_ndk_so_stub_30
L_android_hardware_health_V1_ndk_so_ret_30:
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 51280, 8
    AOT_ADRP(x9, L_android_hardware_health_V1_ndk_so_rw_p1)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 51292, 260
    b L_android_hardware_health_V1_ndk_so_stub_31
L_android_hardware_health_V1_ndk_so_ret_31:
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 51556, 188
    b L_android_hardware_health_V1_ndk_so_stub_32
L_android_hardware_health_V1_ndk_so_ret_32:
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 51748, 376
    AOT_ADRP(x8, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 52128, 264
    b L_android_hardware_health_V1_ndk_so_stub_33
L_android_hardware_health_V1_ndk_so_ret_33:
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 52396, 304
    AOT_ADRP(x8, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 52704, 196
    AOT_ADRP(x8, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 52904, 64
    AOT_ADRP(x8, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 52972, 76
    AOT_ADRP(x0, L_android_hardware_health_V1_ndk_so_rw_p0)
    AOT_ADRP(x1, L_android_hardware_health_V1_ndk_so_rw_p0)
    AOT_ADRP(x8, L_android_hardware_health_V1_ndk_so_rw_p1)
    AOT_ADRP(x2, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 53064, 48
    b L_android_hardware_health_V1_ndk_so_stub_34
L_android_hardware_health_V1_ndk_so_ret_34:
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 53116, 632
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p1)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 53752, 76
    AOT_ADRP(x9, L_android_hardware_health_V1_ndk_so_rw_p1)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 53832, 96
    AOT_ADRP(x9, L_android_hardware_health_V1_ndk_so_rw_p1)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 53932, 24
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p1)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 53960, 44
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 54008, 24
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 54036, 12
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 54052, 12
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 54068, 12
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 54084, 12
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 54100, 12
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 54116, 12
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 54132, 12
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 54148, 12
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 54164, 12
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 54180, 12
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 54196, 12
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 54212, 12
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 54228, 12
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 54244, 12
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 54260, 12
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 54276, 12
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 54292, 12
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 54308, 12
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 54324, 12
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 54340, 12
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 54356, 12
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 54372, 12
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 54388, 12
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 54404, 12
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 54420, 12
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 54436, 12
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 54452, 12
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 54468, 12
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 54484, 12
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 54500, 12
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 54516, 12
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 54532, 12
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 54548, 12
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 54564, 12
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 54580, 12
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 54596, 12
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 54612, 12
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 54628, 12
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 54644, 12
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 54660, 12
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 54676, 12
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 54692, 12
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 54708, 12
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 54724, 12
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 54740, 12
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 54756, 12
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 54772, 12
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 54788, 12
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 54804, 12
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 54820, 12
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 54836, 12
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 54852, 12
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 54868, 12
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 54884, 12
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 54900, 12
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 54916, 12
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 54932, 12
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 54948, 12
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 54964, 12
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 54980, 12
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 54996, 12
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 55012, 12
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 55028, 12
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 55044, 12
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 55060, 12
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 55076, 12
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 55092, 12
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 55108, 12
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 55124, 12
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 55140, 12
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 55156, 12
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 55172, 12
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 55188, 12
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 55204, 12
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 55220, 12
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 55236, 12
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 55252, 12
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 55268, 12
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 55284, 12
    AOT_ADRP(x16, L_android_hardware_health_V1_ndk_so_rw_p0)
    .incbin "android_hardware_health_V1_ndk_so.rx.bin", 55300, 12

    .p2align 4
L_android_hardware_health_V1_ndk_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_V1_ndk_so_ret_0
L_android_hardware_health_V1_ndk_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_V1_ndk_so_ret_1
L_android_hardware_health_V1_ndk_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_V1_ndk_so_ret_2
L_android_hardware_health_V1_ndk_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_V1_ndk_so_ret_3
L_android_hardware_health_V1_ndk_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_V1_ndk_so_ret_4
L_android_hardware_health_V1_ndk_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_V1_ndk_so_ret_5
L_android_hardware_health_V1_ndk_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_V1_ndk_so_ret_6
L_android_hardware_health_V1_ndk_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_V1_ndk_so_ret_7
L_android_hardware_health_V1_ndk_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_V1_ndk_so_ret_8
L_android_hardware_health_V1_ndk_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_V1_ndk_so_ret_9
L_android_hardware_health_V1_ndk_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_V1_ndk_so_ret_10
L_android_hardware_health_V1_ndk_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_V1_ndk_so_ret_11
L_android_hardware_health_V1_ndk_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_V1_ndk_so_ret_12
L_android_hardware_health_V1_ndk_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_V1_ndk_so_ret_13
L_android_hardware_health_V1_ndk_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_V1_ndk_so_ret_14
L_android_hardware_health_V1_ndk_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_V1_ndk_so_ret_15
L_android_hardware_health_V1_ndk_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_V1_ndk_so_ret_16
L_android_hardware_health_V1_ndk_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_V1_ndk_so_ret_17
L_android_hardware_health_V1_ndk_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_V1_ndk_so_ret_18
L_android_hardware_health_V1_ndk_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_V1_ndk_so_ret_19
L_android_hardware_health_V1_ndk_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_V1_ndk_so_ret_20
L_android_hardware_health_V1_ndk_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_V1_ndk_so_ret_21
L_android_hardware_health_V1_ndk_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_V1_ndk_so_ret_22
L_android_hardware_health_V1_ndk_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_V1_ndk_so_ret_23
L_android_hardware_health_V1_ndk_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_V1_ndk_so_ret_24
L_android_hardware_health_V1_ndk_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_V1_ndk_so_ret_25
L_android_hardware_health_V1_ndk_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_V1_ndk_so_ret_26
L_android_hardware_health_V1_ndk_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_V1_ndk_so_ret_27
L_android_hardware_health_V1_ndk_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_V1_ndk_so_ret_28
L_android_hardware_health_V1_ndk_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_V1_ndk_so_ret_29
L_android_hardware_health_V1_ndk_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_V1_ndk_so_ret_30
L_android_hardware_health_V1_ndk_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_V1_ndk_so_ret_31
L_android_hardware_health_V1_ndk_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_V1_ndk_so_ret_32
L_android_hardware_health_V1_ndk_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_V1_ndk_so_ret_33
L_android_hardware_health_V1_ndk_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_V1_ndk_so_ret_34

    .data
    .p2align 14
L_android_hardware_health_V1_ndk_so_rw_p0:
    .incbin "android_hardware_health_V1_ndk_so.rw.bin", 0, 4096
L_android_hardware_health_V1_ndk_so_rw_p1:
    .incbin "android_hardware_health_V1_ndk_so.rw.bin", 4096, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_android_hardware_health_V1_ndk_so_name:
    .asciz "android.hardware.health-V1-ndk.so"
    .p2align 4
L_android_hardware_health_V1_ndk_so_rw_init:
    .incbin "android_hardware_health_V1_ndk_so.rw.bin", 0, 7280

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_android_hardware_health_V1_ndk_so)
CSYM(pll_aot_mod_android_hardware_health_V1_ndk_so):
    .quad L_android_hardware_health_V1_ndk_so_name
    .quad L_android_hardware_health_V1_ndk_so_rx_base
    .quad 0x0
    .quad 0xd810
    .quad L_android_hardware_health_V1_ndk_so_rw_p0 + 0x0
    .quad L_android_hardware_health_V1_ndk_so_rw_init
    .quad 0xe000
    .quad 0x1c70
    .quad 0x1ce1
    .quad 0x0
    .quad 0xe6e8
    .long 0
    .long 35
    .long 169
    .long 0
