// 由 aot_translate.py 自动生成，源 ELF: android.hardware.health-service.example
// rx=179456B rw=11208/14289B svc=0 tls=108 adrp_patched=534
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_android_hardware_health_service_example_rx_base:
    .incbin "android_hardware_health_service_example.rx.bin", 0, 61472
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p0)
    AOT_ADRP(x9, L_android_hardware_health_service_example_rw_p0)
    .incbin "android_hardware_health_service_example.rx.bin", 61480, 8
    AOT_ADRP(x2, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 61492, 12
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p0)
    .incbin "android_hardware_health_service_example.rx.bin", 61508, 24
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p2)
    .incbin "android_hardware_health_service_example.rx.bin", 61536, 12
    AOT_ADRP(x0, L_android_hardware_health_service_example_rw_p2)
    .incbin "android_hardware_health_service_example.rx.bin", 61552, 32
    AOT_ADRP(x1, L_android_hardware_health_service_example_rw_p2)
    .incbin "android_hardware_health_service_example.rx.bin", 61588, 12
    AOT_ADRP(x2, L_android_hardware_health_service_example_rw_p2)
    .incbin "android_hardware_health_service_example.rx.bin", 61604, 28
    AOT_ADRP(x0, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 61636, 8
    AOT_ADRP(x0, L_android_hardware_health_service_example_rw_p2)
    .incbin "android_hardware_health_service_example.rx.bin", 61648, 28
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p2)
    .incbin "android_hardware_health_service_example.rx.bin", 61680, 12
    AOT_ADRP(x0, L_android_hardware_health_service_example_rw_p2)
    .incbin "android_hardware_health_service_example.rx.bin", 61696, 32
    AOT_ADRP(x1, L_android_hardware_health_service_example_rw_p2)
    .incbin "android_hardware_health_service_example.rx.bin", 61732, 12
    AOT_ADRP(x2, L_android_hardware_health_service_example_rw_p2)
    .incbin "android_hardware_health_service_example.rx.bin", 61748, 28
    AOT_ADRP(x0, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 61780, 8
    AOT_ADRP(x0, L_android_hardware_health_service_example_rw_p2)
    .incbin "android_hardware_health_service_example.rx.bin", 61792, 48
    b L_android_hardware_health_service_example_stub_0
L_android_hardware_health_service_example_ret_0:
    .incbin "android_hardware_health_service_example.rx.bin", 61844, 220
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p0)
    .incbin "android_hardware_health_service_example.rx.bin", 62068, 84
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 62156, 212
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    AOT_ADRP(x10, L_android_hardware_health_service_example_rw_p0)
    .incbin "android_hardware_health_service_example.rx.bin", 62376, 212
    b L_android_hardware_health_service_example_stub_1
L_android_hardware_health_service_example_ret_1:
    .incbin "android_hardware_health_service_example.rx.bin", 62592, 104
    AOT_ADRP(x1, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 62700, 196
    b L_android_hardware_health_service_example_stub_2
L_android_hardware_health_service_example_ret_2:
    .incbin "android_hardware_health_service_example.rx.bin", 62900, 752
    b L_android_hardware_health_service_example_stub_3
L_android_hardware_health_service_example_ret_3:
    .incbin "android_hardware_health_service_example.rx.bin", 63656, 248
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p0)
    .incbin "android_hardware_health_service_example.rx.bin", 63908, 224
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    AOT_ADRP(x9, L_android_hardware_health_service_example_rw_p0)
    .incbin "android_hardware_health_service_example.rx.bin", 64140, 112
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    AOT_ADRP(x9, L_android_hardware_health_service_example_rw_p0)
    .incbin "android_hardware_health_service_example.rx.bin", 64260, 136
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p0)
    .incbin "android_hardware_health_service_example.rx.bin", 64400, 156
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p0)
    .incbin "android_hardware_health_service_example.rx.bin", 64560, 600
    b L_android_hardware_health_service_example_stub_4
L_android_hardware_health_service_example_ret_4:
    .incbin "android_hardware_health_service_example.rx.bin", 65164, 324
    b L_android_hardware_health_service_example_stub_5
