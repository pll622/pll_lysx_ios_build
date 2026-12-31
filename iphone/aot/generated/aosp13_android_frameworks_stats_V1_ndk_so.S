// 由 aot_translate.py 自动生成，源 ELF: android.frameworks.stats-V1-ndk.so
// rx=27552B rw=6080/6137B svc=0 tls=16 adrp_patched=121
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_android_frameworks_stats_V1_ndk_so_rx_base:
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 0, 16384
    AOT_ADRP(x0, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 16388, 24
    AOT_ADRP(x8, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 16416, 12
    AOT_ADRP(x0, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 16432, 32
    AOT_ADRP(x1, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    AOT_ADRP(x2, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 16472, 36
    AOT_ADRP(x0, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 16512, 12
    AOT_ADRP(x0, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 16528, 52
    b L_android_frameworks_stats_V1_ndk_so_stub_0
L_android_frameworks_stats_V1_ndk_so_ret_0:
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 16584, 220
    AOT_ADRP(x27, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 16808, 64
    AOT_ADRP(x1, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 16876, 460
    AOT_ADRP(x8, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 17340, 96
    AOT_ADRP(x9, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 17440, 108
    AOT_ADRP(x8, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 17552, 40
    AOT_ADRP(x8, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 17596, 96
    AOT_ADRP(x8, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 17696, 40
    AOT_ADRP(x8, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 17740, 116
    b L_android_frameworks_stats_V1_ndk_so_stub_1
L_android_frameworks_stats_V1_ndk_so_ret_1:
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 17860, 280
    AOT_ADRP(x8, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 18144, 296
    AOT_ADRP(x0, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 18444, 32
    b L_android_frameworks_stats_V1_ndk_so_stub_2
L_android_frameworks_stats_V1_ndk_so_ret_2:
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 18480, 364
    AOT_ADRP(x8, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 18848, 192
    b L_android_frameworks_stats_V1_ndk_so_stub_3
L_android_frameworks_stats_V1_ndk_so_ret_3:
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 19044, 448
    AOT_ADRP(x8, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 19496, 176
    AOT_ADRP(x8, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 19676, 44
    AOT_ADRP(x8, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 19724, 72
    AOT_ADRP(x8, L_android_frameworks_stats_V1_ndk_so_rw_p1)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 19800, 96
    AOT_ADRP(x1, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 19900, 32
    AOT_ADRP(x8, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 19936, 48
    b L_android_frameworks_stats_V1_ndk_so_stub_4
L_android_frameworks_stats_V1_ndk_so_ret_4:
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 19988, 8
    AOT_ADRP(x9, L_android_frameworks_stats_V1_ndk_so_rw_p1)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 20000, 260
    b L_android_frameworks_stats_V1_ndk_so_stub_5
L_android_frameworks_stats_V1_ndk_so_ret_5:
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 20264, 188
    b L_android_frameworks_stats_V1_ndk_so_stub_6
L_android_frameworks_stats_V1_ndk_so_ret_6:
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 20456, 376
    AOT_ADRP(x8, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 20836, 484
    b L_android_frameworks_stats_V1_ndk_so_stub_7
L_android_frameworks_stats_V1_ndk_so_ret_7:
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 21324, 348
    b L_android_frameworks_stats_V1_ndk_so_stub_8
L_android_frameworks_stats_V1_ndk_so_ret_8:
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 21676, 592
    b L_android_frameworks_stats_V1_ndk_so_stub_9
L_android_frameworks_stats_V1_ndk_so_ret_9:
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 22272, 248
    AOT_ADRP(x8, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 22524, 272
    AOT_ADRP(x8, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    b L_android_frameworks_stats_V1_ndk_so_stub_10
L_android_frameworks_stats_V1_ndk_so_ret_10:
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 22804, 336
    AOT_ADRP(x8, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 23144, 200
    AOT_ADRP(x8, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 23348, 64
    AOT_ADRP(x8, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 23416, 76
    AOT_ADRP(x0, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    AOT_ADRP(x1, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    AOT_ADRP(x8, L_android_frameworks_stats_V1_ndk_so_rw_p1)
    AOT_ADRP(x2, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 23508, 48
    b L_android_frameworks_stats_V1_ndk_so_stub_11
L_android_frameworks_stats_V1_ndk_so_ret_11:
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 23560, 228
    AOT_ADRP(x3, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 23792, 168
    AOT_ADRP(x3, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 23964, 220
    b L_android_frameworks_stats_V1_ndk_so_stub_12
L_android_frameworks_stats_V1_ndk_so_ret_12:
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 24188, 76
    AOT_ADRP(x26, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 24268, 144
    b L_android_frameworks_stats_V1_ndk_so_stub_13
L_android_frameworks_stats_V1_ndk_so_ret_13:
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 24416, 160
    b L_android_frameworks_stats_V1_ndk_so_stub_14
L_android_frameworks_stats_V1_ndk_so_ret_14:
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 24580, 264
    AOT_ADRP(x28, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 24848, 124
    AOT_ADRP(x24, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 24976, 352
    b L_android_frameworks_stats_V1_ndk_so_stub_15
L_android_frameworks_stats_V1_ndk_so_ret_15:
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 25332, 148
    AOT_ADRP(x9, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 25484, 72
    AOT_ADRP(x9, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 25560, 132
    AOT_ADRP(x9, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 25696, 60
    AOT_ADRP(x9, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 25760, 356
    AOT_ADRP(x16, L_android_frameworks_stats_V1_ndk_so_rw_p1)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 26120, 76
    AOT_ADRP(x9, L_android_frameworks_stats_V1_ndk_so_rw_p1)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 26200, 96
    AOT_ADRP(x9, L_android_frameworks_stats_V1_ndk_so_rw_p1)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 26300, 24
    AOT_ADRP(x16, L_android_frameworks_stats_V1_ndk_so_rw_p1)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 26328, 44
    AOT_ADRP(x16, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 26376, 24
    AOT_ADRP(x16, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 26404, 12
    AOT_ADRP(x16, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 26420, 12
    AOT_ADRP(x16, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 26436, 12
    AOT_ADRP(x16, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 26452, 12
    AOT_ADRP(x16, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 26468, 12
    AOT_ADRP(x16, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 26484, 12
    AOT_ADRP(x16, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 26500, 12
    AOT_ADRP(x16, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 26516, 12
    AOT_ADRP(x16, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 26532, 12
    AOT_ADRP(x16, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 26548, 12
    AOT_ADRP(x16, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 26564, 12
    AOT_ADRP(x16, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 26580, 12
    AOT_ADRP(x16, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 26596, 12
    AOT_ADRP(x16, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 26612, 12
    AOT_ADRP(x16, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 26628, 12
    AOT_ADRP(x16, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 26644, 12
    AOT_ADRP(x16, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 26660, 12
    AOT_ADRP(x16, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 26676, 12
    AOT_ADRP(x16, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 26692, 12
    AOT_ADRP(x16, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 26708, 12
    AOT_ADRP(x16, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 26724, 12
    AOT_ADRP(x16, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 26740, 12
    AOT_ADRP(x16, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 26756, 12
    AOT_ADRP(x16, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 26772, 12
    AOT_ADRP(x16, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 26788, 12
    AOT_ADRP(x16, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 26804, 12
    AOT_ADRP(x16, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 26820, 12
    AOT_ADRP(x16, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 26836, 12
    AOT_ADRP(x16, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 26852, 12
    AOT_ADRP(x16, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 26868, 12
    AOT_ADRP(x16, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 26884, 12
    AOT_ADRP(x16, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 26900, 12
    AOT_ADRP(x16, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 26916, 12
    AOT_ADRP(x16, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 26932, 12
    AOT_ADRP(x16, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 26948, 12
    AOT_ADRP(x16, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 26964, 12
    AOT_ADRP(x16, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 26980, 12
    AOT_ADRP(x16, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 26996, 12
    AOT_ADRP(x16, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 27012, 12
    AOT_ADRP(x16, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 27028, 12
    AOT_ADRP(x16, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 27044, 12
    AOT_ADRP(x16, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 27060, 12
    AOT_ADRP(x16, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 27076, 12
    AOT_ADRP(x16, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 27092, 12
    AOT_ADRP(x16, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 27108, 12
    AOT_ADRP(x16, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 27124, 12
    AOT_ADRP(x16, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 27140, 12
    AOT_ADRP(x16, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 27156, 12
    AOT_ADRP(x16, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 27172, 12
    AOT_ADRP(x16, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 27188, 12
    AOT_ADRP(x16, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 27204, 12
    AOT_ADRP(x16, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 27220, 12
    AOT_ADRP(x16, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 27236, 12
    AOT_ADRP(x16, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 27252, 12
    AOT_ADRP(x16, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 27268, 12
    AOT_ADRP(x16, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 27284, 12
    AOT_ADRP(x16, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 27300, 12
    AOT_ADRP(x16, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 27316, 12
    AOT_ADRP(x16, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 27332, 12
    AOT_ADRP(x16, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 27348, 12
    AOT_ADRP(x16, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 27364, 12
    AOT_ADRP(x16, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 27380, 12
    AOT_ADRP(x16, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 27396, 12
    AOT_ADRP(x16, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 27412, 12
    AOT_ADRP(x16, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 27428, 12
    AOT_ADRP(x16, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 27444, 12
    AOT_ADRP(x16, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 27460, 12
    AOT_ADRP(x16, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 27476, 12
    AOT_ADRP(x16, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 27492, 12
    AOT_ADRP(x16, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 27508, 12
    AOT_ADRP(x16, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 27524, 12
    AOT_ADRP(x16, L_android_frameworks_stats_V1_ndk_so_rw_p0)
    .incbin "android_frameworks_stats_V1_ndk_so.rx.bin", 27540, 12

    .p2align 4
L_android_frameworks_stats_V1_ndk_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_V1_ndk_so_ret_0
L_android_frameworks_stats_V1_ndk_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_V1_ndk_so_ret_1
L_android_frameworks_stats_V1_ndk_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_V1_ndk_so_ret_2
L_android_frameworks_stats_V1_ndk_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_V1_ndk_so_ret_3
L_android_frameworks_stats_V1_ndk_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_V1_ndk_so_ret_4
L_android_frameworks_stats_V1_ndk_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_V1_ndk_so_ret_5
L_android_frameworks_stats_V1_ndk_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_V1_ndk_so_ret_6
L_android_frameworks_stats_V1_ndk_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_V1_ndk_so_ret_7
L_android_frameworks_stats_V1_ndk_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_V1_ndk_so_ret_8
L_android_frameworks_stats_V1_ndk_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_V1_ndk_so_ret_9
L_android_frameworks_stats_V1_ndk_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_V1_ndk_so_ret_10
L_android_frameworks_stats_V1_ndk_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_V1_ndk_so_ret_11
L_android_frameworks_stats_V1_ndk_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_V1_ndk_so_ret_12
L_android_frameworks_stats_V1_ndk_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_V1_ndk_so_ret_13
L_android_frameworks_stats_V1_ndk_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_V1_ndk_so_ret_14
L_android_frameworks_stats_V1_ndk_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_frameworks_stats_V1_ndk_so_ret_15

    .data
    .p2align 14
L_android_frameworks_stats_V1_ndk_so_rw_p0:
    .incbin "android_frameworks_stats_V1_ndk_so.rw.bin", 0, 4096
L_android_frameworks_stats_V1_ndk_so_rw_p1:
    .incbin "android_frameworks_stats_V1_ndk_so.rw.bin", 4096, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_android_frameworks_stats_V1_ndk_so_name:
    .asciz "android.frameworks.stats-V1-ndk.so"
    .p2align 4
L_android_frameworks_stats_V1_ndk_so_rw_init:
    .incbin "android_frameworks_stats_V1_ndk_so.rw.bin", 0, 6080

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_android_frameworks_stats_V1_ndk_so)
CSYM(pll_aot_mod_android_frameworks_stats_V1_ndk_so):
    .quad L_android_frameworks_stats_V1_ndk_so_name
    .quad L_android_frameworks_stats_V1_ndk_so_rx_base
    .quad 0x0
    .quad 0x6ba0
    .quad L_android_frameworks_stats_V1_ndk_so_rw_p0 + 0x0
    .quad L_android_frameworks_stats_V1_ndk_so_rw_init
    .quad 0x7000
    .quad 0x17c0
    .quad 0x17f9
    .quad 0x0
    .quad 0x72e8
    .long 0
    .long 16
    .long 121
    .long 0
