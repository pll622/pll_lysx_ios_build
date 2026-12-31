// 由 aot_translate.py 自动生成，源 ELF: android.security.maintenance-ndk.so
// rx=43088B rw=6376/6504B svc=0 tls=18 adrp_patched=193
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_android_security_maintenance_ndk_so_rx_base:
    .incbin "android_security_maintenance_ndk_so.rx.bin", 0, 20480
    AOT_ADRP(x0, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 20484, 32
    AOT_ADRP(x16, L_android_security_maintenance_ndk_so_rw_p1)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 20520, 76
    AOT_ADRP(x9, L_android_security_maintenance_ndk_so_rw_p1)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 20600, 96
    AOT_ADRP(x9, L_android_security_maintenance_ndk_so_rw_p1)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 20700, 24
    AOT_ADRP(x16, L_android_security_maintenance_ndk_so_rw_p1)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 20728, 48
    AOT_ADRP(x8, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 20780, 12
    AOT_ADRP(x0, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 20796, 32
    AOT_ADRP(x1, L_android_security_maintenance_ndk_so_rw_p0)
    AOT_ADRP(x2, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 20836, 36
    AOT_ADRP(x0, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 20876, 12
    AOT_ADRP(x0, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 20892, 28
    AOT_ADRP(x8, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 20924, 12
    AOT_ADRP(x0, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 20940, 32
    AOT_ADRP(x1, L_android_security_maintenance_ndk_so_rw_p0)
    AOT_ADRP(x2, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 20980, 36
    AOT_ADRP(x0, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 21020, 12
    AOT_ADRP(x0, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 21036, 28
    AOT_ADRP(x8, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 21068, 12
    AOT_ADRP(x0, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 21084, 32
    AOT_ADRP(x1, L_android_security_maintenance_ndk_so_rw_p0)
    AOT_ADRP(x2, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 21124, 36
    AOT_ADRP(x0, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 21164, 12
    AOT_ADRP(x0, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 21180, 32
    AOT_ADRP(x8, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 21216, 76
    AOT_ADRP(x1, L_android_security_maintenance_ndk_so_rw_p0)
    AOT_ADRP(x8, L_android_security_maintenance_ndk_so_rw_p1)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 21300, 4
    AOT_ADRP(x2, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 21308, 56
    b L_android_security_maintenance_ndk_so_stub_0
L_android_security_maintenance_ndk_so_ret_0:
    .incbin "android_security_maintenance_ndk_so.rx.bin", 21368, 60
    AOT_ADRP(x8, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 21432, 156
    AOT_ADRP(x8, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 21592, 96
    AOT_ADRP(x8, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 21692, 196
    AOT_ADRP(x8, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 21892, 200
    AOT_ADRP(x8, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 22096, 308
    AOT_ADRP(x8, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 22408, 84
    AOT_ADRP(x8, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 22496, 64
    AOT_ADRP(x8, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 22564, 64
    AOT_ADRP(x8, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 22632, 96
    AOT_ADRP(x1, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 22732, 236
    AOT_ADRP(x8, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 22972, 436
    b L_android_security_maintenance_ndk_so_stub_1
L_android_security_maintenance_ndk_so_ret_1:
    AOT_ADRP(x19, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 23416, 484
    AOT_ADRP(x9, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 23904, 272
    AOT_ADRP(x9, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 24180, 292
    b L_android_security_maintenance_ndk_so_stub_2
L_android_security_maintenance_ndk_so_ret_2:
    AOT_ADRP(x22, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 24480, 404
    AOT_ADRP(x8, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 24888, 216
    AOT_ADRP(x9, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 25108, 300
    AOT_ADRP(x1, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 25412, 388
    AOT_ADRP(x8, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 25804, 80
    AOT_ADRP(x8, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 25888, 64
    AOT_ADRP(x8, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 25956, 96
    AOT_ADRP(x8, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 26056, 264
    AOT_ADRP(x9, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 26324, 272
    b L_android_security_maintenance_ndk_so_stub_3
L_android_security_maintenance_ndk_so_ret_3:
    .incbin "android_security_maintenance_ndk_so.rx.bin", 26600, 12
    AOT_ADRP(x25, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 26616, 200
    AOT_ADRP(x1, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 26820, 36
    AOT_ADRP(x19, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 26860, 272
    AOT_ADRP(x8, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 27136, 80
    AOT_ADRP(x20, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 27220, 264
    b L_android_security_maintenance_ndk_so_stub_4
L_android_security_maintenance_ndk_so_ret_4:
    .incbin "android_security_maintenance_ndk_so.rx.bin", 27488, 12
    AOT_ADRP(x25, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 27504, 200
    AOT_ADRP(x1, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 27708, 36
    AOT_ADRP(x19, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 27748, 272
    AOT_ADRP(x8, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 28024, 80
    AOT_ADRP(x20, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 28108, 264
    b L_android_security_maintenance_ndk_so_stub_5
L_android_security_maintenance_ndk_so_ret_5:
    .incbin "android_security_maintenance_ndk_so.rx.bin", 28376, 12
    AOT_ADRP(x26, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 28392, 252
    AOT_ADRP(x1, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 28648, 36
    AOT_ADRP(x19, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 28688, 272
    AOT_ADRP(x8, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 28964, 288
    b L_android_security_maintenance_ndk_so_stub_6
L_android_security_maintenance_ndk_so_ret_6:
    .incbin "android_security_maintenance_ndk_so.rx.bin", 29256, 12
    AOT_ADRP(x26, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 29272, 224
    AOT_ADRP(x1, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 29500, 36
    AOT_ADRP(x19, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 29540, 272
    AOT_ADRP(x8, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 29816, 288
    b L_android_security_maintenance_ndk_so_stub_7
L_android_security_maintenance_ndk_so_ret_7:
    .incbin "android_security_maintenance_ndk_so.rx.bin", 30108, 12
    AOT_ADRP(x26, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 30124, 204
    AOT_ADRP(x1, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 30332, 36
    AOT_ADRP(x19, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 30372, 272
    AOT_ADRP(x8, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 30648, 84
    AOT_ADRP(x20, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 30736, 272
    b L_android_security_maintenance_ndk_so_stub_8
L_android_security_maintenance_ndk_so_ret_8:
    .incbin "android_security_maintenance_ndk_so.rx.bin", 31012, 8
    AOT_ADRP(x24, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 31024, 180
    AOT_ADRP(x1, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 31208, 36
    AOT_ADRP(x19, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 31248, 268
    AOT_ADRP(x8, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 31520, 76
    AOT_ADRP(x20, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 31600, 260
    b L_android_security_maintenance_ndk_so_stub_9
L_android_security_maintenance_ndk_so_ret_9:
    .incbin "android_security_maintenance_ndk_so.rx.bin", 31864, 8
    AOT_ADRP(x24, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 31876, 180
    AOT_ADRP(x1, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 32060, 36
    AOT_ADRP(x19, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 32100, 268
    AOT_ADRP(x8, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 32372, 76
    AOT_ADRP(x20, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 32452, 264
    b L_android_security_maintenance_ndk_so_stub_10
L_android_security_maintenance_ndk_so_ret_10:
    .incbin "android_security_maintenance_ndk_so.rx.bin", 32720, 12
    AOT_ADRP(x26, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 32736, 272
    AOT_ADRP(x1, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 33012, 36
    AOT_ADRP(x19, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 33052, 272
    AOT_ADRP(x8, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 33328, 284
    b L_android_security_maintenance_ndk_so_stub_11
L_android_security_maintenance_ndk_so_ret_11:
    .incbin "android_security_maintenance_ndk_so.rx.bin", 33616, 8
    AOT_ADRP(x24, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 33628, 180
    AOT_ADRP(x1, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 33812, 36
    AOT_ADRP(x19, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 33852, 268
    AOT_ADRP(x8, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 34124, 76
    AOT_ADRP(x20, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 34204, 264
    AOT_ADRP(x1, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 34472, 80
    AOT_ADRP(x8, L_android_security_maintenance_ndk_so_rw_p0)
    b L_android_security_maintenance_ndk_so_stub_12
L_android_security_maintenance_ndk_so_ret_12:
    .incbin "android_security_maintenance_ndk_so.rx.bin", 34560, 80
    AOT_ADRP(x8, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 34644, 368
    AOT_ADRP(x8, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 35016, 96
    AOT_ADRP(x0, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 35116, 8
    AOT_ADRP(x8, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 35128, 44
    AOT_ADRP(x8, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 35176, 8
    AOT_ADRP(x1, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 35188, 100
    b L_android_security_maintenance_ndk_so_stub_13
L_android_security_maintenance_ndk_so_ret_13:
    .incbin "android_security_maintenance_ndk_so.rx.bin", 35292, 88
    AOT_ADRP(x8, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 35384, 156
    AOT_ADRP(x1, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 35544, 156
    AOT_ADRP(x8, L_android_security_maintenance_ndk_so_rw_p1)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 35704, 12
    AOT_ADRP(x8, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 35720, 48
    AOT_ADRP(x8, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 35772, 8
    AOT_ADRP(x1, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 35784, 64
    AOT_ADRP(x8, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 35852, 64
    b L_android_security_maintenance_ndk_so_stub_14
L_android_security_maintenance_ndk_so_ret_14:
    .incbin "android_security_maintenance_ndk_so.rx.bin", 35920, 8
    AOT_ADRP(x9, L_android_security_maintenance_ndk_so_rw_p1)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 35932, 68
    AOT_ADRP(x8, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 36004, 92
    AOT_ADRP(x8, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 36100, 76
    AOT_ADRP(x8, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 36180, 200
    b L_android_security_maintenance_ndk_so_stub_15
L_android_security_maintenance_ndk_so_ret_15:
    .incbin "android_security_maintenance_ndk_so.rx.bin", 36384, 28
    AOT_ADRP(x9, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 36416, 136
    AOT_ADRP(x8, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 36556, 192
    b L_android_security_maintenance_ndk_so_stub_16
L_android_security_maintenance_ndk_so_ret_16:
    .incbin "android_security_maintenance_ndk_so.rx.bin", 36752, 24
    AOT_ADRP(x8, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 36780, 248
    b L_android_security_maintenance_ndk_so_stub_17
L_android_security_maintenance_ndk_so_ret_17:
    .incbin "android_security_maintenance_ndk_so.rx.bin", 37032, 296
    AOT_ADRP(x8, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 37332, 108
    AOT_ADRP(x1, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 37444, 76
    AOT_ADRP(x1, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 37524, 76
    AOT_ADRP(x1, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 37604, 76
    AOT_ADRP(x1, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 37684, 76
    AOT_ADRP(x1, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 37764, 76
    AOT_ADRP(x1, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 37844, 76
    AOT_ADRP(x1, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 37924, 76
    AOT_ADRP(x1, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 38004, 76
    AOT_ADRP(x1, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 38084, 3344
    AOT_ADRP(x8, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 41432, 172
    AOT_ADRP(x8, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 41608, 128
    AOT_ADRP(x8, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 41740, 108
    AOT_ADRP(x8, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 41852, 8
    AOT_ADRP(x8, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 41864, 8
    AOT_ADRP(x8, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 41876, 40
    AOT_ADRP(x8, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 41920, 20
    AOT_ADRP(x8, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 41944, 156
    AOT_ADRP(x16, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 42104, 24
    AOT_ADRP(x16, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 42132, 12
    AOT_ADRP(x16, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 42148, 12
    AOT_ADRP(x16, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 42164, 12
    AOT_ADRP(x16, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 42180, 12
    AOT_ADRP(x16, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 42196, 12
    AOT_ADRP(x16, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 42212, 12
    AOT_ADRP(x16, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 42228, 12
    AOT_ADRP(x16, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 42244, 12
    AOT_ADRP(x16, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 42260, 12
    AOT_ADRP(x16, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 42276, 12
    AOT_ADRP(x16, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 42292, 12
    AOT_ADRP(x16, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 42308, 12
    AOT_ADRP(x16, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 42324, 12
    AOT_ADRP(x16, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 42340, 12
    AOT_ADRP(x16, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 42356, 12
    AOT_ADRP(x16, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 42372, 12
    AOT_ADRP(x16, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 42388, 12
    AOT_ADRP(x16, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 42404, 12
    AOT_ADRP(x16, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 42420, 12
    AOT_ADRP(x16, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 42436, 12
    AOT_ADRP(x16, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 42452, 12
    AOT_ADRP(x16, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 42468, 12
    AOT_ADRP(x16, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 42484, 12
    AOT_ADRP(x16, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 42500, 12
    AOT_ADRP(x16, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 42516, 12
    AOT_ADRP(x16, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 42532, 12
    AOT_ADRP(x16, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 42548, 12
    AOT_ADRP(x16, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 42564, 12
    AOT_ADRP(x16, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 42580, 12
    AOT_ADRP(x16, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 42596, 12
    AOT_ADRP(x16, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 42612, 12
    AOT_ADRP(x16, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 42628, 12
    AOT_ADRP(x16, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 42644, 12
    AOT_ADRP(x16, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 42660, 12
    AOT_ADRP(x16, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 42676, 12
    AOT_ADRP(x16, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 42692, 12
    AOT_ADRP(x16, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 42708, 12
    AOT_ADRP(x16, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 42724, 12
    AOT_ADRP(x16, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 42740, 12
    AOT_ADRP(x16, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 42756, 12
    AOT_ADRP(x16, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 42772, 12
    AOT_ADRP(x16, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 42788, 12
    AOT_ADRP(x16, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 42804, 12
    AOT_ADRP(x16, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 42820, 12
    AOT_ADRP(x16, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 42836, 12
    AOT_ADRP(x16, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 42852, 12
    AOT_ADRP(x16, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 42868, 12
    AOT_ADRP(x16, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 42884, 12
    AOT_ADRP(x16, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 42900, 12
    AOT_ADRP(x16, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 42916, 12
    AOT_ADRP(x16, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 42932, 12
    AOT_ADRP(x16, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 42948, 12
    AOT_ADRP(x16, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 42964, 12
    AOT_ADRP(x16, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 42980, 12
    AOT_ADRP(x16, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 42996, 12
    AOT_ADRP(x16, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 43012, 12
    AOT_ADRP(x16, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 43028, 12
    AOT_ADRP(x16, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 43044, 12
    AOT_ADRP(x16, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 43060, 12
    AOT_ADRP(x16, L_android_security_maintenance_ndk_so_rw_p0)
    .incbin "android_security_maintenance_ndk_so.rx.bin", 43076, 12

    .p2align 4
L_android_security_maintenance_ndk_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_security_maintenance_ndk_so_ret_0
L_android_security_maintenance_ndk_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_security_maintenance_ndk_so_ret_1
L_android_security_maintenance_ndk_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_security_maintenance_ndk_so_ret_2
L_android_security_maintenance_ndk_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_security_maintenance_ndk_so_ret_3
L_android_security_maintenance_ndk_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_security_maintenance_ndk_so_ret_4
L_android_security_maintenance_ndk_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_security_maintenance_ndk_so_ret_5
L_android_security_maintenance_ndk_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_security_maintenance_ndk_so_ret_6
L_android_security_maintenance_ndk_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_security_maintenance_ndk_so_ret_7
L_android_security_maintenance_ndk_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_security_maintenance_ndk_so_ret_8
L_android_security_maintenance_ndk_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_security_maintenance_ndk_so_ret_9
L_android_security_maintenance_ndk_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_security_maintenance_ndk_so_ret_10
L_android_security_maintenance_ndk_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_security_maintenance_ndk_so_ret_11
L_android_security_maintenance_ndk_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_security_maintenance_ndk_so_ret_12
L_android_security_maintenance_ndk_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_security_maintenance_ndk_so_ret_13
L_android_security_maintenance_ndk_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_security_maintenance_ndk_so_ret_14
L_android_security_maintenance_ndk_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_security_maintenance_ndk_so_ret_15
L_android_security_maintenance_ndk_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_security_maintenance_ndk_so_ret_16
L_android_security_maintenance_ndk_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_security_maintenance_ndk_so_ret_17

    .data
    .p2align 14
L_android_security_maintenance_ndk_so_rw_p0:
    .incbin "android_security_maintenance_ndk_so.rw.bin", 0, 4096
L_android_security_maintenance_ndk_so_rw_p1:
    .incbin "android_security_maintenance_ndk_so.rw.bin", 4096, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_android_security_maintenance_ndk_so_name:
    .asciz "android.security.maintenance-ndk.so"
    .p2align 4
L_android_security_maintenance_ndk_so_rw_init:
    .incbin "android_security_maintenance_ndk_so.rw.bin", 0, 6376

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_android_security_maintenance_ndk_so)
CSYM(pll_aot_mod_android_security_maintenance_ndk_so):
    .quad L_android_security_maintenance_ndk_so_name
    .quad L_android_security_maintenance_ndk_so_rx_base
    .quad 0x0
    .quad 0xa850
    .quad L_android_security_maintenance_ndk_so_rw_p0 + 0x0
    .quad L_android_security_maintenance_ndk_so_rw_init
    .quad 0xb000
    .quad 0x18e8
    .quad 0x1968
    .quad 0x0
    .quad 0xb458
    .long 0
    .long 18
    .long 193
    .long 0