L_android_hardware_health_service_example_ret_5:
    .incbin "android_hardware_health_service_example.rx.bin", 65492, 44
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    AOT_ADRP(x10, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 65544, 84
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 65632, 56
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 65692, 284
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 65980, 108
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 66092, 112
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    AOT_ADRP(x9, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 66212, 128
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    AOT_ADRP(x9, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 66348, 136
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 66488, 120
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 66612, 264
    b L_android_hardware_health_service_example_stub_6
L_android_hardware_health_service_example_ret_6:
    .incbin "android_hardware_health_service_example.rx.bin", 66880, 172
    b L_android_hardware_health_service_example_stub_7
L_android_hardware_health_service_example_ret_7:
    .incbin "android_hardware_health_service_example.rx.bin", 67056, 1188
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 68248, 244
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 68496, 316
    b L_android_hardware_health_service_example_stub_8
L_android_hardware_health_service_example_ret_8:
    .incbin "android_hardware_health_service_example.rx.bin", 68816, 484
    b L_android_hardware_health_service_example_stub_9
L_android_hardware_health_service_example_ret_9:
    .incbin "android_hardware_health_service_example.rx.bin", 69304, 472
    b L_android_hardware_health_service_example_stub_10
L_android_hardware_health_service_example_ret_10:
    .incbin "android_hardware_health_service_example.rx.bin", 69780, 516
    b L_android_hardware_health_service_example_stub_11
L_android_hardware_health_service_example_ret_11:
    .incbin "android_hardware_health_service_example.rx.bin", 70300, 880
    b L_android_hardware_health_service_example_stub_12
L_android_hardware_health_service_example_ret_12:
    .incbin "android_hardware_health_service_example.rx.bin", 71184, 408
    b L_android_hardware_health_service_example_stub_13
L_android_hardware_health_service_example_ret_13:
    .incbin "android_hardware_health_service_example.rx.bin", 71596, 32
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 71632, 84
    AOT_ADRP(x26, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 71720, 40
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 71764, 3200
    AOT_ADRP(x10, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 74968, 48
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 75020, 100
    b L_android_hardware_health_service_example_stub_14
L_android_hardware_health_service_example_ret_14:
    .incbin "android_hardware_health_service_example.rx.bin", 75124, 380
    b L_android_hardware_health_service_example_stub_15
L_android_hardware_health_service_example_ret_15:
    .incbin "android_hardware_health_service_example.rx.bin", 75508, 812
    b L_android_hardware_health_service_example_stub_16
L_android_hardware_health_service_example_ret_16:
    .incbin "android_hardware_health_service_example.rx.bin", 76324, 280
    b L_android_hardware_health_service_example_stub_17
L_android_hardware_health_service_example_ret_17:
    .incbin "android_hardware_health_service_example.rx.bin", 76608, 920
    b L_android_hardware_health_service_example_stub_18
L_android_hardware_health_service_example_ret_18:
    .incbin "android_hardware_health_service_example.rx.bin", 77532, 588
    b L_android_hardware_health_service_example_stub_19
L_android_hardware_health_service_example_ret_19:
    .incbin "android_hardware_health_service_example.rx.bin", 78124, 396
    b L_android_hardware_health_service_example_stub_20
L_android_hardware_health_service_example_ret_20:
    .incbin "android_hardware_health_service_example.rx.bin", 78524, 136
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p0)
    .incbin "android_hardware_health_service_example.rx.bin", 78664, 200
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 78868, 1172
    b L_android_hardware_health_service_example_stub_21
L_android_hardware_health_service_example_ret_21:
    .incbin "android_hardware_health_service_example.rx.bin", 80044, 1372
    b L_android_hardware_health_service_example_stub_22
L_android_hardware_health_service_example_ret_22:
    .incbin "android_hardware_health_service_example.rx.bin", 81420, 20
    AOT_ADRP(x23, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 81444, 12
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 81460, 144
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 81608, 316
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 81928, 120
    b L_android_hardware_health_service_example_stub_23
L_android_hardware_health_service_example_ret_23:
    .incbin "android_hardware_health_service_example.rx.bin", 82052, 20
    AOT_ADRP(x23, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 82076, 12
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 82092, 144
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 82240, 316
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 82560, 96
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    AOT_ADRP(x9, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 82664, 64
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 82732, 44
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    AOT_ADRP(x9, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 82784, 64
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 82852, 60
    AOT_ADRP(x9, L_android_hardware_health_service_example_rw_p1)
    AOT_ADRP(x10, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 82920, 72
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 82996, 56
    AOT_ADRP(x9, L_android_hardware_health_service_example_rw_p1)
    AOT_ADRP(x10, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 83060, 72
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 83136, 56
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 83196, 60
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 83260, 888
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    AOT_ADRP(x9, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 84156, 72
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 84232, 44
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    AOT_ADRP(x9, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 84284, 72
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 84360, 56
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    AOT_ADRP(x9, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 84424, 76
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 84504, 52
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    AOT_ADRP(x9, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 84564, 76
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 84644, 60
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    AOT_ADRP(x10, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 84712, 84
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 84800, 52
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    AOT_ADRP(x10, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 84860, 84
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 84948, 76
    b L_android_hardware_health_service_example_stub_24
L_android_hardware_health_service_example_ret_24:
    .incbin "android_hardware_health_service_example.rx.bin", 85028, 32
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 85064, 92
    AOT_ADRP(x24, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 85160, 40
    AOT_ADRP(x25, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 85204, 1104
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 86312, 676
    b L_android_hardware_health_service_example_stub_25
L_android_hardware_health_service_example_ret_25:
    .incbin "android_hardware_health_service_example.rx.bin", 86992, 32
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 87028, 92
    AOT_ADRP(x24, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 87124, 40
    AOT_ADRP(x25, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 87168, 484
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 87656, 804
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p0)
    .incbin "android_hardware_health_service_example.rx.bin", 88464, 88
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p0)
    .incbin "android_hardware_health_service_example.rx.bin", 88556, 104
    AOT_ADRP(x10, L_android_hardware_health_service_example_rw_p0)
    .incbin "android_hardware_health_service_example.rx.bin", 88664, 56
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p0)
    .incbin "android_hardware_health_service_example.rx.bin", 88724, 244
    b L_android_hardware_health_service_example_stub_26
L_android_hardware_health_service_example_ret_26:
    .incbin "android_hardware_health_service_example.rx.bin", 88972, 252
    b L_android_hardware_health_service_example_stub_27
L_android_hardware_health_service_example_ret_27:
    .incbin "android_hardware_health_service_example.rx.bin", 89228, 460
    b L_android_hardware_health_service_example_stub_28
L_android_hardware_health_service_example_ret_28:
    .incbin "android_hardware_health_service_example.rx.bin", 89692, 500
    b L_android_hardware_health_service_example_stub_29
L_android_hardware_health_service_example_ret_29:
    .incbin "android_hardware_health_service_example.rx.bin", 90196, 376
    b L_android_hardware_health_service_example_stub_30
L_android_hardware_health_service_example_ret_30:
    .incbin "android_hardware_health_service_example.rx.bin", 90576, 292
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 90872, 68
    AOT_ADRP(x21, L_android_hardware_health_service_example_rw_p2)
    .incbin "android_hardware_health_service_example.rx.bin", 90944, 192
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 91140, 88
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 91232, 112
    b L_android_hardware_health_service_example_stub_31
L_android_hardware_health_service_example_ret_31:
    .incbin "android_hardware_health_service_example.rx.bin", 91348, 1248
    b L_android_hardware_health_service_example_stub_32
L_android_hardware_health_service_example_ret_32:
    .incbin "android_hardware_health_service_example.rx.bin", 92600, 1044
    b L_android_hardware_health_service_example_stub_33
L_android_hardware_health_service_example_ret_33:
    .incbin "android_hardware_health_service_example.rx.bin", 93648, 260
    b L_android_hardware_health_service_example_stub_34
L_android_hardware_health_service_example_ret_34:
    .incbin "android_hardware_health_service_example.rx.bin", 93912, 216
    b L_android_hardware_health_service_example_stub_35
L_android_hardware_health_service_example_ret_35:
    .incbin "android_hardware_health_service_example.rx.bin", 94132, 228
    b L_android_hardware_health_service_example_stub_36
L_android_hardware_health_service_example_ret_36:
    .incbin "android_hardware_health_service_example.rx.bin", 94364, 232
    b L_android_hardware_health_service_example_stub_37
L_android_hardware_health_service_example_ret_37:
    .incbin "android_hardware_health_service_example.rx.bin", 94600, 296
    AOT_ADRP(x22, L_android_hardware_health_service_example_rw_p2)
    .incbin "android_hardware_health_service_example.rx.bin", 94900, 1060
    b L_android_hardware_health_service_example_stub_38
L_android_hardware_health_service_example_ret_38:
    .incbin "android_hardware_health_service_example.rx.bin", 95964, 640
    b L_android_hardware_health_service_example_stub_39
L_android_hardware_health_service_example_ret_39:
    .incbin "android_hardware_health_service_example.rx.bin", 96608, 40
    AOT_ADRP(x28, L_android_hardware_health_service_example_rw_p0)
    .incbin "android_hardware_health_service_example.rx.bin", 96652, 460
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    AOT_ADRP(x9, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 97120, 88
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 97212, 328
    AOT_ADRP(x21, L_android_hardware_health_service_example_rw_p1)
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 97548, 80
    AOT_ADRP(x9, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 97632, 284
    b L_android_hardware_health_service_example_stub_40
L_android_hardware_health_service_example_ret_40:
    .incbin "android_hardware_health_service_example.rx.bin", 97920, 1040
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p0)
    .incbin "android_hardware_health_service_example.rx.bin", 98964, 40
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p0)
    .incbin "android_hardware_health_service_example.rx.bin", 99008, 92
    AOT_ADRP(x9, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 99104, 28
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p0)
    .incbin "android_hardware_health_service_example.rx.bin", 99136, 48
    AOT_ADRP(x1, L_android_hardware_health_service_example_rw_p2)
    .incbin "android_hardware_health_service_example.rx.bin", 99188, 16
    AOT_ADRP(x2, L_android_hardware_health_service_example_rw_p2)
    .incbin "android_hardware_health_service_example.rx.bin", 99208, 100
    b L_android_hardware_health_service_example_stub_41
L_android_hardware_health_service_example_ret_41:
    .incbin "android_hardware_health_service_example.rx.bin", 99312, 408
    b L_android_hardware_health_service_example_stub_42
L_android_hardware_health_service_example_ret_42:
    .incbin "android_hardware_health_service_example.rx.bin", 99724, 1672
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 101400, 1340
    b L_android_hardware_health_service_example_stub_43
L_android_hardware_health_service_example_ret_43:
    .incbin "android_hardware_health_service_example.rx.bin", 102744, 292
    b L_android_hardware_health_service_example_stub_44
L_android_hardware_health_service_example_ret_44:
    .incbin "android_hardware_health_service_example.rx.bin", 103040, 836
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 103880, 96
    AOT_ADRP(x23, L_android_hardware_health_service_example_rw_p1)
    AOT_ADRP(x24, L_android_hardware_health_service_example_rw_p2)
    .incbin "android_hardware_health_service_example.rx.bin", 103984, 196
    AOT_ADRP(x1, L_android_hardware_health_service_example_rw_p2)
    AOT_ADRP(x0, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 104188, 4
    AOT_ADRP(x19, L_android_hardware_health_service_example_rw_p2)
    .incbin "android_hardware_health_service_example.rx.bin", 104196, 20
    AOT_ADRP(x1, L_android_hardware_health_service_example_rw_p2)
    .incbin "android_hardware_health_service_example.rx.bin", 104220, 28
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p2)
    .incbin "android_hardware_health_service_example.rx.bin", 104252, 320
    b L_android_hardware_health_service_example_stub_45
L_android_hardware_health_service_example_ret_45:
    .incbin "android_hardware_health_service_example.rx.bin", 104576, 20
    AOT_ADRP(x22, L_android_hardware_health_service_example_rw_p2)
    AOT_ADRP(x26, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 104604, 28
    AOT_ADRP(x1, L_android_hardware_health_service_example_rw_p2)
    .incbin "android_hardware_health_service_example.rx.bin", 104636, 340
    AOT_ADRP(x25, L_android_hardware_health_service_example_rw_p3)
    AOT_ADRP(x9, L_android_hardware_health_service_example_rw_p2)
    .incbin "android_hardware_health_service_example.rx.bin", 104984, 52
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 105040, 64
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p2)
    .incbin "android_hardware_health_service_example.rx.bin", 105108, 24
    AOT_ADRP(x26, L_android_hardware_health_service_example_rw_p3)
    .incbin "android_hardware_health_service_example.rx.bin", 105136, 112
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p2)
    .incbin "android_hardware_health_service_example.rx.bin", 105252, 64
    AOT_ADRP(x12, L_android_hardware_health_service_example_rw_p3)
    .incbin "android_hardware_health_service_example.rx.bin", 105320, 60
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 105384, 48
    AOT_ADRP(x26, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 105436, 24
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p3)
    .incbin "android_hardware_health_service_example.rx.bin", 105464, 48
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 105516, 56
    AOT_ADRP(x0, L_android_hardware_health_service_example_rw_p2)
    .incbin "android_hardware_health_service_example.rx.bin", 105576, 92
    AOT_ADRP(x1, L_android_hardware_health_service_example_rw_p2)
    .incbin "android_hardware_health_service_example.rx.bin", 105672, 56
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 105732, 4
    AOT_ADRP(x9, L_android_hardware_health_service_example_rw_p2)
    .incbin "android_hardware_health_service_example.rx.bin", 105740, 304
    b L_android_hardware_health_service_example_stub_46
L_android_hardware_health_service_example_ret_46:
    AOT_ADRP(x26, L_android_hardware_health_service_example_rw_p3)
    .incbin "android_hardware_health_service_example.rx.bin", 106052, 32
    AOT_ADRP(x27, L_android_hardware_health_service_example_rw_p3)
    .incbin "android_hardware_health_service_example.rx.bin", 106088, 4
    AOT_ADRP(x9, L_android_hardware_health_service_example_rw_p2)
    AOT_ADRP(x28, L_android_hardware_health_service_example_rw_p2)
    .incbin "android_hardware_health_service_example.rx.bin", 106100, 60
    AOT_ADRP(x9, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 106164, 320
    b L_android_hardware_health_service_example_stub_47
L_android_hardware_health_service_example_ret_47:
    AOT_ADRP(x28, L_android_hardware_health_service_example_rw_p2)
    .incbin "android_hardware_health_service_example.rx.bin", 106492, 472
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p2)
    .incbin "android_hardware_health_service_example.rx.bin", 106968, 64
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p2)
    .incbin "android_hardware_health_service_example.rx.bin", 107036, 196
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 107236, 136
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p2)
    .incbin "android_hardware_health_service_example.rx.bin", 107376, 16
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p2)
    AOT_ADRP(x9, L_android_hardware_health_service_example_rw_p3)
    AOT_ADRP(x1, L_android_hardware_health_service_example_rw_p3)
    .incbin "android_hardware_health_service_example.rx.bin", 107404, 24
    AOT_ADRP(x9, L_android_hardware_health_service_example_rw_p3)
    .incbin "android_hardware_health_service_example.rx.bin", 107432, 40
    b L_android_hardware_health_service_example_stub_48
L_android_hardware_health_service_example_ret_48:
    AOT_ADRP(x20, L_android_hardware_health_service_example_rw_p3)
    .incbin "android_hardware_health_service_example.rx.bin", 107480, 20
    AOT_ADRP(x22, L_android_hardware_health_service_example_rw_p3)
    .incbin "android_hardware_health_service_example.rx.bin", 107504, 216
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p2)
    .incbin "android_hardware_health_service_example.rx.bin", 107724, 68
    b L_android_hardware_health_service_example_stub_49
L_android_hardware_health_service_example_ret_49:
    AOT_ADRP(x21, L_android_hardware_health_service_example_rw_p3)
    .incbin "android_hardware_health_service_example.rx.bin", 107800, 20
    AOT_ADRP(x25, L_android_hardware_health_service_example_rw_p2)
    .incbin "android_hardware_health_service_example.rx.bin", 107824, 256
    b L_android_hardware_health_service_example_stub_50
L_android_hardware_health_service_example_ret_50:
    AOT_ADRP(x21, L_android_hardware_health_service_example_rw_p3)
    .incbin "android_hardware_health_service_example.rx.bin", 108088, 16
    AOT_ADRP(x25, L_android_hardware_health_service_example_rw_p2)
    .incbin "android_hardware_health_service_example.rx.bin", 108108, 312
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 108424, 56
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 108484, 96
    b L_android_hardware_health_service_example_stub_51
L_android_hardware_health_service_example_ret_51:
    .incbin "android_hardware_health_service_example.rx.bin", 108584, 360
    AOT_ADRP(x9, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 108948, 28
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p0)
    .incbin "android_hardware_health_service_example.rx.bin", 108980, 56
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p3)
    .incbin "android_hardware_health_service_example.rx.bin", 109040, 8
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p3)
    .incbin "android_hardware_health_service_example.rx.bin", 109052, 144
    AOT_ADRP(x9, L_android_hardware_health_service_example_rw_p3)
    AOT_ADRP(x10, L_android_hardware_health_service_example_rw_p2)
    .incbin "android_hardware_health_service_example.rx.bin", 109204, 136
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p3)
    AOT_ADRP(x10, L_android_hardware_health_service_example_rw_p3)
    .incbin "android_hardware_health_service_example.rx.bin", 109348, 76
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p3)
    .incbin "android_hardware_health_service_example.rx.bin", 109428, 20
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p3)
    .incbin "android_hardware_health_service_example.rx.bin", 109452, 164
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p3)
    .incbin "android_hardware_health_service_example.rx.bin", 109620, 24
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p3)
    .incbin "android_hardware_health_service_example.rx.bin", 109648, 52
    AOT_ADRP(x12, L_android_hardware_health_service_example_rw_p2)
    AOT_ADRP(x5, L_android_hardware_health_service_example_rw_p3)
    .incbin "android_hardware_health_service_example.rx.bin", 109708, 528
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p3)
    .incbin "android_hardware_health_service_example.rx.bin", 110240, 260
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p3)
    .incbin "android_hardware_health_service_example.rx.bin", 110504, 76
    AOT_ADRP(x9, L_android_hardware_health_service_example_rw_p2)
    .incbin "android_hardware_health_service_example.rx.bin", 110584, 20
    AOT_ADRP(x19, L_android_hardware_health_service_example_rw_p2)
    AOT_ADRP(x20, L_android_hardware_health_service_example_rw_p3)
    .incbin "android_hardware_health_service_example.rx.bin", 110612, 260
    AOT_ADRP(x28, L_android_hardware_health_service_example_rw_p3)
    .incbin "android_hardware_health_service_example.rx.bin", 110876, 24
    AOT_ADRP(x9, L_android_hardware_health_service_example_rw_p3)
    .incbin "android_hardware_health_service_example.rx.bin", 110904, 12
    AOT_ADRP(x26, L_android_hardware_health_service_example_rw_p3)
    AOT_ADRP(x10, L_android_hardware_health_service_example_rw_p3)
    .incbin "android_hardware_health_service_example.rx.bin", 110924, 820
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p3)
    .incbin "android_hardware_health_service_example.rx.bin", 111748, 16
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p3)
    .incbin "android_hardware_health_service_example.rx.bin", 111768, 60
    b L_android_hardware_health_service_example_stub_52
L_android_hardware_health_service_example_ret_52:
    .incbin "android_hardware_health_service_example.rx.bin", 111832, 476
    AOT_ADRP(x9, L_android_hardware_health_service_example_rw_p3)
    .incbin "android_hardware_health_service_example.rx.bin", 112312, 72
    AOT_ADRP(x9, L_android_hardware_health_service_example_rw_p3)
    .incbin "android_hardware_health_service_example.rx.bin", 112388, 16
    AOT_ADRP(x25, L_android_hardware_health_service_example_rw_p3)
    .incbin "android_hardware_health_service_example.rx.bin", 112408, 56
    AOT_ADRP(x25, L_android_hardware_health_service_example_rw_p3)
    .incbin "android_hardware_health_service_example.rx.bin", 112468, 4
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    AOT_ADRP(x9, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 112480, 308
    AOT_ADRP(x20, L_android_hardware_health_service_example_rw_p3)
    .incbin "android_hardware_health_service_example.rx.bin", 112792, 120
    AOT_ADRP(x12, L_android_hardware_health_service_example_rw_p3)
    .incbin "android_hardware_health_service_example.rx.bin", 112916, 44
    AOT_ADRP(x11, L_android_hardware_health_service_example_rw_p3)
    .incbin "android_hardware_health_service_example.rx.bin", 112964, 524
    AOT_ADRP(x10, L_android_hardware_health_service_example_rw_p3)
    .incbin "android_hardware_health_service_example.rx.bin", 113492, 64
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p3)
    .incbin "android_hardware_health_service_example.rx.bin", 113560, 8
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p3)
    AOT_ADRP(x9, L_android_hardware_health_service_example_rw_p3)
    .incbin "android_hardware_health_service_example.rx.bin", 113576, 24
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p3)
    .incbin "android_hardware_health_service_example.rx.bin", 113604, 4
    AOT_ADRP(x11, L_android_hardware_health_service_example_rw_p3)
    .incbin "android_hardware_health_service_example.rx.bin", 113612, 28
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p3)
    AOT_ADRP(x9, L_android_hardware_health_service_example_rw_p3)
    .incbin "android_hardware_health_service_example.rx.bin", 113648, 24
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p3)
    .incbin "android_hardware_health_service_example.rx.bin", 113676, 4
    AOT_ADRP(x11, L_android_hardware_health_service_example_rw_p3)
    .incbin "android_hardware_health_service_example.rx.bin", 113684, 28
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p3)
    .incbin "android_hardware_health_service_example.rx.bin", 113716, 28
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p3)
    .incbin "android_hardware_health_service_example.rx.bin", 113748, 32
    AOT_ADRP(x9, L_android_hardware_health_service_example_rw_p1)
    b L_android_hardware_health_service_example_stub_53
