// 由 aot_translate.py 自动生成，源 ELF: android.hardware.memtrack-V1-ndk.so
// rx=32208B rw=6080/6137B svc=0 tls=16 adrp_patched=116
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_android_hardware_memtrack_V1_ndk_so_rx_base:
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 0, 20480
    AOT_ADRP(x0, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 20484, 36
    b L_android_hardware_memtrack_V1_ndk_so_stub_0
L_android_hardware_memtrack_V1_ndk_so_ret_0:
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 20524, 516
    AOT_ADRP(x8, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 21044, 12
    AOT_ADRP(x0, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 21060, 32
    AOT_ADRP(x1, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    AOT_ADRP(x2, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 21100, 36
    AOT_ADRP(x0, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 21140, 12
    AOT_ADRP(x0, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 21156, 48
    b L_android_hardware_memtrack_V1_ndk_so_stub_1
L_android_hardware_memtrack_V1_ndk_so_ret_1:
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 21208, 236
    AOT_ADRP(x3, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 21448, 236
    AOT_ADRP(x3, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 21688, 32
    AOT_ADRP(x1, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 21724, 388
    AOT_ADRP(x8, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 22116, 96
    AOT_ADRP(x9, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 22216, 108
    AOT_ADRP(x8, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 22328, 40
    AOT_ADRP(x8, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 22372, 96
    AOT_ADRP(x8, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 22472, 40
    AOT_ADRP(x8, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 22516, 120
    b L_android_hardware_memtrack_V1_ndk_so_stub_2
L_android_hardware_memtrack_V1_ndk_so_ret_2:
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 22640, 372
    AOT_ADRP(x8, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 23016, 104
    AOT_ADRP(x3, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 23124, 188
    AOT_ADRP(x0, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 23316, 32
    b L_android_hardware_memtrack_V1_ndk_so_stub_3
L_android_hardware_memtrack_V1_ndk_so_ret_3:
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 23352, 320
    AOT_ADRP(x8, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 23676, 96
    AOT_ADRP(x3, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 23776, 92
    b L_android_hardware_memtrack_V1_ndk_so_stub_4
L_android_hardware_memtrack_V1_ndk_so_ret_4:
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 23872, 364
    AOT_ADRP(x8, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 24240, 192
    b L_android_hardware_memtrack_V1_ndk_so_stub_5
L_android_hardware_memtrack_V1_ndk_so_ret_5:
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 24436, 448
    AOT_ADRP(x8, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 24888, 176
    AOT_ADRP(x8, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 25068, 44
    AOT_ADRP(x8, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 25116, 72
    AOT_ADRP(x8, L_android_hardware_memtrack_V1_ndk_so_rw_p1)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 25192, 96
    AOT_ADRP(x1, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 25292, 32
    AOT_ADRP(x8, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 25328, 48
    b L_android_hardware_memtrack_V1_ndk_so_stub_6
L_android_hardware_memtrack_V1_ndk_so_ret_6:
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 25380, 8
    AOT_ADRP(x9, L_android_hardware_memtrack_V1_ndk_so_rw_p1)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 25392, 260
    b L_android_hardware_memtrack_V1_ndk_so_stub_7
L_android_hardware_memtrack_V1_ndk_so_ret_7:
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 25656, 188
    b L_android_hardware_memtrack_V1_ndk_so_stub_8
L_android_hardware_memtrack_V1_ndk_so_ret_8:
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 25848, 376
    AOT_ADRP(x8, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 26228, 536
    b L_android_hardware_memtrack_V1_ndk_so_stub_9
L_android_hardware_memtrack_V1_ndk_so_ret_9:
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 26768, 348
    b L_android_hardware_memtrack_V1_ndk_so_stub_10
L_android_hardware_memtrack_V1_ndk_so_ret_10:
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 27120, 592
    b L_android_hardware_memtrack_V1_ndk_so_stub_11
L_android_hardware_memtrack_V1_ndk_so_ret_11:
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 27716, 248
    AOT_ADRP(x8, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 27968, 440
    AOT_ADRP(x8, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    b L_android_hardware_memtrack_V1_ndk_so_stub_12
L_android_hardware_memtrack_V1_ndk_so_ret_12:
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 28416, 336
    AOT_ADRP(x8, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 28756, 200
    b L_android_hardware_memtrack_V1_ndk_so_stub_13
L_android_hardware_memtrack_V1_ndk_so_ret_13:
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 28960, 588
    b L_android_hardware_memtrack_V1_ndk_so_stub_14
L_android_hardware_memtrack_V1_ndk_so_ret_14:
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 29552, 616
    AOT_ADRP(x8, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 30172, 64
    AOT_ADRP(x8, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 30240, 76
    AOT_ADRP(x0, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    AOT_ADRP(x1, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    AOT_ADRP(x8, L_android_hardware_memtrack_V1_ndk_so_rw_p1)
    AOT_ADRP(x2, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 30332, 48
    b L_android_hardware_memtrack_V1_ndk_so_stub_15
L_android_hardware_memtrack_V1_ndk_so_ret_15:
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 30384, 388
    AOT_ADRP(x16, L_android_hardware_memtrack_V1_ndk_so_rw_p1)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 30776, 76
    AOT_ADRP(x9, L_android_hardware_memtrack_V1_ndk_so_rw_p1)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 30856, 96
    AOT_ADRP(x9, L_android_hardware_memtrack_V1_ndk_so_rw_p1)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 30956, 24
    AOT_ADRP(x16, L_android_hardware_memtrack_V1_ndk_so_rw_p1)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 30984, 44
    AOT_ADRP(x16, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 31032, 24
    AOT_ADRP(x16, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 31060, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 31076, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 31092, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 31108, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 31124, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 31140, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 31156, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 31172, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 31188, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 31204, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 31220, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 31236, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 31252, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 31268, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 31284, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 31300, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 31316, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 31332, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 31348, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 31364, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 31380, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 31396, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 31412, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 31428, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 31444, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 31460, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 31476, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 31492, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 31508, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 31524, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 31540, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 31556, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 31572, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 31588, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 31604, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 31620, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 31636, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 31652, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 31668, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 31684, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 31700, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 31716, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 31732, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 31748, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 31764, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 31780, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 31796, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 31812, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 31828, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 31844, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 31860, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 31876, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 31892, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 31908, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 31924, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 31940, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 31956, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 31972, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 31988, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 32004, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 32020, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 32036, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 32052, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 32068, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 32084, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 32100, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 32116, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 32132, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 32148, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 32164, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 32180, 12
    AOT_ADRP(x16, L_android_hardware_memtrack_V1_ndk_so_rw_p0)
    .incbin "android_hardware_memtrack_V1_ndk_so.rx.bin", 32196, 12

    .p2align 4
L_android_hardware_memtrack_V1_ndk_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_memtrack_V1_ndk_so_ret_0
L_android_hardware_memtrack_V1_ndk_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_memtrack_V1_ndk_so_ret_1
L_android_hardware_memtrack_V1_ndk_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_memtrack_V1_ndk_so_ret_2
L_android_hardware_memtrack_V1_ndk_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_memtrack_V1_ndk_so_ret_3
L_android_hardware_memtrack_V1_ndk_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_memtrack_V1_ndk_so_ret_4
L_android_hardware_memtrack_V1_ndk_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_memtrack_V1_ndk_so_ret_5
L_android_hardware_memtrack_V1_ndk_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_memtrack_V1_ndk_so_ret_6
L_android_hardware_memtrack_V1_ndk_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_memtrack_V1_ndk_so_ret_7
L_android_hardware_memtrack_V1_ndk_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_memtrack_V1_ndk_so_ret_8
L_android_hardware_memtrack_V1_ndk_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_memtrack_V1_ndk_so_ret_9
L_android_hardware_memtrack_V1_ndk_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_memtrack_V1_ndk_so_ret_10
L_android_hardware_memtrack_V1_ndk_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_memtrack_V1_ndk_so_ret_11
L_android_hardware_memtrack_V1_ndk_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_memtrack_V1_ndk_so_ret_12
L_android_hardware_memtrack_V1_ndk_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_memtrack_V1_ndk_so_ret_13
L_android_hardware_memtrack_V1_ndk_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_memtrack_V1_ndk_so_ret_14
L_android_hardware_memtrack_V1_ndk_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_memtrack_V1_ndk_so_ret_15

    .data
    .p2align 14
L_android_hardware_memtrack_V1_ndk_so_rw_p0:
    .incbin "android_hardware_memtrack_V1_ndk_so.rw.bin", 0, 4096
L_android_hardware_memtrack_V1_ndk_so_rw_p1:
    .incbin "android_hardware_memtrack_V1_ndk_so.rw.bin", 4096, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_android_hardware_memtrack_V1_ndk_so_name:
    .asciz "android.hardware.memtrack-V1-ndk.so"
    .p2align 4
L_android_hardware_memtrack_V1_ndk_so_rw_init:
    .incbin "android_hardware_memtrack_V1_ndk_so.rw.bin", 0, 6080

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_android_hardware_memtrack_V1_ndk_so)
CSYM(pll_aot_mod_android_hardware_memtrack_V1_ndk_so):
    .quad L_android_hardware_memtrack_V1_ndk_so_name
    .quad L_android_hardware_memtrack_V1_ndk_so_rx_base
    .quad 0x0
    .quad 0x7dd0
    .quad L_android_hardware_memtrack_V1_ndk_so_rw_p0 + 0x0
    .quad L_android_hardware_memtrack_V1_ndk_so_rw_init
    .quad 0x8000
    .quad 0x17c0
    .quad 0x17f9
    .quad 0x0
    .quad 0x82d8
    .long 0
    .long 16
    .long 116
    .long 0
