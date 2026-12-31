// 由 aot_translate.py 自动生成，源 ELF: android.system.suspend@1.0-service
// rx=114672B rw=12440/12513B svc=0 tls=57 adrp_patched=356
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_android_system_suspend_1_0_service_rx_base:
    .incbin "android_system_suspend_1_0_service.rx.bin", 0, 45088
    AOT_ADRP(x8, L_android_system_suspend_1_0_service_rw_p0)
    AOT_ADRP(x9, L_android_system_suspend_1_0_service_rw_p0)
    .incbin "android_system_suspend_1_0_service.rx.bin", 45096, 8
    AOT_ADRP(x2, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 45108, 12
    AOT_ADRP(x8, L_android_system_suspend_1_0_service_rw_p0)
    .incbin "android_system_suspend_1_0_service.rx.bin", 45124, 24
    AOT_ADRP(x8, L_android_system_suspend_1_0_service_rw_p3)
    .incbin "android_system_suspend_1_0_service.rx.bin", 45152, 12
    AOT_ADRP(x0, L_android_system_suspend_1_0_service_rw_p3)
    .incbin "android_system_suspend_1_0_service.rx.bin", 45168, 32
    AOT_ADRP(x1, L_android_system_suspend_1_0_service_rw_p3)
    .incbin "android_system_suspend_1_0_service.rx.bin", 45204, 12
    AOT_ADRP(x2, L_android_system_suspend_1_0_service_rw_p3)
    .incbin "android_system_suspend_1_0_service.rx.bin", 45220, 28
    AOT_ADRP(x0, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 45252, 8
    AOT_ADRP(x0, L_android_system_suspend_1_0_service_rw_p3)
    .incbin "android_system_suspend_1_0_service.rx.bin", 45264, 28
    AOT_ADRP(x8, L_android_system_suspend_1_0_service_rw_p3)
    .incbin "android_system_suspend_1_0_service.rx.bin", 45296, 12
    AOT_ADRP(x0, L_android_system_suspend_1_0_service_rw_p3)
    .incbin "android_system_suspend_1_0_service.rx.bin", 45312, 32
    AOT_ADRP(x1, L_android_system_suspend_1_0_service_rw_p3)
    .incbin "android_system_suspend_1_0_service.rx.bin", 45348, 12
    AOT_ADRP(x2, L_android_system_suspend_1_0_service_rw_p3)
    .incbin "android_system_suspend_1_0_service.rx.bin", 45364, 28
    AOT_ADRP(x0, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 45396, 8
    AOT_ADRP(x0, L_android_system_suspend_1_0_service_rw_p3)
    .incbin "android_system_suspend_1_0_service.rx.bin", 45408, 1008
    AOT_ADRP(x8, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 46420, 32
    AOT_ADRP(x9, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 46456, 360
    AOT_ADRP(x8, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 46820, 16
    AOT_ADRP(x9, L_android_system_suspend_1_0_service_rw_p0)
    .incbin "android_system_suspend_1_0_service.rx.bin", 46840, 292
    AOT_ADRP(x22, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 47136, 580
    AOT_ADRP(x22, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 47720, 424
    AOT_ADRP(x8, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 48148, 1544
    b L_android_system_suspend_1_0_service_stub_0
L_android_system_suspend_1_0_service_ret_0:
    .incbin "android_system_suspend_1_0_service.rx.bin", 49696, 320
    b L_android_system_suspend_1_0_service_stub_1
L_android_system_suspend_1_0_service_ret_1:
    .incbin "android_system_suspend_1_0_service.rx.bin", 50020, 104
    AOT_ADRP(x1, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 50128, 196
    b L_android_system_suspend_1_0_service_stub_2
L_android_system_suspend_1_0_service_ret_2:
    .incbin "android_system_suspend_1_0_service.rx.bin", 50328, 420
    AOT_ADRP(x8, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 50752, 56
    AOT_ADRP(x8, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 50812, 96
    b L_android_system_suspend_1_0_service_stub_3
L_android_system_suspend_1_0_service_ret_3:
    .incbin "android_system_suspend_1_0_service.rx.bin", 50912, 248
    AOT_ADRP(x8, L_android_system_suspend_1_0_service_rw_p0)
    .incbin "android_system_suspend_1_0_service.rx.bin", 51164, 244
    b L_android_system_suspend_1_0_service_stub_4
L_android_system_suspend_1_0_service_ret_4:
    .incbin "android_system_suspend_1_0_service.rx.bin", 51412, 924
    b L_android_system_suspend_1_0_service_stub_5
L_android_system_suspend_1_0_service_ret_5:
    .incbin "android_system_suspend_1_0_service.rx.bin", 52340, 1688
    b L_android_system_suspend_1_0_service_stub_6
L_android_system_suspend_1_0_service_ret_6:
    .incbin "android_system_suspend_1_0_service.rx.bin", 54032, 1500
    b L_android_system_suspend_1_0_service_stub_7
L_android_system_suspend_1_0_service_ret_7:
    .incbin "android_system_suspend_1_0_service.rx.bin", 55536, 464
    b L_android_system_suspend_1_0_service_stub_8
L_android_system_suspend_1_0_service_ret_8:
    .incbin "android_system_suspend_1_0_service.rx.bin", 56004, 496
    b L_android_system_suspend_1_0_service_stub_9
L_android_system_suspend_1_0_service_ret_9:
    .incbin "android_system_suspend_1_0_service.rx.bin", 56504, 188
    b L_android_system_suspend_1_0_service_stub_10
L_android_system_suspend_1_0_service_ret_10:
    .incbin "android_system_suspend_1_0_service.rx.bin", 56696, 176
    b L_android_system_suspend_1_0_service_stub_11
L_android_system_suspend_1_0_service_ret_11:
    .incbin "android_system_suspend_1_0_service.rx.bin", 56876, 212
    b L_android_system_suspend_1_0_service_stub_12
L_android_system_suspend_1_0_service_ret_12:
    .incbin "android_system_suspend_1_0_service.rx.bin", 57092, 224
    b L_android_system_suspend_1_0_service_stub_13
L_android_system_suspend_1_0_service_ret_13:
    .incbin "android_system_suspend_1_0_service.rx.bin", 57320, 228
    b L_android_system_suspend_1_0_service_stub_14
L_android_system_suspend_1_0_service_ret_14:
    .incbin "android_system_suspend_1_0_service.rx.bin", 57552, 872
    AOT_ADRP(x9, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 58428, 100
    AOT_ADRP(x24, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 58532, 36
    AOT_ADRP(x8, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 58572, 72
    AOT_ADRP(x22, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 58648, 328
    AOT_ADRP(x21, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 58980, 8
    AOT_ADRP(x9, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 58992, 144
    AOT_ADRP(x8, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 59140, 116
    AOT_ADRP(x9, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 59260, 40
    AOT_ADRP(x1, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 59304, 64
    AOT_ADRP(x8, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 59372, 28
    AOT_ADRP(x1, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 59404, 644
    AOT_ADRP(x9, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 60052, 40
    AOT_ADRP(x9, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 60096, 100
    AOT_ADRP(x24, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 60200, 36
    AOT_ADRP(x8, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 60240, 20
    AOT_ADRP(x8, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 60264, 104
    AOT_ADRP(x21, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 60372, 1208
    AOT_ADRP(x9, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 61584, 36
    AOT_ADRP(x1, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 61624, 240
    AOT_ADRP(x8, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 61868, 32
    AOT_ADRP(x9, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 61904, 32
    AOT_ADRP(x1, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 61940, 88
    b L_android_system_suspend_1_0_service_stub_15
L_android_system_suspend_1_0_service_ret_15:
    .incbin "android_system_suspend_1_0_service.rx.bin", 62032, 32
    AOT_ADRP(x8, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 62068, 92
    AOT_ADRP(x24, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 62164, 36
    AOT_ADRP(x25, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 62204, 296
    AOT_ADRP(x1, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 62504, 84
    AOT_ADRP(x8, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 62592, 28
    AOT_ADRP(x9, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 62624, 28
    AOT_ADRP(x1, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 62656, 96
    AOT_ADRP(x0, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 62756, 148
    AOT_ADRP(x0, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 62908, 128
    AOT_ADRP(x1, L_android_system_suspend_1_0_service_rw_p0)
    .incbin "android_system_suspend_1_0_service.rx.bin", 63040, 40
    AOT_ADRP(x1, L_android_system_suspend_1_0_service_rw_p0)
    .incbin "android_system_suspend_1_0_service.rx.bin", 63084, 48
    AOT_ADRP(x1, L_android_system_suspend_1_0_service_rw_p0)
    .incbin "android_system_suspend_1_0_service.rx.bin", 63136, 48
    AOT_ADRP(x1, L_android_system_suspend_1_0_service_rw_p0)
    .incbin "android_system_suspend_1_0_service.rx.bin", 63188, 56
    AOT_ADRP(x1, L_android_system_suspend_1_0_service_rw_p0)
    .incbin "android_system_suspend_1_0_service.rx.bin", 63248, 52
    AOT_ADRP(x1, L_android_system_suspend_1_0_service_rw_p0)
    .incbin "android_system_suspend_1_0_service.rx.bin", 63304, 60
    AOT_ADRP(x1, L_android_system_suspend_1_0_service_rw_p0)
    .incbin "android_system_suspend_1_0_service.rx.bin", 63368, 52
    AOT_ADRP(x1, L_android_system_suspend_1_0_service_rw_p0)
    .incbin "android_system_suspend_1_0_service.rx.bin", 63424, 100
    AOT_ADRP(x0, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 63528, 148
    AOT_ADRP(x0, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 63680, 132
    AOT_ADRP(x8, L_android_system_suspend_1_0_service_rw_p0)
    .incbin "android_system_suspend_1_0_service.rx.bin", 63816, 40
    AOT_ADRP(x20, L_android_system_suspend_1_0_service_rw_p0)
    .incbin "android_system_suspend_1_0_service.rx.bin", 63860, 60
    AOT_ADRP(x8, L_android_system_suspend_1_0_service_rw_p0)
    .incbin "android_system_suspend_1_0_service.rx.bin", 63924, 40
    AOT_ADRP(x20, L_android_system_suspend_1_0_service_rw_p0)
    .incbin "android_system_suspend_1_0_service.rx.bin", 63968, 72
    AOT_ADRP(x8, L_android_system_suspend_1_0_service_rw_p0)
    .incbin "android_system_suspend_1_0_service.rx.bin", 64044, 52
    AOT_ADRP(x22, L_android_system_suspend_1_0_service_rw_p0)
    .incbin "android_system_suspend_1_0_service.rx.bin", 64100, 68
    AOT_ADRP(x8, L_android_system_suspend_1_0_service_rw_p0)
    .incbin "android_system_suspend_1_0_service.rx.bin", 64172, 52
    AOT_ADRP(x22, L_android_system_suspend_1_0_service_rw_p0)
    .incbin "android_system_suspend_1_0_service.rx.bin", 64228, 76
    AOT_ADRP(x8, L_android_system_suspend_1_0_service_rw_p0)
    .incbin "android_system_suspend_1_0_service.rx.bin", 64308, 60
    AOT_ADRP(x22, L_android_system_suspend_1_0_service_rw_p0)
    .incbin "android_system_suspend_1_0_service.rx.bin", 64372, 68
    AOT_ADRP(x8, L_android_system_suspend_1_0_service_rw_p0)
    .incbin "android_system_suspend_1_0_service.rx.bin", 64444, 60
    AOT_ADRP(x22, L_android_system_suspend_1_0_service_rw_p0)
    .incbin "android_system_suspend_1_0_service.rx.bin", 64508, 72
    AOT_ADRP(x8, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 64584, 36
    AOT_ADRP(x8, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 64624, 32
    AOT_ADRP(x1, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 64660, 52
    AOT_ADRP(x8, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 64716, 32
    AOT_ADRP(x9, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 64752, 40
    AOT_ADRP(x1, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 64796, 44
    AOT_ADRP(x8, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 64844, 32
    AOT_ADRP(x9, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 64880, 32
    AOT_ADRP(x1, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 64916, 52
    AOT_ADRP(x8, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 64972, 36
    AOT_ADRP(x8, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 65012, 32
    AOT_ADRP(x1, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 65048, 60
    AOT_ADRP(x8, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 65112, 32
    AOT_ADRP(x9, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 65148, 40
    AOT_ADRP(x1, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 65192, 52
    AOT_ADRP(x9, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 65248, 56
    AOT_ADRP(x9, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 65308, 892
    AOT_ADRP(x9, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 66204, 12
    AOT_ADRP(x8, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 66220, 52
    AOT_ADRP(x1, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 66276, 44
    AOT_ADRP(x8, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 66324, 28
    AOT_ADRP(x9, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 66356, 28
    AOT_ADRP(x1, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 66388, 56
    AOT_ADRP(x9, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 66448, 12
    AOT_ADRP(x8, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 66464, 52
    AOT_ADRP(x1, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 66520, 3736
    b L_android_system_suspend_1_0_service_stub_16
L_android_system_suspend_1_0_service_ret_16:
    .incbin "android_system_suspend_1_0_service.rx.bin", 70260, 40
    AOT_ADRP(x8, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 70304, 24
    AOT_ADRP(x8, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 70332, 116
    AOT_ADRP(x8, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 70452, 92
    AOT_ADRP(x8, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 70548, 88
    AOT_ADRP(x8, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 70640, 84
    AOT_ADRP(x8, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 70728, 160
    AOT_ADRP(x8, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 70892, 132
    AOT_ADRP(x8, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 71028, 76
    AOT_ADRP(x8, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 71108, 596
    b L_android_system_suspend_1_0_service_stub_17
L_android_system_suspend_1_0_service_ret_17:
    .incbin "android_system_suspend_1_0_service.rx.bin", 71708, 604
    b L_android_system_suspend_1_0_service_stub_18
L_android_system_suspend_1_0_service_ret_18:
    .incbin "android_system_suspend_1_0_service.rx.bin", 72316, 388
    b L_android_system_suspend_1_0_service_stub_19
L_android_system_suspend_1_0_service_ret_19:
    .incbin "android_system_suspend_1_0_service.rx.bin", 72708, 280
    b L_android_system_suspend_1_0_service_stub_20
L_android_system_suspend_1_0_service_ret_20:
    .incbin "android_system_suspend_1_0_service.rx.bin", 72992, 24
    AOT_ADRP(x8, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 73020, 268
    AOT_ADRP(x26, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 73292, 1040
    AOT_ADRP(x8, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 74336, 168
    b L_android_system_suspend_1_0_service_stub_21
L_android_system_suspend_1_0_service_ret_21:
    .incbin "android_system_suspend_1_0_service.rx.bin", 74508, 264
    b L_android_system_suspend_1_0_service_stub_22
L_android_system_suspend_1_0_service_ret_22:
    .incbin "android_system_suspend_1_0_service.rx.bin", 74776, 284
    b L_android_system_suspend_1_0_service_stub_23
L_android_system_suspend_1_0_service_ret_23:
    .incbin "android_system_suspend_1_0_service.rx.bin", 75064, 300
    b L_android_system_suspend_1_0_service_stub_24
L_android_system_suspend_1_0_service_ret_24:
    .incbin "android_system_suspend_1_0_service.rx.bin", 75368, 132
    AOT_ADRP(x8, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 75504, 156
    AOT_ADRP(x8, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 75664, 1052
    b L_android_system_suspend_1_0_service_stub_25
L_android_system_suspend_1_0_service_ret_25:
    .incbin "android_system_suspend_1_0_service.rx.bin", 76720, 64
    AOT_ADRP(x8, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 76788, 816
    AOT_ADRP(x27, L_android_system_suspend_1_0_service_rw_p1)
    AOT_ADRP(x9, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 77612, 72
    AOT_ADRP(x8, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 77688, 232
    AOT_ADRP(x9, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 77924, 16
    AOT_ADRP(x9, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 77944, 28
    AOT_ADRP(x1, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 77976, 28
    AOT_ADRP(x21, L_android_system_suspend_1_0_service_rw_p1)
    AOT_ADRP(x9, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 78012, 72
    AOT_ADRP(x8, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 78088, 232
    AOT_ADRP(x9, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 78324, 16
    AOT_ADRP(x9, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 78344, 28
    AOT_ADRP(x1, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 78376, 1220
    AOT_ADRP(x8, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 79600, 984
    b L_android_system_suspend_1_0_service_stub_26
L_android_system_suspend_1_0_service_ret_26:
    .incbin "android_system_suspend_1_0_service.rx.bin", 80588, 1104
    AOT_ADRP(x27, L_android_system_suspend_1_0_service_rw_p1)
    AOT_ADRP(x9, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 81700, 120
    AOT_ADRP(x8, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 81824, 144
    AOT_ADRP(x11, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 81972, 24
    AOT_ADRP(x8, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 82000, 32
    AOT_ADRP(x1, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 82036, 244
    AOT_ADRP(x27, L_android_system_suspend_1_0_service_rw_p1)
    AOT_ADRP(x9, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 82288, 112
    AOT_ADRP(x8, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 82404, 96
    AOT_ADRP(x1, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 82504, 528
    AOT_ADRP(x11, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 83036, 36
    AOT_ADRP(x8, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 83076, 40
    AOT_ADRP(x1, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 83120, 520
    AOT_ADRP(x8, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 83644, 1288
    b L_android_system_suspend_1_0_service_stub_27
L_android_system_suspend_1_0_service_ret_27:
    .incbin "android_system_suspend_1_0_service.rx.bin", 84936, 1072
    b L_android_system_suspend_1_0_service_stub_28
L_android_system_suspend_1_0_service_ret_28:
    .incbin "android_system_suspend_1_0_service.rx.bin", 86012, 528
    AOT_ADRP(x9, L_android_system_suspend_1_0_service_rw_p1)
    b L_android_system_suspend_1_0_service_stub_29
L_android_system_suspend_1_0_service_ret_29:
    .incbin "android_system_suspend_1_0_service.rx.bin", 86548, 156
    b L_android_system_suspend_1_0_service_stub_30
L_android_system_suspend_1_0_service_ret_30:
    .incbin "android_system_suspend_1_0_service.rx.bin", 86708, 20
    AOT_ADRP(x8, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 86732, 148
    AOT_ADRP(x9, L_android_system_suspend_1_0_service_rw_p1)
    b L_android_system_suspend_1_0_service_stub_31
L_android_system_suspend_1_0_service_ret_31:
    .incbin "android_system_suspend_1_0_service.rx.bin", 86888, 164
    b L_android_system_suspend_1_0_service_stub_32
L_android_system_suspend_1_0_service_ret_32:
    .incbin "android_system_suspend_1_0_service.rx.bin", 87056, 20
    AOT_ADRP(x8, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 87080, 156
    b L_android_system_suspend_1_0_service_stub_33
L_android_system_suspend_1_0_service_ret_33:
    .incbin "android_system_suspend_1_0_service.rx.bin", 87240, 140
    AOT_ADRP(x8, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 87384, 52
    b L_android_system_suspend_1_0_service_stub_34
L_android_system_suspend_1_0_service_ret_34:
    .incbin "android_system_suspend_1_0_service.rx.bin", 87440, 68
    AOT_ADRP(x8, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 87512, 384
    b L_android_system_suspend_1_0_service_stub_35
L_android_system_suspend_1_0_service_ret_35:
    AOT_ADRP(x9, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 87904, 144
    b L_android_system_suspend_1_0_service_stub_36
L_android_system_suspend_1_0_service_ret_36:
    AOT_ADRP(x9, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 88056, 152
    b L_android_system_suspend_1_0_service_stub_37
L_android_system_suspend_1_0_service_ret_37:
    .incbin "android_system_suspend_1_0_service.rx.bin", 88212, 132
    AOT_ADRP(x8, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 88348, 56
    b L_android_system_suspend_1_0_service_stub_38
L_android_system_suspend_1_0_service_ret_38:
    .incbin "android_system_suspend_1_0_service.rx.bin", 88408, 60
    AOT_ADRP(x8, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 88472, 276
    b L_android_system_suspend_1_0_service_stub_39
L_android_system_suspend_1_0_service_ret_39:
    .incbin "android_system_suspend_1_0_service.rx.bin", 88752, 424
    b L_android_system_suspend_1_0_service_stub_40
L_android_system_suspend_1_0_service_ret_40:
    .incbin "android_system_suspend_1_0_service.rx.bin", 89180, 60
    AOT_ADRP(x9, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 89244, 156
    AOT_ADRP(x28, L_android_system_suspend_1_0_service_rw_p1)
    AOT_ADRP(x26, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 89408, 152
    AOT_ADRP(x24, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 89564, 3724
    AOT_ADRP(x20, L_android_system_suspend_1_0_service_rw_p1)
    AOT_ADRP(x21, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 93296, 52
    AOT_ADRP(x1, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 93352, 88
    AOT_ADRP(x1, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 93444, 220
    AOT_ADRP(x8, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 93668, 172
    AOT_ADRP(x8, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 93844, 188
    b L_android_system_suspend_1_0_service_stub_41
L_android_system_suspend_1_0_service_ret_41:
    .incbin "android_system_suspend_1_0_service.rx.bin", 94036, 388
    b L_android_system_suspend_1_0_service_stub_42
L_android_system_suspend_1_0_service_ret_42:
    .incbin "android_system_suspend_1_0_service.rx.bin", 94428, 56
    AOT_ADRP(x9, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 94488, 216
    b L_android_system_suspend_1_0_service_stub_43
L_android_system_suspend_1_0_service_ret_43:
    .incbin "android_system_suspend_1_0_service.rx.bin", 94708, 268
    AOT_ADRP(x9, L_android_system_suspend_1_0_service_rw_p1)
    b L_android_system_suspend_1_0_service_stub_44
L_android_system_suspend_1_0_service_ret_44:
    .incbin "android_system_suspend_1_0_service.rx.bin", 94984, 1584
    AOT_ADRP(x8, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 96572, 936
    AOT_ADRP(x8, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 97512, 304
    b L_android_system_suspend_1_0_service_stub_45
L_android_system_suspend_1_0_service_ret_45:
    .incbin "android_system_suspend_1_0_service.rx.bin", 97820, 56
    AOT_ADRP(x10, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 97880, 428
    AOT_ADRP(x9, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 98312, 152
    b L_android_system_suspend_1_0_service_stub_46
L_android_system_suspend_1_0_service_ret_46:
    .incbin "android_system_suspend_1_0_service.rx.bin", 98468, 144
    AOT_ADRP(x8, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 98616, 328
    AOT_ADRP(x8, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 98948, 236
    b L_android_system_suspend_1_0_service_stub_47
L_android_system_suspend_1_0_service_ret_47:
    .incbin "android_system_suspend_1_0_service.rx.bin", 99188, 100
    AOT_ADRP(x10, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 99292, 548
    b L_android_system_suspend_1_0_service_stub_48
L_android_system_suspend_1_0_service_ret_48:
    .incbin "android_system_suspend_1_0_service.rx.bin", 99844, 248
    b L_android_system_suspend_1_0_service_stub_49
L_android_system_suspend_1_0_service_ret_49:
    .incbin "android_system_suspend_1_0_service.rx.bin", 100096, 1948
    b L_android_system_suspend_1_0_service_stub_50
L_android_system_suspend_1_0_service_ret_50:
    .incbin "android_system_suspend_1_0_service.rx.bin", 102048, 1732
    AOT_ADRP(x10, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 103784, 472
    AOT_ADRP(x9, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 104260, 428
    AOT_ADRP(x8, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 104692, 140
    b L_android_system_suspend_1_0_service_stub_51
L_android_system_suspend_1_0_service_ret_51:
    .incbin "android_system_suspend_1_0_service.rx.bin", 104836, 88
    AOT_ADRP(x25, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 104928, 336
    AOT_ADRP(x25, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 105268, 344
    b L_android_system_suspend_1_0_service_stub_52
L_android_system_suspend_1_0_service_ret_52:
    .incbin "android_system_suspend_1_0_service.rx.bin", 105616, 32
    AOT_ADRP(x9, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 105652, 108
    AOT_ADRP(x24, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 105764, 36
    AOT_ADRP(x26, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 105804, 192
    AOT_ADRP(x1, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 106000, 108
    b L_android_system_suspend_1_0_service_stub_53
L_android_system_suspend_1_0_service_ret_53:
    .incbin "android_system_suspend_1_0_service.rx.bin", 106112, 192
    b L_android_system_suspend_1_0_service_stub_54
L_android_system_suspend_1_0_service_ret_54:
    .incbin "android_system_suspend_1_0_service.rx.bin", 106308, 336
    AOT_ADRP(x9, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 106648, 292
    b L_android_system_suspend_1_0_service_stub_55
L_android_system_suspend_1_0_service_ret_55:
    .incbin "android_system_suspend_1_0_service.rx.bin", 106944, 440
    b L_android_system_suspend_1_0_service_stub_56
L_android_system_suspend_1_0_service_ret_56:
    .incbin "android_system_suspend_1_0_service.rx.bin", 107388, 4376
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p3)
    .incbin "android_system_suspend_1_0_service.rx.bin", 111768, 76
    AOT_ADRP(x9, L_android_system_suspend_1_0_service_rw_p3)
    .incbin "android_system_suspend_1_0_service.rx.bin", 111848, 96
    AOT_ADRP(x9, L_android_system_suspend_1_0_service_rw_p3)
    .incbin "android_system_suspend_1_0_service.rx.bin", 111948, 24
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p3)
    .incbin "android_system_suspend_1_0_service.rx.bin", 111976, 44
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 112024, 24
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 112052, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 112068, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 112084, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 112100, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 112116, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 112132, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 112148, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 112164, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 112180, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 112196, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 112212, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 112228, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 112244, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 112260, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 112276, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 112292, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 112308, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 112324, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 112340, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 112356, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 112372, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 112388, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 112404, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 112420, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 112436, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 112452, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 112468, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 112484, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 112500, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 112516, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 112532, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 112548, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 112564, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 112580, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 112596, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 112612, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 112628, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 112644, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 112660, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 112676, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 112692, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 112708, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 112724, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 112740, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 112756, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 112772, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 112788, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 112804, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 112820, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 112836, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 112852, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 112868, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 112884, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 112900, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 112916, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 112932, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 112948, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 112964, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 112980, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 112996, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 113012, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 113028, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 113044, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 113060, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 113076, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 113092, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 113108, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 113124, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 113140, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 113156, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 113172, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 113188, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 113204, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 113220, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 113236, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 113252, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 113268, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 113284, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 113300, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 113316, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 113332, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 113348, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 113364, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 113380, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 113396, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 113412, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 113428, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 113444, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 113460, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 113476, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 113492, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 113508, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 113524, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 113540, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 113556, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 113572, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 113588, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 113604, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 113620, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 113636, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 113652, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 113668, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 113684, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 113700, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 113716, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 113732, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 113748, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 113764, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 113780, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 113796, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 113812, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 113828, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 113844, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 113860, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 113876, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 113892, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 113908, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 113924, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 113940, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 113956, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 113972, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 113988, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 114004, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 114020, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 114036, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 114052, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 114068, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 114084, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 114100, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 114116, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 114132, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 114148, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 114164, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 114180, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 114196, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 114212, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 114228, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 114244, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 114260, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 114276, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 114292, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 114308, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 114324, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 114340, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p1)
    .incbin "android_system_suspend_1_0_service.rx.bin", 114356, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p2)
    .incbin "android_system_suspend_1_0_service.rx.bin", 114372, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p2)
    .incbin "android_system_suspend_1_0_service.rx.bin", 114388, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p2)
    .incbin "android_system_suspend_1_0_service.rx.bin", 114404, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p2)
    .incbin "android_system_suspend_1_0_service.rx.bin", 114420, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p2)
    .incbin "android_system_suspend_1_0_service.rx.bin", 114436, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p2)
    .incbin "android_system_suspend_1_0_service.rx.bin", 114452, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p2)
    .incbin "android_system_suspend_1_0_service.rx.bin", 114468, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p2)
    .incbin "android_system_suspend_1_0_service.rx.bin", 114484, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p2)
    .incbin "android_system_suspend_1_0_service.rx.bin", 114500, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p2)
    .incbin "android_system_suspend_1_0_service.rx.bin", 114516, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p2)
    .incbin "android_system_suspend_1_0_service.rx.bin", 114532, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p2)
    .incbin "android_system_suspend_1_0_service.rx.bin", 114548, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p2)
    .incbin "android_system_suspend_1_0_service.rx.bin", 114564, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p2)
    .incbin "android_system_suspend_1_0_service.rx.bin", 114580, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p2)
    .incbin "android_system_suspend_1_0_service.rx.bin", 114596, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p2)
    .incbin "android_system_suspend_1_0_service.rx.bin", 114612, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p2)
    .incbin "android_system_suspend_1_0_service.rx.bin", 114628, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p2)
    .incbin "android_system_suspend_1_0_service.rx.bin", 114644, 12
    AOT_ADRP(x16, L_android_system_suspend_1_0_service_rw_p2)
    .incbin "android_system_suspend_1_0_service.rx.bin", 114660, 12

    .p2align 4
L_android_system_suspend_1_0_service_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_service_ret_0
L_android_system_suspend_1_0_service_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_service_ret_1
L_android_system_suspend_1_0_service_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_service_ret_2
L_android_system_suspend_1_0_service_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_service_ret_3
L_android_system_suspend_1_0_service_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_service_ret_4
L_android_system_suspend_1_0_service_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_service_ret_5
L_android_system_suspend_1_0_service_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_service_ret_6
L_android_system_suspend_1_0_service_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_service_ret_7
L_android_system_suspend_1_0_service_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_service_ret_8
L_android_system_suspend_1_0_service_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_service_ret_9
L_android_system_suspend_1_0_service_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_service_ret_10
L_android_system_suspend_1_0_service_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_service_ret_11
L_android_system_suspend_1_0_service_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_service_ret_12
L_android_system_suspend_1_0_service_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_service_ret_13
L_android_system_suspend_1_0_service_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_service_ret_14
L_android_system_suspend_1_0_service_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_service_ret_15
L_android_system_suspend_1_0_service_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_service_ret_16
L_android_system_suspend_1_0_service_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_service_ret_17
L_android_system_suspend_1_0_service_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_service_ret_18
L_android_system_suspend_1_0_service_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_service_ret_19
L_android_system_suspend_1_0_service_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_service_ret_20
L_android_system_suspend_1_0_service_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_service_ret_21
L_android_system_suspend_1_0_service_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_service_ret_22
L_android_system_suspend_1_0_service_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_service_ret_23
L_android_system_suspend_1_0_service_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_service_ret_24
L_android_system_suspend_1_0_service_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_service_ret_25
L_android_system_suspend_1_0_service_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_service_ret_26
L_android_system_suspend_1_0_service_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_service_ret_27
L_android_system_suspend_1_0_service_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_service_ret_28
L_android_system_suspend_1_0_service_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_service_ret_29
L_android_system_suspend_1_0_service_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_service_ret_30
L_android_system_suspend_1_0_service_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_service_ret_31
L_android_system_suspend_1_0_service_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_service_ret_32
L_android_system_suspend_1_0_service_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_service_ret_33
L_android_system_suspend_1_0_service_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_service_ret_34
L_android_system_suspend_1_0_service_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_service_ret_35
L_android_system_suspend_1_0_service_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_service_ret_36
L_android_system_suspend_1_0_service_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_service_ret_37
L_android_system_suspend_1_0_service_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_service_ret_38
L_android_system_suspend_1_0_service_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_service_ret_39
L_android_system_suspend_1_0_service_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_service_ret_40
L_android_system_suspend_1_0_service_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_service_ret_41
L_android_system_suspend_1_0_service_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_service_ret_42
L_android_system_suspend_1_0_service_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_service_ret_43
L_android_system_suspend_1_0_service_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_service_ret_44
L_android_system_suspend_1_0_service_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_service_ret_45
L_android_system_suspend_1_0_service_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_service_ret_46
L_android_system_suspend_1_0_service_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_service_ret_47
L_android_system_suspend_1_0_service_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_service_ret_48
L_android_system_suspend_1_0_service_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_service_ret_49
L_android_system_suspend_1_0_service_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_service_ret_50
L_android_system_suspend_1_0_service_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_service_ret_51
L_android_system_suspend_1_0_service_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_service_ret_52
L_android_system_suspend_1_0_service_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_service_ret_53
L_android_system_suspend_1_0_service_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_service_ret_54
L_android_system_suspend_1_0_service_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_service_ret_55
L_android_system_suspend_1_0_service_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_system_suspend_1_0_service_ret_56

    .data
    .p2align 14
L_android_system_suspend_1_0_service_rw_p0:
    .incbin "android_system_suspend_1_0_service.rw.bin", 0, 4096
L_android_system_suspend_1_0_service_rw_p1:
    .incbin "android_system_suspend_1_0_service.rw.bin", 4096, 4096
L_android_system_suspend_1_0_service_rw_p2:
    .incbin "android_system_suspend_1_0_service.rw.bin", 8192, 4096
L_android_system_suspend_1_0_service_rw_p3:
    .space 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_android_system_suspend_1_0_service_name:
    .asciz "android.system.suspend@1.0-service"
    .p2align 4
L_android_system_suspend_1_0_service_rw_init:
    .incbin "android_system_suspend_1_0_service.rw.bin", 0, 12440

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_android_system_suspend_1_0_service)
CSYM(pll_aot_mod_android_system_suspend_1_0_service):
    .quad L_android_system_suspend_1_0_service_name
    .quad L_android_system_suspend_1_0_service_rx_base
    .quad 0x0
    .quad 0x1bff0
    .quad L_android_system_suspend_1_0_service_rw_p0 + 0x0
    .quad L_android_system_suspend_1_0_service_rw_init
    .quad 0x1c000
    .quad 0x3098
    .quad 0x30e1
    .quad 0xb000
    .quad 0x1d828
    .long 0
    .long 57
    .long 356
    .long 0