L_android_hardware_health_service_example_ret_53:
    .incbin "android_hardware_health_service_example.rx.bin", 113788, 104
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p0)
    .incbin "android_hardware_health_service_example.rx.bin", 113896, 168
    b L_android_hardware_health_service_example_stub_54
L_android_hardware_health_service_example_ret_54:
    .incbin "android_hardware_health_service_example.rx.bin", 114068, 148
    AOT_ADRP(x11, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 114220, 500
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 114724, 80
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 114808, 36
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 114848, 88
    b L_android_hardware_health_service_example_stub_55
L_android_hardware_health_service_example_ret_55:
    .incbin "android_hardware_health_service_example.rx.bin", 114940, 1056
    b L_android_hardware_health_service_example_stub_56
L_android_hardware_health_service_example_ret_56:
    .incbin "android_hardware_health_service_example.rx.bin", 116000, 300
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 116304, 148
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 116456, 808
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 117268, 32
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 117304, 32
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 117340, 44
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 117388, 64
    b L_android_hardware_health_service_example_stub_57
L_android_hardware_health_service_example_ret_57:
    .incbin "android_hardware_health_service_example.rx.bin", 117456, 108
    AOT_ADRP(x24, L_android_hardware_health_service_example_rw_p0)
    .incbin "android_hardware_health_service_example.rx.bin", 117568, 180
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 117752, 20
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 117776, 72
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 117852, 344
    AOT_ADRP(x9, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 118200, 48
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 118252, 476
    b L_android_hardware_health_service_example_stub_58
L_android_hardware_health_service_example_ret_58:
    .incbin "android_hardware_health_service_example.rx.bin", 118732, 868
    b L_android_hardware_health_service_example_stub_59
L_android_hardware_health_service_example_ret_59:
    .incbin "android_hardware_health_service_example.rx.bin", 119604, 176
    b L_android_hardware_health_service_example_stub_60
L_android_hardware_health_service_example_ret_60:
    .incbin "android_hardware_health_service_example.rx.bin", 119784, 96
    b L_android_hardware_health_service_example_stub_61
L_android_hardware_health_service_example_ret_61:
    .incbin "android_hardware_health_service_example.rx.bin", 119884, 232
    b L_android_hardware_health_service_example_stub_62
L_android_hardware_health_service_example_ret_62:
    .incbin "android_hardware_health_service_example.rx.bin", 120120, 180
    b L_android_hardware_health_service_example_stub_63
L_android_hardware_health_service_example_ret_63:
    .incbin "android_hardware_health_service_example.rx.bin", 120304, 164
    b L_android_hardware_health_service_example_stub_64
L_android_hardware_health_service_example_ret_64:
    .incbin "android_hardware_health_service_example.rx.bin", 120472, 992
    b L_android_hardware_health_service_example_stub_65
L_android_hardware_health_service_example_ret_65:
    .incbin "android_hardware_health_service_example.rx.bin", 121468, 364
    b L_android_hardware_health_service_example_stub_66
L_android_hardware_health_service_example_ret_66:
    .incbin "android_hardware_health_service_example.rx.bin", 121836, 240
    b L_android_hardware_health_service_example_stub_67
L_android_hardware_health_service_example_ret_67:
    .incbin "android_hardware_health_service_example.rx.bin", 122080, 216
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 122300, 36
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 122340, 68
    b L_android_hardware_health_service_example_stub_68
L_android_hardware_health_service_example_ret_68:
    .incbin "android_hardware_health_service_example.rx.bin", 122412, 228
    AOT_ADRP(x9, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 122644, 520
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 123168, 312
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 123484, 124
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 123612, 44
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 123660, 448
    b L_android_hardware_health_service_example_stub_69
L_android_hardware_health_service_example_ret_69:
    AOT_ADRP(x11, L_android_hardware_health_service_example_rw_p3)
    .incbin "android_hardware_health_service_example.rx.bin", 124116, 8
    AOT_ADRP(x12, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 124128, 680
    AOT_ADRP(x1, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 124812, 292
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 125108, 80
    b L_android_hardware_health_service_example_stub_70
L_android_hardware_health_service_example_ret_70:
    .incbin "android_hardware_health_service_example.rx.bin", 125192, 320
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 125516, 948
    b L_android_hardware_health_service_example_stub_71
L_android_hardware_health_service_example_ret_71:
    .incbin "android_hardware_health_service_example.rx.bin", 126468, 672
    AOT_ADRP(x9, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 127144, 468
    b L_android_hardware_health_service_example_stub_72
L_android_hardware_health_service_example_ret_72:
    .incbin "android_hardware_health_service_example.rx.bin", 127616, 224
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 127844, 348
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 128196, 84
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 128284, 96
    AOT_ADRP(x9, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 128384, 136
    AOT_ADRP(x9, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 128524, 172
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 128700, 24
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p0)
    .incbin "android_hardware_health_service_example.rx.bin", 128728, 64
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 128796, 24
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p0)
    .incbin "android_hardware_health_service_example.rx.bin", 128824, 344
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 129172, 72
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p0)
    .incbin "android_hardware_health_service_example.rx.bin", 129248, 64
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 129316, 72
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p0)
    .incbin "android_hardware_health_service_example.rx.bin", 129392, 72
    b L_android_hardware_health_service_example_stub_73
L_android_hardware_health_service_example_ret_73:
    .incbin "android_hardware_health_service_example.rx.bin", 129468, 424
    b L_android_hardware_health_service_example_stub_74
L_android_hardware_health_service_example_ret_74:
    .incbin "android_hardware_health_service_example.rx.bin", 129896, 3032
    AOT_ADRP(x9, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 132932, 40
    AOT_ADRP(x9, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 132976, 84
    AOT_ADRP(x9, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 133064, 128
    AOT_ADRP(x9, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 133196, 40
    AOT_ADRP(x9, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 133240, 24
    AOT_ADRP(x9, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 133268, 96
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 133368, 24
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p0)
    .incbin "android_hardware_health_service_example.rx.bin", 133396, 64
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 133464, 24
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p0)
    .incbin "android_hardware_health_service_example.rx.bin", 133492, 180
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 133676, 24
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p0)
    .incbin "android_hardware_health_service_example.rx.bin", 133704, 64
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 133772, 24
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p0)
    .incbin "android_hardware_health_service_example.rx.bin", 133800, 204
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 134008, 24
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p0)
    .incbin "android_hardware_health_service_example.rx.bin", 134036, 64
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 134104, 24
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p0)
    .incbin "android_hardware_health_service_example.rx.bin", 134132, 320
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 134456, 24
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p0)
    .incbin "android_hardware_health_service_example.rx.bin", 134484, 64
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 134552, 24
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p0)
    .incbin "android_hardware_health_service_example.rx.bin", 134580, 408
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 134992, 244
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p0)
    .incbin "android_hardware_health_service_example.rx.bin", 135240, 128
    b L_android_hardware_health_service_example_stub_75
L_android_hardware_health_service_example_ret_75:
    .incbin "android_hardware_health_service_example.rx.bin", 135372, 2804
    b L_android_hardware_health_service_example_stub_76
L_android_hardware_health_service_example_ret_76:
    .incbin "android_hardware_health_service_example.rx.bin", 138180, 300
    b L_android_hardware_health_service_example_stub_77
L_android_hardware_health_service_example_ret_77:
    .incbin "android_hardware_health_service_example.rx.bin", 138484, 968
    b L_android_hardware_health_service_example_stub_78
L_android_hardware_health_service_example_ret_78:
    .incbin "android_hardware_health_service_example.rx.bin", 139456, 500
    b L_android_hardware_health_service_example_stub_79
L_android_hardware_health_service_example_ret_79:
    .incbin "android_hardware_health_service_example.rx.bin", 139960, 1208
    AOT_ADRP(x9, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 141172, 36
    AOT_ADRP(x9, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 141212, 56
    AOT_ADRP(x9, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 141272, 84
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 141360, 36
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p0)
    .incbin "android_hardware_health_service_example.rx.bin", 141400, 64
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 141468, 36
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p0)
    .incbin "android_hardware_health_service_example.rx.bin", 141508, 612
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 142124, 36
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p0)
    .incbin "android_hardware_health_service_example.rx.bin", 142164, 832
    b L_android_hardware_health_service_example_stub_80
L_android_hardware_health_service_example_ret_80:
    .incbin "android_hardware_health_service_example.rx.bin", 143000, 2104
    b L_android_hardware_health_service_example_stub_81
L_android_hardware_health_service_example_ret_81:
    .incbin "android_hardware_health_service_example.rx.bin", 145108, 1532
    b L_android_hardware_health_service_example_stub_82
L_android_hardware_health_service_example_ret_82:
    .incbin "android_hardware_health_service_example.rx.bin", 146644, 2944
    b L_android_hardware_health_service_example_stub_83
L_android_hardware_health_service_example_ret_83:
    .incbin "android_hardware_health_service_example.rx.bin", 149592, 2916
    AOT_ADRP(x1, L_android_hardware_health_service_example_rw_p3)
    .incbin "android_hardware_health_service_example.rx.bin", 152512, 8
    AOT_ADRP(x0, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 152524, 8
    AOT_ADRP(x2, L_android_hardware_health_service_example_rw_p2)
    .incbin "android_hardware_health_service_example.rx.bin", 152536, 52
    AOT_ADRP(x19, L_android_hardware_health_service_example_rw_p3)
    .incbin "android_hardware_health_service_example.rx.bin", 152592, 20
    AOT_ADRP(x19, L_android_hardware_health_service_example_rw_p3)
    .incbin "android_hardware_health_service_example.rx.bin", 152616, 92
    AOT_ADRP(x19, L_android_hardware_health_service_example_rw_p3)
    .incbin "android_hardware_health_service_example.rx.bin", 152712, 20
    AOT_ADRP(x19, L_android_hardware_health_service_example_rw_p3)
    .incbin "android_hardware_health_service_example.rx.bin", 152736, 104
    b L_android_hardware_health_service_example_stub_84
L_android_hardware_health_service_example_ret_84:
    .incbin "android_hardware_health_service_example.rx.bin", 152844, 28
    AOT_ADRP(x20, L_android_hardware_health_service_example_rw_p3)
    .incbin "android_hardware_health_service_example.rx.bin", 152876, 8
    AOT_ADRP(x0, L_android_hardware_health_service_example_rw_p3)
    .incbin "android_hardware_health_service_example.rx.bin", 152888, 184
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p3)
    .incbin "android_hardware_health_service_example.rx.bin", 153076, 12
    AOT_ADRP(x22, L_android_hardware_health_service_example_rw_p3)
    .incbin "android_hardware_health_service_example.rx.bin", 153092, 8
    AOT_ADRP(x0, L_android_hardware_health_service_example_rw_p3)
    .incbin "android_hardware_health_service_example.rx.bin", 153104, 20
    AOT_ADRP(x0, L_android_hardware_health_service_example_rw_p3)
    .incbin "android_hardware_health_service_example.rx.bin", 153128, 52
    AOT_ADRP(x0, L_android_hardware_health_service_example_rw_p3)
    .incbin "android_hardware_health_service_example.rx.bin", 153184, 868
    b L_android_hardware_health_service_example_stub_85
L_android_hardware_health_service_example_ret_85:
    .incbin "android_hardware_health_service_example.rx.bin", 154056, 28
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p3)
    .incbin "android_hardware_health_service_example.rx.bin", 154088, 12
    AOT_ADRP(x0, L_android_hardware_health_service_example_rw_p3)
    .incbin "android_hardware_health_service_example.rx.bin", 154104, 396
    b L_android_hardware_health_service_example_stub_86
