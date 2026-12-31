// 由 aot_translate.py 自动生成，源 ELF: libtinyxml2.so
// rx=109552B rw=7120/7120B svc=0 tls=62 adrp_patched=420
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libtinyxml2_so_rx_base:
    .incbin "libtinyxml2_so.rx.bin", 0, 36864
    AOT_ADRP(x0, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 36868, 1040
    b L_libtinyxml2_so_stub_0
L_libtinyxml2_so_ret_0:
    .incbin "libtinyxml2_so.rx.bin", 37912, 492
    AOT_ADRP(x10, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 38408, 336
    b L_libtinyxml2_so_stub_1
L_libtinyxml2_so_ret_1:
    .incbin "libtinyxml2_so.rx.bin", 38748, 532
    AOT_ADRP(x9, L_libtinyxml2_so_rw_p0)
    AOT_ADRP(x11, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 39288, 116
    b L_libtinyxml2_so_stub_2
L_libtinyxml2_so_ret_2:
    .incbin "libtinyxml2_so.rx.bin", 39408, 316
    b L_libtinyxml2_so_stub_3
L_libtinyxml2_so_ret_3:
    .incbin "libtinyxml2_so.rx.bin", 39728, 136
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    AOT_ADRP(x9, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 39872, 168
    b L_libtinyxml2_so_stub_4
L_libtinyxml2_so_ret_4:
    .incbin "libtinyxml2_so.rx.bin", 40044, 360
    b L_libtinyxml2_so_stub_5
L_libtinyxml2_so_ret_5:
    .incbin "libtinyxml2_so.rx.bin", 40408, 604
    b L_libtinyxml2_so_stub_6
L_libtinyxml2_so_ret_6:
    .incbin "libtinyxml2_so.rx.bin", 41016, 204
    b L_libtinyxml2_so_stub_7
L_libtinyxml2_so_ret_7:
    .incbin "libtinyxml2_so.rx.bin", 41224, 512
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 41740, 48
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 41792, 20
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 41816, 24
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 41844, 176
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 42024, 20
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 42048, 24
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 42076, 240
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 42320, 20
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 42344, 24
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 42372, 176
    AOT_ADRP(x9, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 42552, 48
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 42604, 20
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 42628, 24
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 42656, 16
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 42676, 360
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 43040, 24
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 43068, 276
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 43348, 24
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 43376, 292
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 43672, 20
    AOT_ADRP(x23, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 43696, 116
    AOT_ADRP(x25, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 43816, 24
    AOT_ADRP(x28, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 43844, 548
    AOT_ADRP(x24, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 44396, 68
    AOT_ADRP(x22, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 44468, 308
    AOT_ADRP(x22, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 44780, 544
    AOT_ADRP(x22, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 45328, 56
    AOT_ADRP(x23, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 45388, 376
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 45768, 24
    AOT_ADRP(x22, L_libtinyxml2_so_rw_p0)
    AOT_ADRP(x23, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 45800, 216
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 46020, 24
    AOT_ADRP(x22, L_libtinyxml2_so_rw_p0)
    AOT_ADRP(x23, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 46052, 360
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 46416, 56
    AOT_ADRP(x9, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 46476, 200
    AOT_ADRP(x24, L_libtinyxml2_so_rw_p0)
    AOT_ADRP(x28, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 46684, 224
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 46912, 280
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 47196, 44
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 47244, 28
    AOT_ADRP(x24, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 47276, 164
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 47444, 32
    AOT_ADRP(x24, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 47480, 180
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 47664, 384
    b L_libtinyxml2_so_stub_8
L_libtinyxml2_so_ret_8:
    .incbin "libtinyxml2_so.rx.bin", 48052, 8
    AOT_ADRP(x28, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 48064, 180
    AOT_ADRP(x26, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 48248, 596
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 48848, 116
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 48968, 152
    AOT_ADRP(x9, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 49124, 32
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 49160, 100
    AOT_ADRP(x9, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 49264, 224
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 49492, 1392
    b L_libtinyxml2_so_stub_9
L_libtinyxml2_so_ret_9:
    .incbin "libtinyxml2_so.rx.bin", 50888, 60
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 50952, 356
    AOT_ADRP(x22, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 51312, 112
    AOT_ADRP(x9, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 51428, 64
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 51496, 248
    AOT_ADRP(x10, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 51748, 148
    AOT_ADRP(x10, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 51900, 100
    AOT_ADRP(x9, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 52004, 184
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 52192, 268
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 52464, 52
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 52520, 156
    b L_libtinyxml2_so_stub_10
L_libtinyxml2_so_ret_10:
    .incbin "libtinyxml2_so.rx.bin", 52680, 444
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 53128, 20
    AOT_ADRP(x22, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 53152, 284
    AOT_ADRP(x9, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 53440, 92
    AOT_ADRP(x9, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 53536, 88
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 53628, 32
    AOT_ADRP(x9, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 53664, 244
    AOT_ADRP(x22, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 53912, 312
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 54228, 20
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 54252, 24
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 54280, 192
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 54476, 16
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 54496, 304
    AOT_ADRP(x21, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 54804, 120
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 54928, 252
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 55184, 20
    AOT_ADRP(x9, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 55208, 144
    AOT_ADRP(x9, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 55356, 100
    AOT_ADRP(x22, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 55460, 500
    AOT_ADRP(x10, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 55964, 232
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 56200, 124
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 56328, 20
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 56352, 24
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 56380, 184
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 56568, 288
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 56860, 20
    AOT_ADRP(x9, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 56884, 116
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 57004, 76
    AOT_ADRP(x9, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 57084, 96
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 57184, 56
    AOT_ADRP(x22, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 57244, 500
    AOT_ADRP(x10, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 57748, 148
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 57900, 144
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 58048, 64
    AOT_ADRP(x22, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 58116, 364
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 58484, 20
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 58508, 24
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 58536, 188
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 58728, 288
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 59020, 20
    AOT_ADRP(x9, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 59044, 144
    AOT_ADRP(x9, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 59192, 100
    AOT_ADRP(x22, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 59296, 500
    AOT_ADRP(x10, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 59800, 268
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 60072, 124
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 60200, 20
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 60224, 24
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 60252, 184
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 60440, 288
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 60732, 20
    AOT_ADRP(x9, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 60756, 144
    AOT_ADRP(x9, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 60904, 100
    AOT_ADRP(x22, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 61008, 500
    AOT_ADRP(x10, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 61512, 272
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 61788, 128
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 61920, 20
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 61944, 24
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 61972, 184
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 62160, 292
    AOT_ADRP(x22, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 62456, 44
    AOT_ADRP(x23, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 62504, 344
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 62852, 152
    AOT_ADRP(x9, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 63008, 328
    AOT_ADRP(x23, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 63340, 564
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 63908, 160
    AOT_ADRP(x9, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 64072, 228
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 64304, 236
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 64544, 332
    AOT_ADRP(x23, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 64880, 152
    AOT_ADRP(x22, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 65036, 76
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 65116, 316
    AOT_ADRP(x23, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 65436, 152
    AOT_ADRP(x23, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 65592, 156
    AOT_ADRP(x23, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 65752, 216
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 65972, 48
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 66024, 48
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 66076, 216
    b L_libtinyxml2_so_stub_11
L_libtinyxml2_so_ret_11:
    .incbin "libtinyxml2_so.rx.bin", 66296, 12
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 66312, 264
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 66580, 208
    b L_libtinyxml2_so_stub_12
L_libtinyxml2_so_ret_12:
    .incbin "libtinyxml2_so.rx.bin", 66792, 12
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 66808, 248
    b L_libtinyxml2_so_stub_13
L_libtinyxml2_so_ret_13:
    .incbin "libtinyxml2_so.rx.bin", 67060, 12
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 67076, 264
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 67344, 104
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 67452, 112
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 67568, 252
    b L_libtinyxml2_so_stub_14
L_libtinyxml2_so_ret_14:
    .incbin "libtinyxml2_so.rx.bin", 67824, 232
    b L_libtinyxml2_so_stub_15
L_libtinyxml2_so_ret_15:
    .incbin "libtinyxml2_so.rx.bin", 68060, 232
    b L_libtinyxml2_so_stub_16
L_libtinyxml2_so_ret_16:
    .incbin "libtinyxml2_so.rx.bin", 68296, 232
    b L_libtinyxml2_so_stub_17
L_libtinyxml2_so_ret_17:
    .incbin "libtinyxml2_so.rx.bin", 68532, 232
    b L_libtinyxml2_so_stub_18
L_libtinyxml2_so_ret_18:
    AOT_ADRP(x9, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 68772, 28
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 68804, 220
    b L_libtinyxml2_so_stub_19
L_libtinyxml2_so_ret_19:
    .incbin "libtinyxml2_so.rx.bin", 69028, 228
    b L_libtinyxml2_so_stub_20
L_libtinyxml2_so_ret_20:
    .incbin "libtinyxml2_so.rx.bin", 69260, 208
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 69472, 88
    AOT_ADRP(x9, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 69564, 28
    AOT_ADRP(x9, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 69596, 152
    AOT_ADRP(x21, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 69752, 124
    b L_libtinyxml2_so_stub_21
L_libtinyxml2_so_ret_21:
    AOT_ADRP(x9, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 69884, 144
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 70032, 20
    AOT_ADRP(x22, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 70056, 208
    b L_libtinyxml2_so_stub_22
L_libtinyxml2_so_ret_22:
    AOT_ADRP(x9, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 70272, 140
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 70416, 20
    AOT_ADRP(x22, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 70440, 372
    b L_libtinyxml2_so_stub_23
L_libtinyxml2_so_ret_23:
    AOT_ADRP(x9, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 70820, 144
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 70968, 20
    AOT_ADRP(x22, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 70992, 208
    b L_libtinyxml2_so_stub_24
L_libtinyxml2_so_ret_24:
    AOT_ADRP(x9, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 71208, 136
    b L_libtinyxml2_so_stub_25
L_libtinyxml2_so_ret_25:
    .incbin "libtinyxml2_so.rx.bin", 71348, 16
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 71368, 24
    AOT_ADRP(x23, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 71396, 424
    b L_libtinyxml2_so_stub_26
L_libtinyxml2_so_ret_26:
    AOT_ADRP(x9, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 71828, 148
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 71980, 20
    AOT_ADRP(x22, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 72004, 264
    b L_libtinyxml2_so_stub_27
L_libtinyxml2_so_ret_27:
    AOT_ADRP(x9, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 72276, 140
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 72420, 20
    AOT_ADRP(x22, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 72444, 272
    b L_libtinyxml2_so_stub_28
L_libtinyxml2_so_ret_28:
    AOT_ADRP(x9, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 72724, 140
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 72868, 20
    AOT_ADRP(x22, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 72892, 276
    AOT_ADRP(x21, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 73172, 524
    AOT_ADRP(x22, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 73700, 352
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 74056, 428
    b L_libtinyxml2_so_stub_29
L_libtinyxml2_so_ret_29:
    .incbin "libtinyxml2_so.rx.bin", 74488, 76
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 74568, 100
    b L_libtinyxml2_so_stub_30
L_libtinyxml2_so_ret_30:
    .incbin "libtinyxml2_so.rx.bin", 74672, 76
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 74752, 100
    b L_libtinyxml2_so_stub_31
L_libtinyxml2_so_ret_31:
    .incbin "libtinyxml2_so.rx.bin", 74856, 76
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 74936, 100
    b L_libtinyxml2_so_stub_32
L_libtinyxml2_so_ret_32:
    .incbin "libtinyxml2_so.rx.bin", 75040, 76
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 75120, 100
    b L_libtinyxml2_so_stub_33
L_libtinyxml2_so_ret_33:
    AOT_ADRP(x9, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 75228, 28
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 75260, 64
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 75328, 100
    b L_libtinyxml2_so_stub_34
L_libtinyxml2_so_ret_34:
    .incbin "libtinyxml2_so.rx.bin", 75432, 76
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 75512, 100
    b L_libtinyxml2_so_stub_35
L_libtinyxml2_so_ret_35:
    .incbin "libtinyxml2_so.rx.bin", 75616, 72
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 75692, 108
    b L_libtinyxml2_so_stub_36
L_libtinyxml2_so_ret_36:
    .incbin "libtinyxml2_so.rx.bin", 75804, 8
    AOT_ADRP(x23, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 75816, 684
    AOT_ADRP(x22, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 76504, 620
    b L_libtinyxml2_so_stub_37
L_libtinyxml2_so_ret_37:
    .incbin "libtinyxml2_so.rx.bin", 77128, 8
    AOT_ADRP(x23, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 77140, 668
    b L_libtinyxml2_so_stub_38
L_libtinyxml2_so_ret_38:
    .incbin "libtinyxml2_so.rx.bin", 77812, 8
    AOT_ADRP(x23, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 77824, 672
    AOT_ADRP(x22, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 78500, 508
    AOT_ADRP(x22, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 79012, 516
    AOT_ADRP(x22, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 79532, 504
    b L_libtinyxml2_so_stub_39
L_libtinyxml2_so_ret_39:
    AOT_ADRP(x9, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 80044, 128
    b L_libtinyxml2_so_stub_40
L_libtinyxml2_so_ret_40:
    AOT_ADRP(x9, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 80180, 128
    b L_libtinyxml2_so_stub_41
L_libtinyxml2_so_ret_41:
    AOT_ADRP(x9, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 80316, 128
    b L_libtinyxml2_so_stub_42
L_libtinyxml2_so_ret_42:
    AOT_ADRP(x9, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 80452, 128
    b L_libtinyxml2_so_stub_43
L_libtinyxml2_so_ret_43:
    AOT_ADRP(x9, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 80588, 136
    b L_libtinyxml2_so_stub_44
L_libtinyxml2_so_ret_44:
    .incbin "libtinyxml2_so.rx.bin", 80728, 8
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 80740, 116
    b L_libtinyxml2_so_stub_45
L_libtinyxml2_so_ret_45:
    .incbin "libtinyxml2_so.rx.bin", 80860, 8
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 80872, 132
    AOT_ADRP(x22, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 81008, 176
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 81188, 492
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 81684, 36
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 81724, 184
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 81912, 92
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 82008, 36
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 82048, 184
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 82236, 92
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 82332, 36
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 82372, 184
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 82560, 92
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 82656, 36
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 82696, 184
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 82884, 92
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 82980, 36
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 83020, 184
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 83208, 72
    AOT_ADRP(x9, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 83284, 4
    AOT_ADRP(x12, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 83292, 32
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 83328, 28
    AOT_ADRP(x11, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 83360, 52
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 83416, 140
    AOT_ADRP(x9, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 83560, 120
    AOT_ADRP(x9, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 83684, 480
    AOT_ADRP(x9, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 84168, 120
    AOT_ADRP(x9, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 84292, 684
    AOT_ADRP(x9, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 84980, 120
    AOT_ADRP(x9, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 85104, 124
    AOT_ADRP(x9, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 85232, 120
    AOT_ADRP(x9, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 85356, 676
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 86036, 24
    AOT_ADRP(x9, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 86064, 56
    AOT_ADRP(x9, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 86124, 56
    AOT_ADRP(x9, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 86184, 52
    AOT_ADRP(x9, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 86240, 312
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 86556, 60
    AOT_ADRP(x20, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 86620, 232
    AOT_ADRP(x10, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 86856, 164
    AOT_ADRP(x9, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 87024, 84
    AOT_ADRP(x10, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 87112, 200
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 87316, 32
    AOT_ADRP(x23, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 87352, 472
    AOT_ADRP(x22, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 87828, 80
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 87912, 220
    AOT_ADRP(x23, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 88136, 128
    AOT_ADRP(x1, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 88268, 436
    AOT_ADRP(x9, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 88708, 72
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 88784, 180
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 88968, 44
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 89016, 40
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 89060, 164
    b L_libtinyxml2_so_stub_46
L_libtinyxml2_so_ret_46:
    .incbin "libtinyxml2_so.rx.bin", 89228, 8
    AOT_ADRP(x23, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 89240, 64
    AOT_ADRP(x25, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 89308, 480
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 89792, 96
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 89892, 96
    AOT_ADRP(x9, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 89992, 44
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 90040, 96
    AOT_ADRP(x9, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 90140, 80
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 90224, 44
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 90272, 88
    AOT_ADRP(x25, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 90364, 48
    AOT_ADRP(x23, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 90416, 160
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 90580, 120
    AOT_ADRP(x22, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 90704, 484
    AOT_ADRP(x20, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 91192, 184
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 91380, 16
    AOT_ADRP(x9, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 91400, 152
    AOT_ADRP(x9, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 91556, 104
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 91664, 16
    AOT_ADRP(x9, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 91684, 108
    AOT_ADRP(x9, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 91796, 64
    AOT_ADRP(x9, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 91864, 140
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 92008, 16
    AOT_ADRP(x9, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 92028, 152
    AOT_ADRP(x9, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 92184, 104
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 92292, 16
    AOT_ADRP(x9, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 92312, 152
    AOT_ADRP(x9, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 92468, 100
    AOT_ADRP(x22, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 92572, 776
    AOT_ADRP(x22, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 93352, 240
    b L_libtinyxml2_so_stub_47
L_libtinyxml2_so_ret_47:
    .incbin "libtinyxml2_so.rx.bin", 93596, 348
    AOT_ADRP(x1, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 93948, 460
    AOT_ADRP(x21, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 94412, 376
    AOT_ADRP(x21, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 94792, 324
    AOT_ADRP(x21, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 95120, 436
    AOT_ADRP(x22, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 95560, 624
    AOT_ADRP(x22, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 96188, 4
    AOT_ADRP(x27, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 96196, 472
    AOT_ADRP(x22, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 96672, 172
    AOT_ADRP(x21, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 96848, 436
    AOT_ADRP(x23, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 97288, 464
    AOT_ADRP(x22, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 97756, 444
    b L_libtinyxml2_so_stub_48
L_libtinyxml2_so_ret_48:
    .incbin "libtinyxml2_so.rx.bin", 98204, 16
    AOT_ADRP(x9, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 98224, 40
    AOT_ADRP(x12, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 98268, 20
    AOT_ADRP(x9, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 98292, 152
    AOT_ADRP(x10, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 98448, 276
    AOT_ADRP(x23, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 98728, 140
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 98872, 60
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 98936, 24
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 98964, 32
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 99000, 32
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 99036, 504
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 99544, 60
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 99608, 88
    AOT_ADRP(x9, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 99700, 52
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 99756, 100
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 99860, 180
    AOT_ADRP(x21, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 100044, 232
    AOT_ADRP(x9, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 100280, 104
    b L_libtinyxml2_so_stub_49
L_libtinyxml2_so_ret_49:
    .incbin "libtinyxml2_so.rx.bin", 100388, 80
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 100472, 112
    b L_libtinyxml2_so_stub_50
L_libtinyxml2_so_ret_50:
    .incbin "libtinyxml2_so.rx.bin", 100588, 80
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 100672, 112
    b L_libtinyxml2_so_stub_51
L_libtinyxml2_so_ret_51:
    .incbin "libtinyxml2_so.rx.bin", 100788, 80
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 100872, 112
    b L_libtinyxml2_so_stub_52
L_libtinyxml2_so_ret_52:
    .incbin "libtinyxml2_so.rx.bin", 100988, 80
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 101072, 112
    b L_libtinyxml2_so_stub_53
L_libtinyxml2_so_ret_53:
    AOT_ADRP(x9, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 101192, 28
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 101224, 68
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 101296, 112
    b L_libtinyxml2_so_stub_54
L_libtinyxml2_so_ret_54:
    .incbin "libtinyxml2_so.rx.bin", 101412, 76
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 101492, 112
    b L_libtinyxml2_so_stub_55
L_libtinyxml2_so_ret_55:
    .incbin "libtinyxml2_so.rx.bin", 101608, 76
    AOT_ADRP(x21, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 101688, 280
    b L_libtinyxml2_so_stub_56
L_libtinyxml2_so_ret_56:
    .incbin "libtinyxml2_so.rx.bin", 101972, 76
    AOT_ADRP(x21, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 102052, 280
    b L_libtinyxml2_so_stub_57
L_libtinyxml2_so_ret_57:
    .incbin "libtinyxml2_so.rx.bin", 102336, 76
    AOT_ADRP(x21, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 102416, 280
    b L_libtinyxml2_so_stub_58
L_libtinyxml2_so_ret_58:
    .incbin "libtinyxml2_so.rx.bin", 102700, 76
    AOT_ADRP(x21, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 102780, 280
    b L_libtinyxml2_so_stub_59
L_libtinyxml2_so_ret_59:
    AOT_ADRP(x9, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 103068, 28
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 103100, 64
    AOT_ADRP(x21, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 103168, 280
    b L_libtinyxml2_so_stub_60
L_libtinyxml2_so_ret_60:
    .incbin "libtinyxml2_so.rx.bin", 103452, 76
    AOT_ADRP(x21, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 103532, 280
    b L_libtinyxml2_so_stub_61
L_libtinyxml2_so_ret_61:
    .incbin "libtinyxml2_so.rx.bin", 103816, 72
    AOT_ADRP(x21, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 103892, 2772
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 106668, 152
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 106824, 128
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 106956, 128
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 107088, 248
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 107340, 100
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 107444, 280
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 107728, 116
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 107848, 128
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 107980, 8
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 107992, 8
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 108004, 56
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 108064, 20
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 108088, 8
    AOT_ADRP(x8, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 108100, 224
    AOT_ADRP(x16, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 108328, 24
    AOT_ADRP(x16, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 108356, 12
    AOT_ADRP(x16, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 108372, 12
    AOT_ADRP(x16, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 108388, 12
    AOT_ADRP(x16, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 108404, 12
    AOT_ADRP(x16, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 108420, 12
    AOT_ADRP(x16, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 108436, 12
    AOT_ADRP(x16, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 108452, 12
    AOT_ADRP(x16, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 108468, 12
    AOT_ADRP(x16, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 108484, 12
    AOT_ADRP(x16, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 108500, 12
    AOT_ADRP(x16, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 108516, 12
    AOT_ADRP(x16, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 108532, 12
    AOT_ADRP(x16, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 108548, 12
    AOT_ADRP(x16, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 108564, 12
    AOT_ADRP(x16, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 108580, 12
    AOT_ADRP(x16, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 108596, 12
    AOT_ADRP(x16, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 108612, 12
    AOT_ADRP(x16, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 108628, 12
    AOT_ADRP(x16, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 108644, 12
    AOT_ADRP(x16, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 108660, 12
    AOT_ADRP(x16, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 108676, 12
    AOT_ADRP(x16, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 108692, 12
    AOT_ADRP(x16, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 108708, 12
    AOT_ADRP(x16, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 108724, 12
    AOT_ADRP(x16, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 108740, 12
    AOT_ADRP(x16, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 108756, 12
    AOT_ADRP(x16, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 108772, 12
    AOT_ADRP(x16, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 108788, 12
    AOT_ADRP(x16, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 108804, 12
    AOT_ADRP(x16, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 108820, 12
    AOT_ADRP(x16, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 108836, 12
    AOT_ADRP(x16, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 108852, 12
    AOT_ADRP(x16, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 108868, 12
    AOT_ADRP(x16, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 108884, 12
    AOT_ADRP(x16, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 108900, 12
    AOT_ADRP(x16, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 108916, 12
    AOT_ADRP(x16, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 108932, 12
    AOT_ADRP(x16, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 108948, 12
    AOT_ADRP(x16, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 108964, 12
    AOT_ADRP(x16, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 108980, 12
    AOT_ADRP(x16, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 108996, 12
    AOT_ADRP(x16, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 109012, 12
    AOT_ADRP(x16, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 109028, 12
    AOT_ADRP(x16, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 109044, 12
    AOT_ADRP(x16, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 109060, 12
    AOT_ADRP(x16, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 109076, 12
    AOT_ADRP(x16, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 109092, 12
    AOT_ADRP(x16, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 109108, 12
    AOT_ADRP(x16, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 109124, 12
    AOT_ADRP(x16, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 109140, 12
    AOT_ADRP(x16, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 109156, 12
    AOT_ADRP(x16, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 109172, 12
    AOT_ADRP(x16, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 109188, 12
    AOT_ADRP(x16, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 109204, 12
    AOT_ADRP(x16, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 109220, 12
    AOT_ADRP(x16, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 109236, 12
    AOT_ADRP(x16, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 109252, 12
    AOT_ADRP(x16, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 109268, 12
    AOT_ADRP(x16, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 109284, 12
    AOT_ADRP(x16, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 109300, 12
    AOT_ADRP(x16, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 109316, 12
    AOT_ADRP(x16, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 109332, 12
    AOT_ADRP(x16, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 109348, 12
    AOT_ADRP(x16, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 109364, 12
    AOT_ADRP(x16, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 109380, 12
    AOT_ADRP(x16, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 109396, 12
    AOT_ADRP(x16, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 109412, 12
    AOT_ADRP(x16, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 109428, 12
    AOT_ADRP(x16, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 109444, 12
    AOT_ADRP(x16, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 109460, 12
    AOT_ADRP(x16, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 109476, 12
    AOT_ADRP(x16, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 109492, 12
    AOT_ADRP(x16, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 109508, 12
    AOT_ADRP(x16, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 109524, 12
    AOT_ADRP(x16, L_libtinyxml2_so_rw_p0)
    .incbin "libtinyxml2_so.rx.bin", 109540, 12

    .p2align 4
L_libtinyxml2_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyxml2_so_ret_0
L_libtinyxml2_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyxml2_so_ret_1
L_libtinyxml2_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyxml2_so_ret_2
L_libtinyxml2_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyxml2_so_ret_3
L_libtinyxml2_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyxml2_so_ret_4
L_libtinyxml2_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyxml2_so_ret_5
L_libtinyxml2_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyxml2_so_ret_6
L_libtinyxml2_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyxml2_so_ret_7
L_libtinyxml2_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyxml2_so_ret_8
L_libtinyxml2_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyxml2_so_ret_9
L_libtinyxml2_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyxml2_so_ret_10
L_libtinyxml2_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyxml2_so_ret_11
L_libtinyxml2_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyxml2_so_ret_12
L_libtinyxml2_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyxml2_so_ret_13
L_libtinyxml2_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyxml2_so_ret_14
L_libtinyxml2_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyxml2_so_ret_15
L_libtinyxml2_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyxml2_so_ret_16
L_libtinyxml2_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyxml2_so_ret_17
L_libtinyxml2_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyxml2_so_ret_18
L_libtinyxml2_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyxml2_so_ret_19
L_libtinyxml2_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyxml2_so_ret_20
L_libtinyxml2_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyxml2_so_ret_21
L_libtinyxml2_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyxml2_so_ret_22
L_libtinyxml2_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyxml2_so_ret_23
L_libtinyxml2_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyxml2_so_ret_24
L_libtinyxml2_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyxml2_so_ret_25
L_libtinyxml2_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyxml2_so_ret_26
L_libtinyxml2_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyxml2_so_ret_27
L_libtinyxml2_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyxml2_so_ret_28
L_libtinyxml2_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyxml2_so_ret_29
L_libtinyxml2_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyxml2_so_ret_30
L_libtinyxml2_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyxml2_so_ret_31
L_libtinyxml2_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyxml2_so_ret_32
L_libtinyxml2_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyxml2_so_ret_33
L_libtinyxml2_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyxml2_so_ret_34
L_libtinyxml2_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyxml2_so_ret_35
L_libtinyxml2_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyxml2_so_ret_36
L_libtinyxml2_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyxml2_so_ret_37
L_libtinyxml2_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyxml2_so_ret_38
L_libtinyxml2_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyxml2_so_ret_39
L_libtinyxml2_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyxml2_so_ret_40
L_libtinyxml2_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyxml2_so_ret_41
L_libtinyxml2_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyxml2_so_ret_42
L_libtinyxml2_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyxml2_so_ret_43
L_libtinyxml2_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyxml2_so_ret_44
L_libtinyxml2_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyxml2_so_ret_45
L_libtinyxml2_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyxml2_so_ret_46
L_libtinyxml2_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyxml2_so_ret_47
L_libtinyxml2_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyxml2_so_ret_48
L_libtinyxml2_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyxml2_so_ret_49
L_libtinyxml2_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyxml2_so_ret_50
L_libtinyxml2_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyxml2_so_ret_51
L_libtinyxml2_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyxml2_so_ret_52
L_libtinyxml2_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyxml2_so_ret_53
L_libtinyxml2_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyxml2_so_ret_54
L_libtinyxml2_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyxml2_so_ret_55
L_libtinyxml2_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyxml2_so_ret_56
L_libtinyxml2_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyxml2_so_ret_57
L_libtinyxml2_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyxml2_so_ret_58
L_libtinyxml2_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyxml2_so_ret_59
L_libtinyxml2_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyxml2_so_ret_60
L_libtinyxml2_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libtinyxml2_so_ret_61

    .data
    .p2align 14
L_libtinyxml2_so_rw_p0:
    .incbin "libtinyxml2_so.rw.bin", 0, 4096
L_libtinyxml2_so_rw_p1:
    .incbin "libtinyxml2_so.rw.bin", 4096, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libtinyxml2_so_name:
    .asciz "libtinyxml2.so"
    .p2align 4
L_libtinyxml2_so_rw_init:
    .incbin "libtinyxml2_so.rw.bin", 0, 7120

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libtinyxml2_so)
CSYM(pll_aot_mod_libtinyxml2_so):
    .quad L_libtinyxml2_so_name
    .quad L_libtinyxml2_so_rx_base
    .quad 0x0
    .quad 0x1abf0
    .quad L_libtinyxml2_so_rw_p0 + 0x0
    .quad L_libtinyxml2_so_rw_init
    .quad 0x1b000
    .quad 0x1bd0
    .quad 0x1bd0
    .quad 0x0
    .quad 0x1b678
    .long 0
    .long 62
    .long 420
    .long 0
