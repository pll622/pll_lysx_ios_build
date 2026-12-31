// 由 aot_translate.py 自动生成，源 ELF: android.hardware.security.secureclock-V1-ndk.so
// rx=32368B rw=6072/6136B svc=0 tls=16 adrp_patched=154
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_android_hardware_security_secureclock_V1_ndk_so_rx_base:
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 0, 16384
    AOT_ADRP(x0, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 16388, 32
    AOT_ADRP(x16, L_android_hardware_security_secureclock_V1_ndk_so_rw_p1)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 16424, 76
    AOT_ADRP(x9, L_android_hardware_security_secureclock_V1_ndk_so_rw_p1)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 16504, 96
    AOT_ADRP(x9, L_android_hardware_security_secureclock_V1_ndk_so_rw_p1)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 16604, 24
    AOT_ADRP(x16, L_android_hardware_security_secureclock_V1_ndk_so_rw_p1)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 16632, 48
    AOT_ADRP(x8, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 16684, 12
    AOT_ADRP(x0, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 16700, 32
    AOT_ADRP(x1, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    AOT_ADRP(x2, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 16740, 36
    AOT_ADRP(x0, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 16780, 12
    AOT_ADRP(x0, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 16796, 32
    AOT_ADRP(x8, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 16832, 76
    AOT_ADRP(x1, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    AOT_ADRP(x8, L_android_hardware_security_secureclock_V1_ndk_so_rw_p1)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 16916, 4
    AOT_ADRP(x2, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 16924, 56
    b L_android_hardware_security_secureclock_V1_ndk_so_stub_0
L_android_hardware_security_secureclock_V1_ndk_so_ret_0:
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 16984, 60
    AOT_ADRP(x8, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 17048, 164
    AOT_ADRP(x8, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 17216, 136
    AOT_ADRP(x8, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 17356, 20
    AOT_ADRP(x1, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 17380, 108
    AOT_ADRP(x8, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 17492, 84
    AOT_ADRP(x1, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 17580, 52
    AOT_ADRP(x1, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 17636, 40
    AOT_ADRP(x1, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 17680, 268
    b L_android_hardware_security_secureclock_V1_ndk_so_stub_1
L_android_hardware_security_secureclock_V1_ndk_so_ret_1:
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 17952, 4
    AOT_ADRP(x20, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 17960, 460
    AOT_ADRP(x9, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 18424, 272
    AOT_ADRP(x9, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 18700, 296
    b L_android_hardware_security_secureclock_V1_ndk_so_stub_2
L_android_hardware_security_secureclock_V1_ndk_so_ret_2:
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 19000, 8
    AOT_ADRP(x23, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 19012, 380
    AOT_ADRP(x8, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 19396, 208
    AOT_ADRP(x9, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 19608, 240
    AOT_ADRP(x8, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 19852, 88
    AOT_ADRP(x9, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 19944, 108
    AOT_ADRP(x8, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 20056, 40
    AOT_ADRP(x8, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 20100, 92
    AOT_ADRP(x8, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 20196, 40
    AOT_ADRP(x8, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 20240, 260
    AOT_ADRP(x9, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 20504, 272
    b L_android_hardware_security_secureclock_V1_ndk_so_stub_3
L_android_hardware_security_secureclock_V1_ndk_so_ret_3:
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 20780, 12
    AOT_ADRP(x26, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 20796, 196
    AOT_ADRP(x1, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 20996, 36
    AOT_ADRP(x19, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 21036, 272
    AOT_ADRP(x8, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 21312, 84
    AOT_ADRP(x20, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 21400, 276
    b L_android_hardware_security_secureclock_V1_ndk_so_stub_4
L_android_hardware_security_secureclock_V1_ndk_so_ret_4:
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 21680, 48
    AOT_ADRP(x1, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 21732, 44
    AOT_ADRP(x25, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 21780, 160
    AOT_ADRP(x1, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 21944, 36
    AOT_ADRP(x19, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 21984, 272
    AOT_ADRP(x8, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 22260, 80
    AOT_ADRP(x20, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 22344, 292
    b L_android_hardware_security_secureclock_V1_ndk_so_stub_5
L_android_hardware_security_secureclock_V1_ndk_so_ret_5:
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 22640, 124
    AOT_ADRP(x1, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 22768, 96
    AOT_ADRP(x27, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 22868, 156
    AOT_ADRP(x1, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 23028, 36
    AOT_ADRP(x20, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 23068, 232
    AOT_ADRP(x8, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 23304, 80
    AOT_ADRP(x21, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 23388, 388
    b L_android_hardware_security_secureclock_V1_ndk_so_stub_6
L_android_hardware_security_secureclock_V1_ndk_so_ret_6:
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 23780, 124
    b L_android_hardware_security_secureclock_V1_ndk_so_stub_7
L_android_hardware_security_secureclock_V1_ndk_so_ret_7:
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 23908, 16
    AOT_ADRP(x8, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 23928, 60
    AOT_ADRP(x8, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 23992, 368
    AOT_ADRP(x8, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 24364, 96
    AOT_ADRP(x0, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 24464, 8
    AOT_ADRP(x8, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 24476, 44
    AOT_ADRP(x8, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 24524, 8
    AOT_ADRP(x1, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 24536, 100
    b L_android_hardware_security_secureclock_V1_ndk_so_stub_8
L_android_hardware_security_secureclock_V1_ndk_so_ret_8:
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 24640, 88
    AOT_ADRP(x8, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 24732, 136
    AOT_ADRP(x1, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 24872, 200
    AOT_ADRP(x1, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 25076, 48
    AOT_ADRP(x8, L_android_hardware_security_secureclock_V1_ndk_so_rw_p1)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 25128, 48
    AOT_ADRP(x8, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 25180, 8
    AOT_ADRP(x1, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 25192, 64
    AOT_ADRP(x8, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 25260, 60
    b L_android_hardware_security_secureclock_V1_ndk_so_stub_9
L_android_hardware_security_secureclock_V1_ndk_so_ret_9:
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 25324, 8
    AOT_ADRP(x9, L_android_hardware_security_secureclock_V1_ndk_so_rw_p1)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 25336, 68
    AOT_ADRP(x8, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 25408, 108
    AOT_ADRP(x8, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 25520, 228
    b L_android_hardware_security_secureclock_V1_ndk_so_stub_10
L_android_hardware_security_secureclock_V1_ndk_so_ret_10:
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 25752, 28
    AOT_ADRP(x9, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 25784, 136
    AOT_ADRP(x8, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 25924, 192
    b L_android_hardware_security_secureclock_V1_ndk_so_stub_11
L_android_hardware_security_secureclock_V1_ndk_so_ret_11:
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 26120, 24
    AOT_ADRP(x8, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 26148, 248
    b L_android_hardware_security_secureclock_V1_ndk_so_stub_12
L_android_hardware_security_secureclock_V1_ndk_so_ret_12:
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 26400, 296
    AOT_ADRP(x8, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 26700, 108
    AOT_ADRP(x1, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 26812, 2504
    AOT_ADRP(x8, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 29320, 116
    AOT_ADRP(x8, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 29440, 68
    AOT_ADRP(x8, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 29512, 20
    AOT_ADRP(x8, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 29536, 60
    AOT_ADRP(x8, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 29600, 20
    AOT_ADRP(x8, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 29624, 80
    AOT_ADRP(x8, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 29708, 48
    AOT_ADRP(x8, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 29760, 64
    b L_android_hardware_security_secureclock_V1_ndk_so_stub_13
L_android_hardware_security_secureclock_V1_ndk_so_ret_13:
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 29828, 292
    b L_android_hardware_security_secureclock_V1_ndk_so_stub_14
L_android_hardware_security_secureclock_V1_ndk_so_ret_14:
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 30124, 708
    b L_android_hardware_security_secureclock_V1_ndk_so_stub_15
L_android_hardware_security_secureclock_V1_ndk_so_ret_15:
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 30836, 384
    AOT_ADRP(x16, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 31224, 24
    AOT_ADRP(x16, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 31252, 12
    AOT_ADRP(x16, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 31268, 12
    AOT_ADRP(x16, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 31284, 12
    AOT_ADRP(x16, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 31300, 12
    AOT_ADRP(x16, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 31316, 12
    AOT_ADRP(x16, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 31332, 12
    AOT_ADRP(x16, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 31348, 12
    AOT_ADRP(x16, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 31364, 12
    AOT_ADRP(x16, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 31380, 12
    AOT_ADRP(x16, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 31396, 12
    AOT_ADRP(x16, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 31412, 12
    AOT_ADRP(x16, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 31428, 12
    AOT_ADRP(x16, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 31444, 12
    AOT_ADRP(x16, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 31460, 12
    AOT_ADRP(x16, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 31476, 12
    AOT_ADRP(x16, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 31492, 12
    AOT_ADRP(x16, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 31508, 12
    AOT_ADRP(x16, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 31524, 12
    AOT_ADRP(x16, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 31540, 12
    AOT_ADRP(x16, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 31556, 12
    AOT_ADRP(x16, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 31572, 12
    AOT_ADRP(x16, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 31588, 12
    AOT_ADRP(x16, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 31604, 12
    AOT_ADRP(x16, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 31620, 12
    AOT_ADRP(x16, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 31636, 12
    AOT_ADRP(x16, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 31652, 12
    AOT_ADRP(x16, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 31668, 12
    AOT_ADRP(x16, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 31684, 12
    AOT_ADRP(x16, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 31700, 12
    AOT_ADRP(x16, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 31716, 12
    AOT_ADRP(x16, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 31732, 12
    AOT_ADRP(x16, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 31748, 12
    AOT_ADRP(x16, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 31764, 12
    AOT_ADRP(x16, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 31780, 12
    AOT_ADRP(x16, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 31796, 12
    AOT_ADRP(x16, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 31812, 12
    AOT_ADRP(x16, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 31828, 12
    AOT_ADRP(x16, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 31844, 12
    AOT_ADRP(x16, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 31860, 12
    AOT_ADRP(x16, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 31876, 12
    AOT_ADRP(x16, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 31892, 12
    AOT_ADRP(x16, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 31908, 12
    AOT_ADRP(x16, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 31924, 12
    AOT_ADRP(x16, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 31940, 12
    AOT_ADRP(x16, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 31956, 12
    AOT_ADRP(x16, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 31972, 12
    AOT_ADRP(x16, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 31988, 12
    AOT_ADRP(x16, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 32004, 12
    AOT_ADRP(x16, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 32020, 12
    AOT_ADRP(x16, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 32036, 12
    AOT_ADRP(x16, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 32052, 12
    AOT_ADRP(x16, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 32068, 12
    AOT_ADRP(x16, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 32084, 12
    AOT_ADRP(x16, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 32100, 12
    AOT_ADRP(x16, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 32116, 12
    AOT_ADRP(x16, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 32132, 12
    AOT_ADRP(x16, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 32148, 12
    AOT_ADRP(x16, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 32164, 12
    AOT_ADRP(x16, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 32180, 12
    AOT_ADRP(x16, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 32196, 12
    AOT_ADRP(x16, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 32212, 12
    AOT_ADRP(x16, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 32228, 12
    AOT_ADRP(x16, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 32244, 12
    AOT_ADRP(x16, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 32260, 12
    AOT_ADRP(x16, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 32276, 12
    AOT_ADRP(x16, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 32292, 12
    AOT_ADRP(x16, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 32308, 12
    AOT_ADRP(x16, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 32324, 12
    AOT_ADRP(x16, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 32340, 12
    AOT_ADRP(x16, L_android_hardware_security_secureclock_V1_ndk_so_rw_p0)
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rx.bin", 32356, 12

    .p2align 4
L_android_hardware_security_secureclock_V1_ndk_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_secureclock_V1_ndk_so_ret_0
L_android_hardware_security_secureclock_V1_ndk_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_secureclock_V1_ndk_so_ret_1
L_android_hardware_security_secureclock_V1_ndk_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_secureclock_V1_ndk_so_ret_2
L_android_hardware_security_secureclock_V1_ndk_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_secureclock_V1_ndk_so_ret_3
L_android_hardware_security_secureclock_V1_ndk_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_secureclock_V1_ndk_so_ret_4
L_android_hardware_security_secureclock_V1_ndk_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_secureclock_V1_ndk_so_ret_5
L_android_hardware_security_secureclock_V1_ndk_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_secureclock_V1_ndk_so_ret_6
L_android_hardware_security_secureclock_V1_ndk_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_secureclock_V1_ndk_so_ret_7
L_android_hardware_security_secureclock_V1_ndk_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_secureclock_V1_ndk_so_ret_8
L_android_hardware_security_secureclock_V1_ndk_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_secureclock_V1_ndk_so_ret_9
L_android_hardware_security_secureclock_V1_ndk_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_secureclock_V1_ndk_so_ret_10
L_android_hardware_security_secureclock_V1_ndk_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_secureclock_V1_ndk_so_ret_11
L_android_hardware_security_secureclock_V1_ndk_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_secureclock_V1_ndk_so_ret_12
L_android_hardware_security_secureclock_V1_ndk_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_secureclock_V1_ndk_so_ret_13
L_android_hardware_security_secureclock_V1_ndk_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_secureclock_V1_ndk_so_ret_14
L_android_hardware_security_secureclock_V1_ndk_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_secureclock_V1_ndk_so_ret_15

    .data
    .p2align 14
L_android_hardware_security_secureclock_V1_ndk_so_rw_p0:
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rw.bin", 0, 4096
L_android_hardware_security_secureclock_V1_ndk_so_rw_p1:
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rw.bin", 4096, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_android_hardware_security_secureclock_V1_ndk_so_name:
    .asciz "android.hardware.security.secureclock-V1-ndk.so"
    .p2align 4
L_android_hardware_security_secureclock_V1_ndk_so_rw_init:
    .incbin "android_hardware_security_secureclock_V1_ndk_so.rw.bin", 0, 6072

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_android_hardware_security_secureclock_V1_ndk_so)
CSYM(pll_aot_mod_android_hardware_security_secureclock_V1_ndk_so):
    .quad L_android_hardware_security_secureclock_V1_ndk_so_name
    .quad L_android_hardware_security_secureclock_V1_ndk_so_rx_base
    .quad 0x0
    .quad 0x7e70
    .quad L_android_hardware_security_secureclock_V1_ndk_so_rw_p0 + 0x0
    .quad L_android_hardware_security_secureclock_V1_ndk_so_rw_init
    .quad 0x8000
    .quad 0x17b8
    .quad 0x17f8
    .quad 0x0
    .quad 0x8308
    .long 0
    .long 16
    .long 154
    .long 0