L_android_hardware_health_service_example_ret_86:
    .incbin "android_hardware_health_service_example.rx.bin", 154504, 40
    AOT_ADRP(x9, L_android_hardware_health_service_example_rw_p2)
    .incbin "android_hardware_health_service_example.rx.bin", 154548, 240
    b L_android_hardware_health_service_example_stub_87
L_android_hardware_health_service_example_ret_87:
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p3)
    .incbin "android_hardware_health_service_example.rx.bin", 154796, 168
    AOT_ADRP(x0, L_android_hardware_health_service_example_rw_p2)
    .incbin "android_hardware_health_service_example.rx.bin", 154968, 28
    b L_android_hardware_health_service_example_stub_88
L_android_hardware_health_service_example_ret_88:
    AOT_ADRP(x21, L_android_hardware_health_service_example_rw_p2)
    .incbin "android_hardware_health_service_example.rx.bin", 155004, 424
    AOT_ADRP(x24, L_android_hardware_health_service_example_rw_p3)
    .incbin "android_hardware_health_service_example.rx.bin", 155432, 16
    AOT_ADRP(x22, L_android_hardware_health_service_example_rw_p2)
    .incbin "android_hardware_health_service_example.rx.bin", 155452, 12
    AOT_ADRP(x20, L_android_hardware_health_service_example_rw_p3)
    AOT_ADRP(x26, L_android_hardware_health_service_example_rw_p2)
    AOT_ADRP(x28, L_android_hardware_health_service_example_rw_p3)
    .incbin "android_hardware_health_service_example.rx.bin", 155476, 1528
    b L_android_hardware_health_service_example_stub_89
