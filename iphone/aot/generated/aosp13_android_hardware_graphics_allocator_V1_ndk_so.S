// 由 aot_translate.py 自动生成，源 ELF: android.hardware.graphics.allocator-V1-ndk.so
// rx=31776B rw=6080/6149B svc=0 tls=14 adrp_patched=125
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_android_hardware_graphics_allocator_V1_ndk_so_rx_base:
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 0, 20480
    AOT_ADRP(x0, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 20484, 36
    b L_android_hardware_graphics_allocator_V1_ndk_so_stub_0
L_android_hardware_graphics_allocator_V1_ndk_so_ret_0:
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 20524, 180
    AOT_ADRP(x3, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 20708, 128
    AOT_ADRP(x3, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 20840, 292
    b L_android_hardware_graphics_allocator_V1_ndk_so_stub_1
L_android_hardware_graphics_allocator_V1_ndk_so_ret_1:
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 21136, 1024
    AOT_ADRP(x8, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 22164, 12
    AOT_ADRP(x0, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 22180, 32
    AOT_ADRP(x1, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    AOT_ADRP(x2, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 22220, 36
    AOT_ADRP(x0, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 22260, 12
    AOT_ADRP(x0, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 22276, 48
    b L_android_hardware_graphics_allocator_V1_ndk_so_stub_2
L_android_hardware_graphics_allocator_V1_ndk_so_ret_2:
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 22328, 316
    AOT_ADRP(x1, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 22648, 436
    AOT_ADRP(x8, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 23088, 96
    AOT_ADRP(x9, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 23188, 108
    AOT_ADRP(x8, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 23300, 40
    AOT_ADRP(x8, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 23344, 96
    AOT_ADRP(x8, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 23444, 40
    AOT_ADRP(x8, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 23488, 120
    b L_android_hardware_graphics_allocator_V1_ndk_so_stub_3
L_android_hardware_graphics_allocator_V1_ndk_so_ret_3:
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 23612, 380
    AOT_ADRP(x8, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 23996, 280
    AOT_ADRP(x0, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 24280, 28
    b L_android_hardware_graphics_allocator_V1_ndk_so_stub_4
L_android_hardware_graphics_allocator_V1_ndk_so_ret_4:
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 24312, 128
    b L_android_hardware_graphics_allocator_V1_ndk_so_stub_5
L_android_hardware_graphics_allocator_V1_ndk_so_ret_5:
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 24444, 364
    AOT_ADRP(x8, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 24812, 192
    b L_android_hardware_graphics_allocator_V1_ndk_so_stub_6
L_android_hardware_graphics_allocator_V1_ndk_so_ret_6:
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 25008, 448
    AOT_ADRP(x8, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 25460, 176
    AOT_ADRP(x8, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 25640, 44
    AOT_ADRP(x8, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 25688, 72
    AOT_ADRP(x8, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 25764, 96
    AOT_ADRP(x1, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 25864, 32
    AOT_ADRP(x8, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 25900, 48
    b L_android_hardware_graphics_allocator_V1_ndk_so_stub_7
L_android_hardware_graphics_allocator_V1_ndk_so_ret_7:
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 25952, 8
    AOT_ADRP(x9, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 25964, 260
    b L_android_hardware_graphics_allocator_V1_ndk_so_stub_8
L_android_hardware_graphics_allocator_V1_ndk_so_ret_8:
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 26228, 188
    b L_android_hardware_graphics_allocator_V1_ndk_so_stub_9
L_android_hardware_graphics_allocator_V1_ndk_so_ret_9:
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 26420, 376
    AOT_ADRP(x8, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 26800, 484
    b L_android_hardware_graphics_allocator_V1_ndk_so_stub_10
L_android_hardware_graphics_allocator_V1_ndk_so_ret_10:
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 27288, 348
    b L_android_hardware_graphics_allocator_V1_ndk_so_stub_11
L_android_hardware_graphics_allocator_V1_ndk_so_ret_11:
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 27640, 592
    b L_android_hardware_graphics_allocator_V1_ndk_so_stub_12
L_android_hardware_graphics_allocator_V1_ndk_so_ret_12:
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 28236, 248
    AOT_ADRP(x8, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 28488, 696
    AOT_ADRP(x8, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    b L_android_hardware_graphics_allocator_V1_ndk_so_stub_13
L_android_hardware_graphics_allocator_V1_ndk_so_ret_13:
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 29192, 336
    AOT_ADRP(x8, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 29532, 200
    AOT_ADRP(x8, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 29736, 64
    AOT_ADRP(x8, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 29804, 96
    AOT_ADRP(x0, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    AOT_ADRP(x1, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    AOT_ADRP(x8, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p1)
    AOT_ADRP(x2, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 29916, 40
    AOT_ADRP(x20, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 29960, 36
    AOT_ADRP(x8, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 30000, 112
    AOT_ADRP(x8, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 30116, 48
    AOT_ADRP(x9, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 30168, 24
    AOT_ADRP(x9, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 30196, 32
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 30232, 76
    AOT_ADRP(x9, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 30312, 96
    AOT_ADRP(x9, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 30412, 24
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 30440, 44
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 30488, 24
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 30516, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 30532, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 30548, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 30564, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 30580, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 30596, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 30612, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 30628, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 30644, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 30660, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 30676, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 30692, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 30708, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 30724, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 30740, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 30756, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 30772, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 30788, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 30804, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 30820, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 30836, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 30852, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 30868, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 30884, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 30900, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 30916, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 30932, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 30948, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 30964, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 30980, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 30996, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 31012, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 31028, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 31044, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 31060, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 31076, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 31092, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 31108, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 31124, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 31140, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 31156, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 31172, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 31188, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 31204, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 31220, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 31236, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 31252, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 31268, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 31284, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 31300, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 31316, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 31332, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 31348, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 31364, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 31380, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 31396, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 31412, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 31428, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 31444, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 31460, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 31476, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 31492, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 31508, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 31524, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 31540, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 31556, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 31572, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 31588, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 31604, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 31620, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 31636, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 31652, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 31668, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 31684, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 31700, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 31716, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 31732, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 31748, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rx.bin", 31764, 12

    .p2align 4
L_android_hardware_graphics_allocator_V1_ndk_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_graphics_allocator_V1_ndk_so_ret_0
L_android_hardware_graphics_allocator_V1_ndk_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_graphics_allocator_V1_ndk_so_ret_1
L_android_hardware_graphics_allocator_V1_ndk_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_graphics_allocator_V1_ndk_so_ret_2
L_android_hardware_graphics_allocator_V1_ndk_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_graphics_allocator_V1_ndk_so_ret_3
L_android_hardware_graphics_allocator_V1_ndk_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_graphics_allocator_V1_ndk_so_ret_4
L_android_hardware_graphics_allocator_V1_ndk_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_graphics_allocator_V1_ndk_so_ret_5
L_android_hardware_graphics_allocator_V1_ndk_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_graphics_allocator_V1_ndk_so_ret_6
L_android_hardware_graphics_allocator_V1_ndk_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_graphics_allocator_V1_ndk_so_ret_7
L_android_hardware_graphics_allocator_V1_ndk_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_graphics_allocator_V1_ndk_so_ret_8
L_android_hardware_graphics_allocator_V1_ndk_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_graphics_allocator_V1_ndk_so_ret_9
L_android_hardware_graphics_allocator_V1_ndk_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_graphics_allocator_V1_ndk_so_ret_10
L_android_hardware_graphics_allocator_V1_ndk_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_graphics_allocator_V1_ndk_so_ret_11
L_android_hardware_graphics_allocator_V1_ndk_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_graphics_allocator_V1_ndk_so_ret_12
L_android_hardware_graphics_allocator_V1_ndk_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_graphics_allocator_V1_ndk_so_ret_13

    .data
    .p2align 14
L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0:
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rw.bin", 0, 4096
L_android_hardware_graphics_allocator_V1_ndk_so_rw_p1:
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rw.bin", 4096, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_android_hardware_graphics_allocator_V1_ndk_so_name:
    .asciz "android.hardware.graphics.allocator-V1-ndk.so"
    .p2align 4
L_android_hardware_graphics_allocator_V1_ndk_so_rw_init:
    .incbin "android_hardware_graphics_allocator_V1_ndk_so.rw.bin", 0, 6080

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_android_hardware_graphics_allocator_V1_ndk_so)
CSYM(pll_aot_mod_android_hardware_graphics_allocator_V1_ndk_so):
    .quad L_android_hardware_graphics_allocator_V1_ndk_so_name
    .quad L_android_hardware_graphics_allocator_V1_ndk_so_rx_base
    .quad 0x0
    .quad 0x7c20
    .quad L_android_hardware_graphics_allocator_V1_ndk_so_rw_p0 + 0x0
    .quad L_android_hardware_graphics_allocator_V1_ndk_so_rw_init
    .quad 0x8000
    .quad 0x17c0
    .quad 0x1805
    .quad 0x0
    .quad 0x82a8
    .long 0
    .long 14
    .long 125
    .long 0
