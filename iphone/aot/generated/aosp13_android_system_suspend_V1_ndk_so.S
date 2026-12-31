// 由 aot_translate.py 自动生成，源 ELF: android.system.suspend-V1-ndk.so
// rx=34064B rw=6544/6657B svc=0 tls=19 adrp_patched=131
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_android_system_suspend_V1_ndk_so_rx_base:
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 0, 20480
    AOT_ADRP(x0, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 20484, 24
    AOT_ADRP(x8, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 20512, 12
    AOT_ADRP(x0, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 20528, 32
    AOT_ADRP(x1, L_android_system_suspend_V1_ndk_so_rw_p0)
    AOT_ADRP(x2, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 20568, 36
    AOT_ADRP(x0, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 20608, 12
    AOT_ADRP(x0, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 20624, 28
    AOT_ADRP(x8, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 20656, 12
    AOT_ADRP(x0, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 20672, 32
    AOT_ADRP(x1, L_android_system_suspend_V1_ndk_so_rw_p0)
    AOT_ADRP(x2, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 20712, 36
    AOT_ADRP(x0, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 20752, 12
    AOT_ADRP(x0, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 20768, 48
    b L_android_system_suspend_V1_ndk_so_stub_0
L_android_system_suspend_V1_ndk_so_ret_0:
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 20820, 312
    AOT_ADRP(x1, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 21136, 408
    AOT_ADRP(x8, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 21548, 96
    AOT_ADRP(x9, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 21648, 108
    AOT_ADRP(x8, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 21760, 40
    AOT_ADRP(x8, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 21804, 96
    AOT_ADRP(x8, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 21904, 40
    AOT_ADRP(x8, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 21948, 120
    b L_android_system_suspend_V1_ndk_so_stub_1
L_android_system_suspend_V1_ndk_so_ret_1:
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 22072, 396
    AOT_ADRP(x8, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 22472, 280
    AOT_ADRP(x0, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 22756, 32
    b L_android_system_suspend_V1_ndk_so_stub_2
L_android_system_suspend_V1_ndk_so_ret_2:
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 22792, 364
    AOT_ADRP(x8, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 23160, 192
    b L_android_system_suspend_V1_ndk_so_stub_3
L_android_system_suspend_V1_ndk_so_ret_3:
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 23356, 448
    AOT_ADRP(x8, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 23808, 176
    AOT_ADRP(x8, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 23988, 44
    AOT_ADRP(x8, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 24036, 72
    AOT_ADRP(x8, L_android_system_suspend_V1_ndk_so_rw_p1)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 24112, 96
    AOT_ADRP(x1, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 24212, 32
    AOT_ADRP(x8, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 24248, 48
    b L_android_system_suspend_V1_ndk_so_stub_4
L_android_system_suspend_V1_ndk_so_ret_4:
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 24300, 8
    AOT_ADRP(x9, L_android_system_suspend_V1_ndk_so_rw_p1)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 24312, 260
    b L_android_system_suspend_V1_ndk_so_stub_5
L_android_system_suspend_V1_ndk_so_ret_5:
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 24576, 188
    b L_android_system_suspend_V1_ndk_so_stub_6
L_android_system_suspend_V1_ndk_so_ret_6:
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 24768, 376
    AOT_ADRP(x8, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 25148, 484
    b L_android_system_suspend_V1_ndk_so_stub_7
L_android_system_suspend_V1_ndk_so_ret_7:
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 25636, 348
    b L_android_system_suspend_V1_ndk_so_stub_8
L_android_system_suspend_V1_ndk_so_ret_8:
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 25988, 592
    b L_android_system_suspend_V1_ndk_so_stub_9
L_android_system_suspend_V1_ndk_so_ret_9:
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 26584, 248
    AOT_ADRP(x8, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 26836, 240
    AOT_ADRP(x8, L_android_system_suspend_V1_ndk_so_rw_p0)
    b L_android_system_suspend_V1_ndk_so_stub_10
L_android_system_suspend_V1_ndk_so_ret_10:
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 27084, 432
    AOT_ADRP(x8, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 27520, 104
    AOT_ADRP(x8, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 27628, 64
    AOT_ADRP(x8, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 27696, 76
    AOT_ADRP(x0, L_android_system_suspend_V1_ndk_so_rw_p0)
    AOT_ADRP(x1, L_android_system_suspend_V1_ndk_so_rw_p0)
    AOT_ADRP(x8, L_android_system_suspend_V1_ndk_so_rw_p1)
    AOT_ADRP(x2, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 27788, 52
    b L_android_system_suspend_V1_ndk_so_stub_11
L_android_system_suspend_V1_ndk_so_ret_11:
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 27844, 196
    AOT_ADRP(x1, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 28044, 332
    AOT_ADRP(x8, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 28380, 96
    AOT_ADRP(x9, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 28480, 108
    AOT_ADRP(x8, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 28592, 40
    AOT_ADRP(x8, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 28636, 96
    AOT_ADRP(x8, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 28736, 40
    AOT_ADRP(x8, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 28780, 116
    b L_android_system_suspend_V1_ndk_so_stub_12
L_android_system_suspend_V1_ndk_so_ret_12:
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 28900, 232
    AOT_ADRP(x8, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 29136, 292
    AOT_ADRP(x0, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 29432, 32
    b L_android_system_suspend_V1_ndk_so_stub_13
L_android_system_suspend_V1_ndk_so_ret_13:
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 29468, 364
    AOT_ADRP(x8, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 29836, 192
    b L_android_system_suspend_V1_ndk_so_stub_14
L_android_system_suspend_V1_ndk_so_ret_14:
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 30032, 448
    AOT_ADRP(x8, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 30484, 176
    AOT_ADRP(x8, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 30664, 44
    AOT_ADRP(x8, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 30712, 72
    AOT_ADRP(x8, L_android_system_suspend_V1_ndk_so_rw_p1)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 30788, 96
    AOT_ADRP(x1, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 30888, 32
    AOT_ADRP(x8, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 30924, 48
    b L_android_system_suspend_V1_ndk_so_stub_15
L_android_system_suspend_V1_ndk_so_ret_15:
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 30976, 8
    AOT_ADRP(x9, L_android_system_suspend_V1_ndk_so_rw_p1)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 30988, 260
    b L_android_system_suspend_V1_ndk_so_stub_16
L_android_system_suspend_V1_ndk_so_ret_16:
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 31252, 188
    b L_android_system_suspend_V1_ndk_so_stub_17
L_android_system_suspend_V1_ndk_so_ret_17:
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 31444, 376
    AOT_ADRP(x8, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 31824, 264
    b L_android_system_suspend_V1_ndk_so_stub_18
L_android_system_suspend_V1_ndk_so_ret_18:
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 32092, 304
    AOT_ADRP(x8, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 32400, 196
    AOT_ADRP(x8, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 32600, 64
    AOT_ADRP(x8, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 32668, 76
    AOT_ADRP(x0, L_android_system_suspend_V1_ndk_so_rw_p0)
    AOT_ADRP(x1, L_android_system_suspend_V1_ndk_so_rw_p0)
    AOT_ADRP(x8, L_android_system_suspend_V1_ndk_so_rw_p1)
    AOT_ADRP(x2, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 32760, 44
    AOT_ADRP(x16, L_android_system_suspend_V1_ndk_so_rw_p1)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 32808, 76
    AOT_ADRP(x9, L_android_system_suspend_V1_ndk_so_rw_p1)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 32888, 96
    AOT_ADRP(x9, L_android_system_suspend_V1_ndk_so_rw_p1)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 32988, 24
    AOT_ADRP(x16, L_android_system_suspend_V1_ndk_so_rw_p1)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 33016, 44
    AOT_ADRP(x16, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 33064, 24
    AOT_ADRP(x16, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 33092, 12
    AOT_ADRP(x16, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 33108, 12
    AOT_ADRP(x16, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 33124, 12
    AOT_ADRP(x16, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 33140, 12
    AOT_ADRP(x16, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 33156, 12
    AOT_ADRP(x16, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 33172, 12
    AOT_ADRP(x16, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 33188, 12
    AOT_ADRP(x16, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 33204, 12
    AOT_ADRP(x16, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 33220, 12
    AOT_ADRP(x16, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 33236, 12
    AOT_ADRP(x16, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 33252, 12
    AOT_ADRP(x16, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 33268, 12
    AOT_ADRP(x16, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 33284, 12
    AOT_ADRP(x16, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 33300, 12
    AOT_ADRP(x16, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 33316, 12
    AOT_ADRP(x16, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 33332, 12
    AOT_ADRP(x16, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 33348, 12
    AOT_ADRP(x16, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 33364, 12
    AOT_ADRP(x16, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 33380, 12
    AOT_ADRP(x16, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 33396, 12
    AOT_ADRP(x16, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 33412, 12
    AOT_ADRP(x16, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 33428, 12
    AOT_ADRP(x16, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 33444, 12
    AOT_ADRP(x16, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 33460, 12
    AOT_ADRP(x16, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 33476, 12
    AOT_ADRP(x16, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 33492, 12
    AOT_ADRP(x16, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 33508, 12
    AOT_ADRP(x16, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 33524, 12
    AOT_ADRP(x16, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 33540, 12
    AOT_ADRP(x16, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 33556, 12
    AOT_ADRP(x16, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 33572, 12
    AOT_ADRP(x16, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 33588, 12
    AOT_ADRP(x16, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 33604, 12
    AOT_ADRP(x16, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 33620, 12
    AOT_ADRP(x16, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 33636, 12
    AOT_ADRP(x16, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 33652, 12
    AOT_ADRP(x16, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 33668, 12
    AOT_ADRP(x16, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 33684, 12
    AOT_ADRP(x16, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 33700, 12
    AOT_ADRP(x16, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 33716, 12
    AOT_ADRP(x16, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 33732, 12
    AOT_ADRP(x16, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 33748, 12
    AOT_ADRP(x16, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 33764, 12
    AOT_ADRP(x16, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 33780, 12
    AOT_ADRP(x16, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 33796, 12
    AOT_ADRP(x16, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 33812, 12
    AOT_ADRP(x16, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 33828, 12
    AOT_ADRP(x16, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 33844, 12
    AOT_ADRP(x16, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 33860, 12
    AOT_ADRP(x16, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 33876, 12
    AOT_ADRP(x16, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 33892, 12
    AOT_ADRP(x16, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 33908, 12
    AOT_ADRP(x16, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 33924, 12
    AOT_ADRP(x16, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 33940, 12
    AOT_ADRP(x16, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 33956, 12
    AOT_ADRP(x16, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 33972, 12
    AOT_ADRP(x16, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 33988, 12
    AOT_ADRP(x16, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 34004, 12
    AOT_ADRP(x16, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 34020, 12
    AOT_ADRP(x16, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 34036, 12
    AOT_ADRP(x16, L_android_system_suspend_V1_ndk_so_rw_p0)
    .incbin "android_system_suspend_V1_ndk_so.rx.bin", 34052, 12

    .p2align 4
L_android_system_suspend_V1_ndk_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_V1_ndk_so_ret_0
L_android_system_suspend_V1_ndk_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_V1_ndk_so_ret_1
L_android_system_suspend_V1_ndk_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_V1_ndk_so_ret_2
L_android_system_suspend_V1_ndk_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_V1_ndk_so_ret_3
L_android_system_suspend_V1_ndk_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_V1_ndk_so_ret_4
L_android_system_suspend_V1_ndk_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_V1_ndk_so_ret_5
L_android_system_suspend_V1_ndk_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_V1_ndk_so_ret_6
L_android_system_suspend_V1_ndk_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_V1_ndk_so_ret_7
L_android_system_suspend_V1_ndk_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_V1_ndk_so_ret_8
L_android_system_suspend_V1_ndk_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_V1_ndk_so_ret_9
L_android_system_suspend_V1_ndk_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_V1_ndk_so_ret_10
L_android_system_suspend_V1_ndk_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_V1_ndk_so_ret_11
L_android_system_suspend_V1_ndk_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_V1_ndk_so_ret_12
L_android_system_suspend_V1_ndk_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_V1_ndk_so_ret_13
L_android_system_suspend_V1_ndk_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_V1_ndk_so_ret_14
L_android_system_suspend_V1_ndk_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_V1_ndk_so_ret_15
L_android_system_suspend_V1_ndk_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_V1_ndk_so_ret_16
L_android_system_suspend_V1_ndk_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_V1_ndk_so_ret_17
L_android_system_suspend_V1_ndk_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_V1_ndk_so_ret_18

    .data
    .p2align 14
L_android_system_suspend_V1_ndk_so_rw_p0:
    .incbin "android_system_suspend_V1_ndk_so.rw.bin", 0, 4096
L_android_system_suspend_V1_ndk_so_rw_p1:
    .incbin "android_system_suspend_V1_ndk_so.rw.bin", 4096, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_android_system_suspend_V1_ndk_so_name:
    .asciz "android.system.suspend-V1-ndk.so"
    .p2align 4
L_android_system_suspend_V1_ndk_so_rw_init:
    .incbin "android_system_suspend_V1_ndk_so.rw.bin", 0, 6544

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_android_system_suspend_V1_ndk_so)
CSYM(pll_aot_mod_android_system_suspend_V1_ndk_so):
    .quad L_android_system_suspend_V1_ndk_so_name
    .quad L_android_system_suspend_V1_ndk_so_rx_base
    .quad 0x0
    .quad 0x8510
    .quad L_android_system_suspend_V1_ndk_so_rw_p0 + 0x0
    .quad L_android_system_suspend_V1_ndk_so_rw_init
    .quad 0x9000
    .quad 0x1990
    .quad 0x1a01
    .quad 0x0
    .quad 0x94d8
    .long 0
    .long 19
    .long 131
    .long 0