L_android_hardware_health_service_example_ret_89:
    .incbin "android_hardware_health_service_example.rx.bin", 157008, 32
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 157044, 316
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 157364, 48
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 157416, 80
    b L_android_hardware_health_service_example_stub_90
L_android_hardware_health_service_example_ret_90:
    .incbin "android_hardware_health_service_example.rx.bin", 157500, 3384
    AOT_ADRP(x9, L_android_hardware_health_service_example_rw_p0)
    .incbin "android_hardware_health_service_example.rx.bin", 160888, 232
    AOT_ADRP(x9, L_android_hardware_health_service_example_rw_p0)
    .incbin "android_hardware_health_service_example.rx.bin", 161124, 532
    AOT_ADRP(x9, L_android_hardware_health_service_example_rw_p0)
    .incbin "android_hardware_health_service_example.rx.bin", 161660, 1516
    b L_android_hardware_health_service_example_stub_91
L_android_hardware_health_service_example_ret_91:
    .incbin "android_hardware_health_service_example.rx.bin", 163180, 348
    b L_android_hardware_health_service_example_stub_92
L_android_hardware_health_service_example_ret_92:
    .incbin "android_hardware_health_service_example.rx.bin", 163532, 480
    AOT_ADRP(x9, L_android_hardware_health_service_example_rw_p0)
    .incbin "android_hardware_health_service_example.rx.bin", 164016, 96
    b L_android_hardware_health_service_example_stub_93
L_android_hardware_health_service_example_ret_93:
    .incbin "android_hardware_health_service_example.rx.bin", 164116, 596
    b L_android_hardware_health_service_example_stub_94
L_android_hardware_health_service_example_ret_94:
    .incbin "android_hardware_health_service_example.rx.bin", 164716, 264
    AOT_ADRP(x9, L_android_hardware_health_service_example_rw_p0)
    .incbin "android_hardware_health_service_example.rx.bin", 164984, 92
    b L_android_hardware_health_service_example_stub_95
L_android_hardware_health_service_example_ret_95:
    .incbin "android_hardware_health_service_example.rx.bin", 165080, 764
    b L_android_hardware_health_service_example_stub_96
L_android_hardware_health_service_example_ret_96:
    .incbin "android_hardware_health_service_example.rx.bin", 165848, 1608
    b L_android_hardware_health_service_example_stub_97
L_android_hardware_health_service_example_ret_97:
    .incbin "android_hardware_health_service_example.rx.bin", 167460, 136
    b L_android_hardware_health_service_example_stub_98
L_android_hardware_health_service_example_ret_98:
    .incbin "android_hardware_health_service_example.rx.bin", 167600, 3096
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 170700, 1228
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 171932, 116
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 172052, 16
    b L_android_hardware_health_service_example_stub_99
L_android_hardware_health_service_example_ret_99:
    .incbin "android_hardware_health_service_example.rx.bin", 172072, 148
    AOT_ADRP(x24, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 172224, 376
    b L_android_hardware_health_service_example_stub_100
L_android_hardware_health_service_example_ret_100:
    .incbin "android_hardware_health_service_example.rx.bin", 172604, 624
    b L_android_hardware_health_service_example_stub_101
L_android_hardware_health_service_example_ret_101:
    .incbin "android_hardware_health_service_example.rx.bin", 173232, 208
    b L_android_hardware_health_service_example_stub_102
L_android_hardware_health_service_example_ret_102:
    .incbin "android_hardware_health_service_example.rx.bin", 173444, 212
    b L_android_hardware_health_service_example_stub_103
L_android_hardware_health_service_example_ret_103:
    .incbin "android_hardware_health_service_example.rx.bin", 173660, 68
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    AOT_ADRP(x9, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 173736, 176
    b L_android_hardware_health_service_example_stub_104
L_android_hardware_health_service_example_ret_104:
    .incbin "android_hardware_health_service_example.rx.bin", 173916, 132
    b L_android_hardware_health_service_example_stub_105
L_android_hardware_health_service_example_ret_105:
    .incbin "android_hardware_health_service_example.rx.bin", 174052, 56
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    AOT_ADRP(x9, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 174116, 272
    b L_android_hardware_health_service_example_stub_106
L_android_hardware_health_service_example_ret_106:
    .incbin "android_hardware_health_service_example.rx.bin", 174392, 940
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 175336, 32
    AOT_ADRP(x8, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 175372, 80
    b L_android_hardware_health_service_example_stub_107
L_android_hardware_health_service_example_ret_107:
    .incbin "android_hardware_health_service_example.rx.bin", 175456, 596
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p3)
    .incbin "android_hardware_health_service_example.rx.bin", 176056, 76
    AOT_ADRP(x9, L_android_hardware_health_service_example_rw_p3)
    .incbin "android_hardware_health_service_example.rx.bin", 176136, 96
    AOT_ADRP(x9, L_android_hardware_health_service_example_rw_p3)
    .incbin "android_hardware_health_service_example.rx.bin", 176236, 24
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p3)
    .incbin "android_hardware_health_service_example.rx.bin", 176264, 60
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 176328, 24
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 176356, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 176372, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 176388, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 176404, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 176420, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 176436, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 176452, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 176468, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 176484, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 176500, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 176516, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 176532, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 176548, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 176564, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 176580, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 176596, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 176612, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 176628, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 176644, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 176660, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 176676, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 176692, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 176708, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 176724, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 176740, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 176756, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 176772, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 176788, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 176804, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 176820, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 176836, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 176852, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 176868, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 176884, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 176900, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 176916, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 176932, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 176948, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 176964, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 176980, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 176996, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 177012, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 177028, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 177044, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 177060, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 177076, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 177092, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 177108, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 177124, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 177140, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 177156, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 177172, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 177188, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 177204, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 177220, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 177236, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 177252, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 177268, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 177284, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 177300, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 177316, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 177332, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 177348, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 177364, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 177380, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 177396, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 177412, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 177428, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 177444, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 177460, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 177476, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 177492, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 177508, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 177524, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 177540, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 177556, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 177572, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 177588, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 177604, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 177620, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 177636, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 177652, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 177668, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 177684, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 177700, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 177716, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 177732, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 177748, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 177764, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 177780, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 177796, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 177812, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 177828, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 177844, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 177860, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 177876, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 177892, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 177908, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 177924, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 177940, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 177956, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 177972, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 177988, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 178004, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 178020, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 178036, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 178052, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 178068, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 178084, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 178100, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 178116, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 178132, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 178148, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 178164, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 178180, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 178196, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 178212, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 178228, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 178244, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 178260, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 178276, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 178292, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 178308, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 178324, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 178340, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 178356, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 178372, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 178388, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 178404, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 178420, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 178436, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 178452, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 178468, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 178484, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 178500, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 178516, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 178532, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 178548, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 178564, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 178580, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 178596, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 178612, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 178628, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 178644, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 178660, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 178676, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 178692, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 178708, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 178724, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 178740, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 178756, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 178772, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 178788, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 178804, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 178820, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 178836, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 178852, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 178868, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 178884, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 178900, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 178916, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 178932, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 178948, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 178964, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 178980, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 178996, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 179012, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 179028, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 179044, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 179060, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 179076, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 179092, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 179108, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 179124, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 179140, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 179156, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 179172, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 179188, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 179204, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 179220, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 179236, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 179252, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 179268, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 179284, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 179300, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 179316, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 179332, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 179348, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 179364, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 179380, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 179396, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 179412, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 179428, 12
    AOT_ADRP(x16, L_android_hardware_health_service_example_rw_p1)
    .incbin "android_hardware_health_service_example.rx.bin", 179444, 12

    .p2align 4
L_android_hardware_health_service_example_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_0
L_android_hardware_health_service_example_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_1
L_android_hardware_health_service_example_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_2
L_android_hardware_health_service_example_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_3
L_android_hardware_health_service_example_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_4
L_android_hardware_health_service_example_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_5
L_android_hardware_health_service_example_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_6
L_android_hardware_health_service_example_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_7
L_android_hardware_health_service_example_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_8
L_android_hardware_health_service_example_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_9
L_android_hardware_health_service_example_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_10
L_android_hardware_health_service_example_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_11
L_android_hardware_health_service_example_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_12
L_android_hardware_health_service_example_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_13
L_android_hardware_health_service_example_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_14
L_android_hardware_health_service_example_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_15
L_android_hardware_health_service_example_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_16
L_android_hardware_health_service_example_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_17
L_android_hardware_health_service_example_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_18
L_android_hardware_health_service_example_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_19
L_android_hardware_health_service_example_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_20
L_android_hardware_health_service_example_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_21
L_android_hardware_health_service_example_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_22
L_android_hardware_health_service_example_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_23
L_android_hardware_health_service_example_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_24
L_android_hardware_health_service_example_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_25
L_android_hardware_health_service_example_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_26
L_android_hardware_health_service_example_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_27
L_android_hardware_health_service_example_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_28
L_android_hardware_health_service_example_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_29
L_android_hardware_health_service_example_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_30
L_android_hardware_health_service_example_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_31
L_android_hardware_health_service_example_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_32
L_android_hardware_health_service_example_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_33
L_android_hardware_health_service_example_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_34
L_android_hardware_health_service_example_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_35
L_android_hardware_health_service_example_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_36
L_android_hardware_health_service_example_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_37
L_android_hardware_health_service_example_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_38
L_android_hardware_health_service_example_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_39
L_android_hardware_health_service_example_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_40
L_android_hardware_health_service_example_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_41
L_android_hardware_health_service_example_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_42
L_android_hardware_health_service_example_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_43
L_android_hardware_health_service_example_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_44
L_android_hardware_health_service_example_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_45
L_android_hardware_health_service_example_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_46
L_android_hardware_health_service_example_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_47
L_android_hardware_health_service_example_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_48
L_android_hardware_health_service_example_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_49
L_android_hardware_health_service_example_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_50
L_android_hardware_health_service_example_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_51
L_android_hardware_health_service_example_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_52
L_android_hardware_health_service_example_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_53
L_android_hardware_health_service_example_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_54
L_android_hardware_health_service_example_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_55
L_android_hardware_health_service_example_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_56
L_android_hardware_health_service_example_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_57
L_android_hardware_health_service_example_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_58
L_android_hardware_health_service_example_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_59
L_android_hardware_health_service_example_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_60
L_android_hardware_health_service_example_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_61
L_android_hardware_health_service_example_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_62
L_android_hardware_health_service_example_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_63
L_android_hardware_health_service_example_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_64
L_android_hardware_health_service_example_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_65
L_android_hardware_health_service_example_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_66
L_android_hardware_health_service_example_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_67
L_android_hardware_health_service_example_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_68
L_android_hardware_health_service_example_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_69
L_android_hardware_health_service_example_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_70
L_android_hardware_health_service_example_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_71
L_android_hardware_health_service_example_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_72
L_android_hardware_health_service_example_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_73
L_android_hardware_health_service_example_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_74
L_android_hardware_health_service_example_stub_75:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_75
L_android_hardware_health_service_example_stub_76:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_76
L_android_hardware_health_service_example_stub_77:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_77
L_android_hardware_health_service_example_stub_78:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_78
L_android_hardware_health_service_example_stub_79:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_79
L_android_hardware_health_service_example_stub_80:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_80
L_android_hardware_health_service_example_stub_81:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_81
L_android_hardware_health_service_example_stub_82:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_82
L_android_hardware_health_service_example_stub_83:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_83
L_android_hardware_health_service_example_stub_84:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_84
L_android_hardware_health_service_example_stub_85:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_85
L_android_hardware_health_service_example_stub_86:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_86
L_android_hardware_health_service_example_stub_87:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_87
L_android_hardware_health_service_example_stub_88:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_88
L_android_hardware_health_service_example_stub_89:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_89
L_android_hardware_health_service_example_stub_90:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_90
L_android_hardware_health_service_example_stub_91:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_91
L_android_hardware_health_service_example_stub_92:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_92
L_android_hardware_health_service_example_stub_93:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_93
L_android_hardware_health_service_example_stub_94:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_94
L_android_hardware_health_service_example_stub_95:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_95
L_android_hardware_health_service_example_stub_96:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_96
L_android_hardware_health_service_example_stub_97:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_97
L_android_hardware_health_service_example_stub_98:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_98
L_android_hardware_health_service_example_stub_99:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_99
L_android_hardware_health_service_example_stub_100:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_100
L_android_hardware_health_service_example_stub_101:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_101
L_android_hardware_health_service_example_stub_102:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_102
L_android_hardware_health_service_example_stub_103:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_103
L_android_hardware_health_service_example_stub_104:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_104
L_android_hardware_health_service_example_stub_105:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_105
L_android_hardware_health_service_example_stub_106:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_106
L_android_hardware_health_service_example_stub_107:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_health_service_example_ret_107

    .data
    .p2align 14
L_android_hardware_health_service_example_rw_p0:
    .incbin "android_hardware_health_service_example.rw.bin", 0, 4096
L_android_hardware_health_service_example_rw_p1:
    .incbin "android_hardware_health_service_example.rw.bin", 4096, 4096
L_android_hardware_health_service_example_rw_p2:
    .incbin "android_hardware_health_service_example.rw.bin", 8192, 4096
L_android_hardware_health_service_example_rw_p3:
    .space 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_android_hardware_health_service_example_name:
    .asciz "android.hardware.health-service.example"
    .p2align 4
L_android_hardware_health_service_example_rw_init:
    .incbin "android_hardware_health_service_example.rw.bin", 0, 11208

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_android_hardware_health_service_example)
CSYM(pll_aot_mod_android_hardware_health_service_example):
    .quad L_android_hardware_health_service_example_name
    .quad L_android_hardware_health_service_example_rx_base
    .quad 0x0
    .quad 0x2bd00
    .quad L_android_hardware_health_service_example_rw_p0 + 0x0
    .quad L_android_hardware_health_service_example_rw_init
    .quad 0x2c000
    .quad 0x2bc8
    .quad 0x37d1
    .quad 0xf000
    .quad 0x2d128
    .long 0
    .long 108
    .long 534
    .long 0
