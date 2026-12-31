// 由 aot_translate.py 自动生成，源 ELF: libxml2.so
// rx=1237744B rw=17596/21668B svc=0 tls=309 adrp_patched=3685
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libxml2_so_rx_base:
    .incbin "libxml2_so.rx.bin", 0, 311296
    AOT_ADRP(x0, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 311300, 96
    AOT_ADRP(x0, L_libxml2_so_rw_p3)
    .incbin "libxml2_so.rx.bin", 311400, 28
    AOT_ADRP(x0, L_libxml2_so_rw_p3)
    .incbin "libxml2_so.rx.bin", 311432, 28
    AOT_ADRP(x0, L_libxml2_so_rw_p3)
    .incbin "libxml2_so.rx.bin", 311464, 28
    AOT_ADRP(x0, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 311496, 28
    AOT_ADRP(x0, L_libxml2_so_rw_p3)
    .incbin "libxml2_so.rx.bin", 311528, 204
    b L_libxml2_so_stub_0
L_libxml2_so_ret_0:
    .incbin "libxml2_so.rx.bin", 311736, 896
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 312636, 640
    b L_libxml2_so_stub_1
L_libxml2_so_ret_1:
    .incbin "libxml2_so.rx.bin", 313280, 48
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 313332, 104
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 313440, 396
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 313840, 84
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 313928, 828
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 314760, 124
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 314888, 28
    AOT_ADRP(x22, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 314920, 320
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 315244, 116
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 315364, 1132
    AOT_ADRP(x21, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 316500, 388
    b L_libxml2_so_stub_2
L_libxml2_so_ret_2:
    .incbin "libxml2_so.rx.bin", 316892, 1172
    AOT_ADRP(x19, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 318068, 8
    AOT_ADRP(x20, L_libxml2_so_rw_p4)
    AOT_ADRP(x21, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 318084, 104
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 318192, 60
    b L_libxml2_so_stub_3
L_libxml2_so_ret_3:
    .incbin "libxml2_so.rx.bin", 318256, 36
    AOT_ADRP(x9, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 318296, 56
    AOT_ADRP(x10, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 318356, 136
    b L_libxml2_so_stub_4
L_libxml2_so_ret_4:
    .incbin "libxml2_so.rx.bin", 318496, 92
    AOT_ADRP(x22, L_libxml2_so_rw_p4)
    AOT_ADRP(x23, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 318596, 16
    AOT_ADRP(x9, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 318616, 16
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 318636, 40
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    AOT_ADRP(x9, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 318684, 96
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 318784, 80
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 318868, 16
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 318888, 124
    AOT_ADRP(x20, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 319016, 8
    AOT_ADRP(x21, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 319028, 60
    AOT_ADRP(x19, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 319092, 132
    b L_libxml2_so_stub_5
L_libxml2_so_ret_5:
    .incbin "libxml2_so.rx.bin", 319228, 84
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 319316, 76
    AOT_ADRP(x10, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 319396, 1328
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 320728, 48
    b L_libxml2_so_stub_6
L_libxml2_so_ret_6:
    .incbin "libxml2_so.rx.bin", 320780, 116
    AOT_ADRP(x9, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 320900, 56
    AOT_ADRP(x10, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 320960, 124
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 321088, 28
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 321120, 32
    AOT_ADRP(x24, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 321156, 36
    AOT_ADRP(x9, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 321196, 200
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 321400, 136
    AOT_ADRP(x19, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 321540, 100
    AOT_ADRP(x20, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 321644, 36
    AOT_ADRP(x9, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 321684, 160
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 321848, 84
    AOT_ADRP(x19, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 321936, 20
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 321960, 80
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 322044, 32
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 322080, 28
    AOT_ADRP(x1, L_libxml2_so_rw_p0)
    AOT_ADRP(x2, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 322116, 2788
    AOT_ADRP(x20, L_libxml2_so_rw_p4)
    AOT_ADRP(x19, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 324912, 12
    AOT_ADRP(x21, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 324928, 100
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 325032, 20
    AOT_ADRP(x20, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 325056, 8
    AOT_ADRP(x21, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 325068, 136
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 325208, 100
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 325312, 8
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 325324, 336
    b L_libxml2_so_stub_7
L_libxml2_so_ret_7:
    AOT_ADRP(x21, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 325668, 64
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 325736, 124
    AOT_ADRP(x10, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 325864, 128
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 325996, 84
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 326084, 24
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 326112, 52
    AOT_ADRP(x23, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 326168, 160
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 326332, 128
    AOT_ADRP(x19, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 326464, 72
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    b L_libxml2_so_stub_8
L_libxml2_so_ret_8:
    .incbin "libxml2_so.rx.bin", 326544, 92
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 326640, 68
    AOT_ADRP(x1, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 326712, 28
    AOT_ADRP(x1, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 326744, 116
    b L_libxml2_so_stub_9
L_libxml2_so_ret_9:
    .incbin "libxml2_so.rx.bin", 326864, 568
    b L_libxml2_so_stub_10
L_libxml2_so_ret_10:
    .incbin "libxml2_so.rx.bin", 327436, 788
    b L_libxml2_so_stub_11
L_libxml2_so_ret_11:
    .incbin "libxml2_so.rx.bin", 328228, 136
    b L_libxml2_so_stub_12
L_libxml2_so_ret_12:
    .incbin "libxml2_so.rx.bin", 328368, 784
    b L_libxml2_so_stub_13
L_libxml2_so_ret_13:
    .incbin "libxml2_so.rx.bin", 329156, 760
    b L_libxml2_so_stub_14
L_libxml2_so_ret_14:
    .incbin "libxml2_so.rx.bin", 329920, 944
    b L_libxml2_so_stub_15
L_libxml2_so_ret_15:
    .incbin "libxml2_so.rx.bin", 330868, 356
    b L_libxml2_so_stub_16
L_libxml2_so_ret_16:
    .incbin "libxml2_so.rx.bin", 331228, 872
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 332104, 8
    AOT_ADRP(x9, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 332116, 36
    AOT_ADRP(x21, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 332156, 188
    b L_libxml2_so_stub_17
L_libxml2_so_ret_17:
    .incbin "libxml2_so.rx.bin", 332348, 356
    b L_libxml2_so_stub_18
L_libxml2_so_ret_18:
    .incbin "libxml2_so.rx.bin", 332708, 28
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 332740, 144
    AOT_ADRP(x19, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 332888, 56
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 332948, 288
    b L_libxml2_so_stub_19
L_libxml2_so_ret_19:
    .incbin "libxml2_so.rx.bin", 333240, 472
    b L_libxml2_so_stub_20
L_libxml2_so_ret_20:
    .incbin "libxml2_so.rx.bin", 333716, 236
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 333956, 36
    AOT_ADRP(x26, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 333996, 496
    AOT_ADRP(x19, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 334496, 596
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 335096, 12
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 335112, 12
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 335128, 12
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 335144, 12
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 335160, 12
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 335176, 124
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 335304, 220
    AOT_ADRP(x26, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 335528, 268
    b L_libxml2_so_stub_21
L_libxml2_so_ret_21:
    .incbin "libxml2_so.rx.bin", 335800, 204
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 336008, 28
    AOT_ADRP(x21, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 336040, 208
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 336252, 296
    b L_libxml2_so_stub_22
L_libxml2_so_ret_22:
    .incbin "libxml2_so.rx.bin", 336552, 204
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 336760, 28
    AOT_ADRP(x21, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 336792, 208
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 337004, 308
    b L_libxml2_so_stub_23
L_libxml2_so_ret_23:
    .incbin "libxml2_so.rx.bin", 337316, 16
    AOT_ADRP(x22, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 337336, 164
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 337504, 36
    AOT_ADRP(x21, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 337544, 208
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 337756, 204
    b L_libxml2_so_stub_24
L_libxml2_so_ret_24:
    .incbin "libxml2_so.rx.bin", 337964, 200
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 338168, 32
    AOT_ADRP(x21, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 338204, 204
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 338412, 140
    b L_libxml2_so_stub_25
L_libxml2_so_ret_25:
    .incbin "libxml2_so.rx.bin", 338556, 1192
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 339752, 184
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 339940, 348
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 340292, 540
    AOT_ADRP(x1, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 340836, 552
    b L_libxml2_so_stub_26
L_libxml2_so_ret_26:
    .incbin "libxml2_so.rx.bin", 341392, 1528
    b L_libxml2_so_stub_27
L_libxml2_so_ret_27:
    .incbin "libxml2_so.rx.bin", 342924, 112
    b L_libxml2_so_stub_28
L_libxml2_so_ret_28:
    .incbin "libxml2_so.rx.bin", 343040, 872
    b L_libxml2_so_stub_29
L_libxml2_so_ret_29:
    .incbin "libxml2_so.rx.bin", 343916, 2940
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 346860, 144
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 347008, 1188
    AOT_ADRP(x23, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 348200, 256
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 348460, 48
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 348512, 44
    AOT_ADRP(x21, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 348560, 184
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 348748, 52
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 348804, 48
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 348856, 176
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 349036, 24
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 349068, 748
    AOT_ADRP(x21, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 349820, 436
    AOT_ADRP(x1, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 350260, 216
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 350480, 196
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 350680, 68
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 350752, 548
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 351304, 144
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 351452, 1164
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 352620, 236
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 352860, 40
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 352904, 776
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 353684, 592
    b L_libxml2_so_stub_30
L_libxml2_so_ret_30:
    .incbin "libxml2_so.rx.bin", 354280, 1776
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 356060, 448
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 356512, 2080
    b L_libxml2_so_stub_31
L_libxml2_so_ret_31:
    .incbin "libxml2_so.rx.bin", 358596, 80
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 358680, 732
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 359416, 884
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 360304, 204
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 360512, 104
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 360620, 372
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 360996, 276
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 361276, 384
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 361664, 1056
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 362724, 276
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 363004, 44
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 363052, 80
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 363136, 336
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 363476, 24
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 363504, 564
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 364072, 1344
    b L_libxml2_so_stub_32
L_libxml2_so_ret_32:
    .incbin "libxml2_so.rx.bin", 365420, 200
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 365624, 120
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 365748, 288
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 366040, 40
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 366084, 88
    AOT_ADRP(x1, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 366176, 180
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 366360, 52
    AOT_ADRP(x19, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 366416, 80
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 366500, 292
    b L_libxml2_so_stub_33
L_libxml2_so_ret_33:
    .incbin "libxml2_so.rx.bin", 366796, 688
    AOT_ADRP(x1, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 367488, 628
    AOT_ADRP(x23, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 368120, 240
    AOT_ADRP(x1, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 368364, 200
    AOT_ADRP(x1, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 368568, 16
    AOT_ADRP(x1, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 368588, 720
    b L_libxml2_so_stub_34
L_libxml2_so_ret_34:
    .incbin "libxml2_so.rx.bin", 369312, 460
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 369776, 44
    AOT_ADRP(x26, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 369824, 460
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 370288, 224
    AOT_ADRP(x1, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 370516, 68
    AOT_ADRP(x1, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 370588, 384
    AOT_ADRP(x1, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 370976, 16
    AOT_ADRP(x1, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 370996, 52
    b L_libxml2_so_stub_35
L_libxml2_so_ret_35:
    .incbin "libxml2_so.rx.bin", 371052, 88
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 371144, 104
    AOT_ADRP(x23, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 371252, 648
    AOT_ADRP(x21, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 371904, 352
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 372260, 208
    b L_libxml2_so_stub_36
L_libxml2_so_ret_36:
    .incbin "libxml2_so.rx.bin", 372472, 440
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 372916, 44
    AOT_ADRP(x27, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 372964, 548
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 373516, 144
    b L_libxml2_so_stub_37
L_libxml2_so_ret_37:
    .incbin "libxml2_so.rx.bin", 373664, 1132
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 374800, 356
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 375160, 172
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 375336, 80
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 375420, 76
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 375500, 224
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 375728, 216
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 375948, 220
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 376172, 184
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 376360, 68
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 376432, 184
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 376620, 1020
    AOT_ADRP(x22, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 377644, 244
    b L_libxml2_so_stub_38
L_libxml2_so_ret_38:
    .incbin "libxml2_so.rx.bin", 377892, 164
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 378060, 356
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 378420, 576
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 379000, 180
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 379184, 44
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 379232, 308
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 379544, 32
    AOT_ADRP(x24, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 379580, 268
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 379852, 644
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 380500, 88
    b L_libxml2_so_stub_39
L_libxml2_so_ret_39:
    .incbin "libxml2_so.rx.bin", 380592, 4276
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 384872, 84
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 384960, 524
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 385488, 8
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 385500, 144
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 385648, 32
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 385684, 44
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 385732, 144
    b L_libxml2_so_stub_40
L_libxml2_so_ret_40:
    .incbin "libxml2_so.rx.bin", 385880, 84
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 385968, 520
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 386492, 376
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 386872, 464
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 387340, 904
    b L_libxml2_so_stub_41
L_libxml2_so_ret_41:
    .incbin "libxml2_so.rx.bin", 388248, 408
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 388660, 260
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 388924, 628
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 389556, 48
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 389608, 28
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 389640, 632
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 390276, 52
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 390332, 68
    b L_libxml2_so_stub_42
L_libxml2_so_ret_42:
    .incbin "libxml2_so.rx.bin", 390404, 544
    AOT_ADRP(x19, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 390952, 108
    b L_libxml2_so_stub_43
L_libxml2_so_ret_43:
    .incbin "libxml2_so.rx.bin", 391064, 1740
    AOT_ADRP(x19, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 392808, 1040
    AOT_ADRP(x24, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 393852, 924
    AOT_ADRP(x24, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 394780, 2028
    b L_libxml2_so_stub_44
L_libxml2_so_ret_44:
    .incbin "libxml2_so.rx.bin", 396812, 424
    AOT_ADRP(x27, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 397240, 784
    b L_libxml2_so_stub_45
L_libxml2_so_ret_45:
    .incbin "libxml2_so.rx.bin", 398028, 196
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 398228, 64
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 398296, 280
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 398580, 3736
    b L_libxml2_so_stub_46
L_libxml2_so_ret_46:
    .incbin "libxml2_so.rx.bin", 402320, 2580
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 404904, 164
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 405072, 104
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 405180, 68
    b L_libxml2_so_stub_47
L_libxml2_so_ret_47:
    .incbin "libxml2_so.rx.bin", 405252, 1540
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 406796, 1088
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 407888, 104
    b L_libxml2_so_stub_48
L_libxml2_so_ret_48:
    .incbin "libxml2_so.rx.bin", 407996, 4324
    b L_libxml2_so_stub_49
L_libxml2_so_ret_49:
    .incbin "libxml2_so.rx.bin", 412324, 1924
    b L_libxml2_so_stub_50
L_libxml2_so_ret_50:
    .incbin "libxml2_so.rx.bin", 414252, 884
    b L_libxml2_so_stub_51
L_libxml2_so_ret_51:
    .incbin "libxml2_so.rx.bin", 415140, 160
    AOT_ADRP(x19, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 415304, 312
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 415620, 168
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 415792, 1648
    b L_libxml2_so_stub_52
L_libxml2_so_ret_52:
    .incbin "libxml2_so.rx.bin", 417444, 620
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 418068, 236
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 418308, 312
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 418624, 20
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 418648, 1460
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    b L_libxml2_so_stub_53
L_libxml2_so_ret_53:
    .incbin "libxml2_so.rx.bin", 420116, 216
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 420336, 36
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 420376, 48
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 420428, 1292
    b L_libxml2_so_stub_54
L_libxml2_so_ret_54:
    .incbin "libxml2_so.rx.bin", 421724, 244
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 421972, 120
    AOT_ADRP(x23, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 422096, 100
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 422200, 84
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 422288, 96
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 422388, 40
    AOT_ADRP(x23, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 422432, 448
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 422884, 1312
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 424200, 964
    b L_libxml2_so_stub_55
L_libxml2_so_ret_55:
    .incbin "libxml2_so.rx.bin", 425168, 1592
    AOT_ADRP(x19, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 426764, 44
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 426812, 840
    b L_libxml2_so_stub_56
L_libxml2_so_ret_56:
    .incbin "libxml2_so.rx.bin", 427656, 2704
    b L_libxml2_so_stub_57
L_libxml2_so_ret_57:
    .incbin "libxml2_so.rx.bin", 430364, 2944
    AOT_ADRP(x10, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 433312, 20
    AOT_ADRP(x10, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 433336, 48
    AOT_ADRP(x10, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 433388, 2780
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 436172, 16
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 436192, 316
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 436512, 396
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 436912, 16
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 436932, 184
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 437120, 188
    b L_libxml2_so_stub_58
L_libxml2_so_ret_58:
    .incbin "libxml2_so.rx.bin", 437312, 64
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 437380, 604
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 437988, 156
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 438148, 40
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 438192, 2036
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 440232, 816
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 441052, 168
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 441224, 188
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 441416, 208
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 441628, 16
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 441648, 476
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 442128, 36
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 442168, 384
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 442556, 436
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 442996, 32
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 443032, 96
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 443132, 120
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 443256, 260
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 443520, 236
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 443760, 644
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 444408, 180
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 444592, 212
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 444808, 432
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 445244, 312
    AOT_ADRP(x19, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 445560, 256
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 445820, 48
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 445872, 48
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 445924, 48
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 445976, 48
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 446028, 136
    AOT_ADRP(x1, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 446168, 324
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 446496, 164
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 446664, 988
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 447656, 348
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 448008, 272
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 448284, 248
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 448536, 384
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 448924, 308
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 449236, 344
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 449584, 304
    AOT_ADRP(x1, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 449892, 372
    b L_libxml2_so_stub_59
L_libxml2_so_ret_59:
    .incbin "libxml2_so.rx.bin", 450268, 1152
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 451424, 336
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 451764, 312
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 452080, 24
    AOT_ADRP(x10, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 452108, 568
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 452680, 20
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 452704, 344
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 453052, 1100
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 454156, 24
    AOT_ADRP(x10, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 454184, 244
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 454432, 20
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 454456, 904
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 455364, 320
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 455688, 100
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 455792, 32
    AOT_ADRP(x25, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 455828, 464
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 456296, 164
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 456464, 100
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 456568, 216
    b L_libxml2_so_stub_60
L_libxml2_so_ret_60:
    .incbin "libxml2_so.rx.bin", 456788, 1176
    b L_libxml2_so_stub_61
L_libxml2_so_ret_61:
    .incbin "libxml2_so.rx.bin", 457968, 2676
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 460648, 352
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 461004, 176
    b L_libxml2_so_stub_62
L_libxml2_so_ret_62:
    .incbin "libxml2_so.rx.bin", 461184, 440
    AOT_ADRP(x1, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 461628, 20
    AOT_ADRP(x24, L_libxml2_so_rw_p0)
    AOT_ADRP(x25, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 461656, 252
    AOT_ADRP(x1, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 461912, 16
    AOT_ADRP(x1, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 461932, 264
    b L_libxml2_so_stub_63
L_libxml2_so_ret_63:
    .incbin "libxml2_so.rx.bin", 462200, 540
    AOT_ADRP(x1, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 462744, 20
    AOT_ADRP(x24, L_libxml2_so_rw_p0)
    AOT_ADRP(x25, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 462772, 252
    AOT_ADRP(x1, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 463028, 16
    AOT_ADRP(x1, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 463048, 176
    AOT_ADRP(x1, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 463228, 16
    AOT_ADRP(x24, L_libxml2_so_rw_p0)
    AOT_ADRP(x25, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 463252, 248
    AOT_ADRP(x1, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 463504, 16
    AOT_ADRP(x1, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 463524, 268
    b L_libxml2_so_stub_64
L_libxml2_so_ret_64:
    .incbin "libxml2_so.rx.bin", 463796, 448
    AOT_ADRP(x1, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 464248, 20
    AOT_ADRP(x24, L_libxml2_so_rw_p0)
    AOT_ADRP(x25, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 464276, 252
    AOT_ADRP(x1, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 464532, 16
    AOT_ADRP(x1, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 464552, 264
    b L_libxml2_so_stub_65
L_libxml2_so_ret_65:
    .incbin "libxml2_so.rx.bin", 464820, 476
    AOT_ADRP(x1, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 465300, 20
    AOT_ADRP(x24, L_libxml2_so_rw_p0)
    AOT_ADRP(x25, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 465328, 252
    AOT_ADRP(x1, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 465584, 16
    AOT_ADRP(x1, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 465604, 160
    AOT_ADRP(x1, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 465768, 132
    AOT_ADRP(x1, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 465904, 16
    AOT_ADRP(x1, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 465924, 204
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 466132, 120
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 466256, 20
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 466280, 12
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 466296, 124
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 466424, 60
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 466488, 112
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 466604, 144
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 466752, 108
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 466864, 228
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 467096, 308
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 467408, 12
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 467424, 60
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 467488, 72
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 467564, 116
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 467684, 120
    AOT_ADRP(x21, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 467808, 752
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 468564, 20
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 468588, 12
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 468604, 12
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 468620, 60
    AOT_ADRP(x21, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 468684, 468
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 469156, 92
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 469252, 136
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 469392, 60
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 469456, 152
    AOT_ADRP(x22, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 469612, 356
    AOT_ADRP(x23, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 469972, 252
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 470228, 420
    b L_libxml2_so_stub_66
L_libxml2_so_ret_66:
    .incbin "libxml2_so.rx.bin", 470652, 144
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 470800, 24
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 470828, 20
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 470852, 148
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 471004, 440
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 471448, 28
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 471480, 32
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 471516, 664
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 472184, 440
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 472628, 52
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 472684, 216
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 472904, 92
    b L_libxml2_so_stub_67
L_libxml2_so_ret_67:
    .incbin "libxml2_so.rx.bin", 473000, 44
    AOT_ADRP(x23, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 473048, 576
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 473628, 28
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 473660, 232
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 473896, 156
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 474056, 28
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 474088, 192
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 474284, 56
    b L_libxml2_so_stub_68
L_libxml2_so_ret_68:
    .incbin "libxml2_so.rx.bin", 474344, 56
    AOT_ADRP(x26, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 474404, 336
    b L_libxml2_so_stub_69
L_libxml2_so_ret_69:
    .incbin "libxml2_so.rx.bin", 474744, 12
    AOT_ADRP(x25, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 474760, 384
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 475148, 128
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 475280, 56
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 475340, 236
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 475580, 128
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 475712, 168
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 475884, 184
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 476072, 80
    AOT_ADRP(x21, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 476156, 208
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 476368, 172
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 476544, 100
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 476648, 72
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 476724, 128
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 476856, 52
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 476912, 180
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 477096, 48
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 477148, 252
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 477404, 60
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 477468, 168
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 477640, 220
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 477864, 28
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 477896, 136
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 478036, 32
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 478072, 52
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 478128, 700
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 478832, 184
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 479020, 80
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 479104, 36
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 479144, 56
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 479204, 152
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 479360, 32
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 479396, 52
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 479452, 104
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 479560, 92
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 479656, 844
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 480504, 668
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 481176, 2676
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 483856, 404
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 484264, 64
    AOT_ADRP(x0, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 484332, 16
    AOT_ADRP(x0, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 484352, 12
    AOT_ADRP(x0, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 484368, 244
    AOT_ADRP(x24, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 484616, 1340
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 485960, 620
    b L_libxml2_so_stub_70
L_libxml2_so_ret_70:
    .incbin "libxml2_so.rx.bin", 486584, 104
    AOT_ADRP(x19, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 486692, 1192
    AOT_ADRP(x23, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 487888, 156
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 488048, 24
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 488076, 48
    AOT_ADRP(x19, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 488128, 36
    AOT_ADRP(x21, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 488168, 32
    AOT_ADRP(x19, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 488204, 448
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 488656, 316
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 488976, 1028
    AOT_ADRP(x25, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 490008, 468
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 490480, 128
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 490612, 96
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 490712, 348
    AOT_ADRP(x25, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 491064, 352
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 491420, 1156
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 492580, 664
    AOT_ADRP(x23, L_libxml2_so_rw_p0)
    AOT_ADRP(x24, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 493252, 404
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 493660, 292
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 493956, 176
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 494136, 456
    AOT_ADRP(x24, L_libxml2_so_rw_p0)
    AOT_ADRP(x26, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 494600, 280
    AOT_ADRP(x24, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 494884, 56
    AOT_ADRP(x26, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 494944, 308
    AOT_ADRP(x21, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 495256, 64
    AOT_ADRP(x24, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 495324, 28
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 495356, 20
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 495380, 52
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 495436, 68
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 495508, 48
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 495560, 36
    b L_libxml2_so_stub_71
L_libxml2_so_ret_71:
    .incbin "libxml2_so.rx.bin", 495600, 1084
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 496688, 20
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 496712, 36
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 496752, 604
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 497360, 348
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 497712, 44
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 497760, 108
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 497872, 48
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 497924, 60
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 497988, 100
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 498092, 108
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 498204, 140
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 498348, 504
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 498856, 44
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 498904, 116
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 499024, 404
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 499432, 20
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 499456, 28
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 499488, 36
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 499528, 52
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 499584, 2008
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 501596, 28
    AOT_ADRP(x9, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 501628, 16
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 501648, 96
    AOT_ADRP(x21, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 501748, 144
    b L_libxml2_so_stub_72
L_libxml2_so_ret_72:
    .incbin "libxml2_so.rx.bin", 501896, 180
    AOT_ADRP(x24, L_libxml2_so_rw_p0)
    AOT_ADRP(x25, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 502084, 380
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 502468, 72
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 502544, 88
    AOT_ADRP(x10, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 502636, 44
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 502684, 192
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 502880, 260
    b L_libxml2_so_stub_73
L_libxml2_so_ret_73:
    .incbin "libxml2_so.rx.bin", 503144, 404
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 503552, 216
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 503772, 636
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 504412, 80
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 504496, 24
    AOT_ADRP(x21, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 504524, 488
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 505016, 44
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 505064, 636
    AOT_ADRP(x19, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 505704, 56
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 505764, 20
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 505788, 12
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 505804, 104
    b L_libxml2_so_stub_74
L_libxml2_so_ret_74:
    .incbin "libxml2_so.rx.bin", 505912, 244
    AOT_ADRP(x25, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 506160, 84
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 506248, 164
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 506416, 12
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 506432, 72
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 506508, 488
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 507000, 540
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 507544, 36
    AOT_ADRP(x25, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 507584, 32
    AOT_ADRP(x25, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 507620, 64
    AOT_ADRP(x25, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 507688, 308
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 508000, 652
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 508656, 192
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 508852, 176
    b L_libxml2_so_stub_75
L_libxml2_so_ret_75:
    .incbin "libxml2_so.rx.bin", 509032, 628
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 509664, 700
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 510368, 648
    AOT_ADRP(x19, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 511020, 32
    AOT_ADRP(x19, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 511056, 24
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 511084, 336
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 511424, 164
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 511592, 660
    b L_libxml2_so_stub_76
L_libxml2_so_ret_76:
    .incbin "libxml2_so.rx.bin", 512256, 528
    AOT_ADRP(x22, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 512788, 96
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 512888, 60
    AOT_ADRP(x22, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 512952, 112
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 513068, 72
    AOT_ADRP(x22, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 513144, 400
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 513548, 604
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 514156, 232
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 514392, 44
    AOT_ADRP(x21, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 514440, 1308
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 515752, 2332
    AOT_ADRP(x23, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 518088, 240
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 518332, 484
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 518820, 20
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 518844, 20
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 518868, 20
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 518892, 44
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 518940, 80
    AOT_ADRP(x22, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 519024, 164
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 519192, 452
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 519648, 204
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 519856, 136
    AOT_ADRP(x21, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 519996, 156
    AOT_ADRP(x21, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 520156, 252
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 520412, 192
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 520608, 68
    AOT_ADRP(x23, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 520680, 340
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 521024, 104
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 521132, 52
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 521188, 128
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 521320, 316
    AOT_ADRP(x22, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 521640, 408
    AOT_ADRP(x21, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 522052, 344
    AOT_ADRP(x23, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 522400, 172
    AOT_ADRP(x22, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 522576, 892
    AOT_ADRP(x19, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 523472, 12
    AOT_ADRP(x20, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 523488, 12
    AOT_ADRP(x0, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 523504, 36
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 523544, 12
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 523560, 12
    AOT_ADRP(x9, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 523576, 44
    AOT_ADRP(x19, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 523624, 12
    AOT_ADRP(x20, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 523640, 12
    AOT_ADRP(x0, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 523656, 36
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 523696, 12
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 523712, 12
    AOT_ADRP(x9, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 523728, 48
    b L_libxml2_so_stub_77
L_libxml2_so_ret_77:
    .incbin "libxml2_so.rx.bin", 523780, 180
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 523964, 56
    b L_libxml2_so_stub_78
L_libxml2_so_ret_78:
    .incbin "libxml2_so.rx.bin", 524024, 120
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 524148, 264
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 524420, 60
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 524484, 76
    AOT_ADRP(x9, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 524564, 28
    AOT_ADRP(x11, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 524596, 4
    AOT_ADRP(x12, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 524604, 36
    AOT_ADRP(x9, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 524644, 28
    AOT_ADRP(x11, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 524676, 4
    AOT_ADRP(x12, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 524684, 36
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 524724, 8
    AOT_ADRP(x9, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 524736, 12
    AOT_ADRP(x12, L_libxml2_so_rw_p0)
    AOT_ADRP(x13, L_libxml2_so_rw_p0)
    AOT_ADRP(x14, L_libxml2_so_rw_p0)
    AOT_ADRP(x15, L_libxml2_so_rw_p0)
    AOT_ADRP(x11, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 524768, 52
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 524824, 8
    AOT_ADRP(x9, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 524836, 12
    AOT_ADRP(x12, L_libxml2_so_rw_p0)
    AOT_ADRP(x15, L_libxml2_so_rw_p0)
    AOT_ADRP(x11, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 524860, 152
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 525016, 220
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 525240, 164
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 525408, 48
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 525460, 180
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 525644, 48
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 525696, 164
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 525864, 116
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 525984, 152
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 526140, 412
    AOT_ADRP(x9, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 526556, 8
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 526568, 20
    AOT_ADRP(x12, L_libxml2_so_rw_p0)
    AOT_ADRP(x13, L_libxml2_so_rw_p0)
    AOT_ADRP(x14, L_libxml2_so_rw_p0)
    AOT_ADRP(x15, L_libxml2_so_rw_p0)
    AOT_ADRP(x11, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 526608, 64
    AOT_ADRP(x22, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 526676, 260
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 526940, 8
    AOT_ADRP(x23, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 526952, 20
    AOT_ADRP(x11, L_libxml2_so_rw_p0)
    AOT_ADRP(x14, L_libxml2_so_rw_p0)
    AOT_ADRP(x10, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 526984, 144
    AOT_ADRP(x25, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 527132, 72
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 527208, 28
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 527240, 40
    AOT_ADRP(x23, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 527284, 96
    AOT_ADRP(x9, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 527384, 176
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 527564, 12
    AOT_ADRP(x9, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 527580, 12
    AOT_ADRP(x12, L_libxml2_so_rw_p0)
    AOT_ADRP(x13, L_libxml2_so_rw_p0)
    AOT_ADRP(x14, L_libxml2_so_rw_p0)
    AOT_ADRP(x15, L_libxml2_so_rw_p0)
    AOT_ADRP(x11, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 527612, 64
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 527680, 120
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 527804, 12
    AOT_ADRP(x9, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 527820, 12
    AOT_ADRP(x12, L_libxml2_so_rw_p0)
    AOT_ADRP(x15, L_libxml2_so_rw_p0)
    AOT_ADRP(x11, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 527844, 592
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 528440, 32
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 528476, 72
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 528552, 152
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 528708, 284
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 528996, 64
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 529064, 1404
    b L_libxml2_so_stub_79
L_libxml2_so_ret_79:
    .incbin "libxml2_so.rx.bin", 530472, 1236
    b L_libxml2_so_stub_80
L_libxml2_so_ret_80:
    .incbin "libxml2_so.rx.bin", 531712, 28
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 531744, 8
    AOT_ADRP(x9, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 531756, 12
    AOT_ADRP(x12, L_libxml2_so_rw_p0)
    AOT_ADRP(x13, L_libxml2_so_rw_p0)
    AOT_ADRP(x14, L_libxml2_so_rw_p0)
    AOT_ADRP(x15, L_libxml2_so_rw_p0)
    AOT_ADRP(x11, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 531788, 184
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 531976, 68
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 532048, 8
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 532060, 28
    b L_libxml2_so_stub_81
L_libxml2_so_ret_81:
    .incbin "libxml2_so.rx.bin", 532092, 128
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 532224, 68
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 532296, 20
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 532320, 220
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 532544, 56
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 532604, 64
    b L_libxml2_so_stub_82
L_libxml2_so_ret_82:
    .incbin "libxml2_so.rx.bin", 532672, 428
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 533104, 164
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 533272, 300
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 533576, 52
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 533632, 32
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 533668, 24
    AOT_ADRP(x2, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 533696, 32
    AOT_ADRP(x2, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 533732, 64
    AOT_ADRP(x23, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 533800, 28
    AOT_ADRP(x9, L_libxml2_so_rw_p4)
    AOT_ADRP(x10, L_libxml2_so_rw_p4)
    AOT_ADRP(x11, L_libxml2_so_rw_p4)
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 533844, 64
    AOT_ADRP(x21, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 533912, 44
    AOT_ADRP(x23, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 533960, 152
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 534116, 32
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 534152, 24
    AOT_ADRP(x2, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 534180, 32
    AOT_ADRP(x2, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 534216, 48
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 534268, 32
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 534304, 24
    AOT_ADRP(x2, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 534332, 32
    AOT_ADRP(x2, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 534368, 64
    AOT_ADRP(x23, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 534436, 28
    AOT_ADRP(x9, L_libxml2_so_rw_p4)
    AOT_ADRP(x10, L_libxml2_so_rw_p4)
    AOT_ADRP(x11, L_libxml2_so_rw_p4)
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 534480, 64
    AOT_ADRP(x21, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 534548, 44
    AOT_ADRP(x23, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 534596, 204
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 534804, 4
    AOT_ADRP(x25, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 534812, 44
    AOT_ADRP(x2, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 534860, 32
    AOT_ADRP(x2, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 534896, 12
    AOT_ADRP(x27, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 534912, 84
    AOT_ADRP(x28, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 535000, 4
    AOT_ADRP(x25, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 535008, 196
    AOT_ADRP(x24, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 535208, 96
    AOT_ADRP(x21, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 535308, 24
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 535336, 172
    AOT_ADRP(x20, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 535512, 56
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 535572, 40
    AOT_ADRP(x21, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 535616, 72
    AOT_ADRP(x21, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 535692, 8
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    AOT_ADRP(x9, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 535708, 140
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 535852, 80
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 535936, 28
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 535968, 24
    AOT_ADRP(x2, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 535996, 32
    AOT_ADRP(x2, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 536032, 68
    AOT_ADRP(x24, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 536104, 28
    AOT_ADRP(x9, L_libxml2_so_rw_p4)
    AOT_ADRP(x10, L_libxml2_so_rw_p4)
    AOT_ADRP(x11, L_libxml2_so_rw_p4)
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 536148, 64
    AOT_ADRP(x21, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 536216, 60
    AOT_ADRP(x19, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 536280, 140
    AOT_ADRP(x20, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 536424, 8
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 536436, 40
    AOT_ADRP(x20, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 536480, 8
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 536492, 296
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    AOT_ADRP(x9, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 536796, 36
    AOT_ADRP(x19, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 536836, 12
    AOT_ADRP(x20, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 536852, 52
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    AOT_ADRP(x10, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 536912, 16
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 536932, 4
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    AOT_ADRP(x10, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 536944, 32
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 536980, 16
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 537000, 16
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 537020, 16
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 537040, 48
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    AOT_ADRP(x10, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 537096, 16
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 537116, 4
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    AOT_ADRP(x10, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 537128, 32
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 537164, 16
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 537184, 16
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 537204, 16
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 537224, 16
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 537244, 40
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 537288, 188
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 537480, 160
    b L_libxml2_so_stub_83
L_libxml2_so_ret_83:
    .incbin "libxml2_so.rx.bin", 537644, 136
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 537784, 356
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 538144, 72
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 538220, 464
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 538688, 60
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 538752, 340
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 539096, 152
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 539252, 64
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 539320, 204
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 539528, 396
    b L_libxml2_so_stub_84
L_libxml2_so_ret_84:
    .incbin "libxml2_so.rx.bin", 539928, 12
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 539944, 2580
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 542528, 148
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 542680, 176
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 542860, 652
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 543516, 436
    b L_libxml2_so_stub_85
L_libxml2_so_ret_85:
    .incbin "libxml2_so.rx.bin", 543956, 44
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 544004, 504
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 544512, 100
    b L_libxml2_so_stub_86
L_libxml2_so_ret_86:
    .incbin "libxml2_so.rx.bin", 544616, 16
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 544636, 176
    AOT_ADRP(x23, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 544816, 120
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 544940, 84
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 545028, 88
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 545120, 128
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 545252, 96
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 545352, 72
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 545428, 180
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 545612, 44
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 545660, 112
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 545776, 88
    AOT_ADRP(x23, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 545868, 380
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 546252, 60
    AOT_ADRP(x22, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 546316, 280
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 546600, 24
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 546628, 80
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 546712, 24
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 546740, 92
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 546836, 332
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 547172, 44
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 547220, 24
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 547248, 88
    AOT_ADRP(x25, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 547340, 1192
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 548536, 260
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 548800, 40
    b L_libxml2_so_stub_87
L_libxml2_so_ret_87:
    .incbin "libxml2_so.rx.bin", 548844, 104
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 548952, 88
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 549044, 460
    AOT_ADRP(x22, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 549508, 392
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 549904, 312
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 550220, 116
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 550340, 24
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 550368, 436
    b L_libxml2_so_stub_88
L_libxml2_so_ret_88:
    .incbin "libxml2_so.rx.bin", 550808, 72
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 550884, 616
    b L_libxml2_so_stub_89
L_libxml2_so_ret_89:
    .incbin "libxml2_so.rx.bin", 551504, 540
    b L_libxml2_so_stub_90
L_libxml2_so_ret_90:
    .incbin "libxml2_so.rx.bin", 552048, 1092
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 553144, 732
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 553880, 340
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 554224, 84
    b L_libxml2_so_stub_91
L_libxml2_so_ret_91:
    .incbin "libxml2_so.rx.bin", 554312, 160
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 554476, 648
    AOT_ADRP(x23, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 555128, 580
    AOT_ADRP(x22, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 555712, 444
    b L_libxml2_so_stub_92
L_libxml2_so_ret_92:
    .incbin "libxml2_so.rx.bin", 556160, 452
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 556616, 144
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 556764, 16
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 556784, 232
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 557020, 236
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 557260, 40
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 557304, 24
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 557332, 12
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 557348, 288
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 557640, 24
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 557668, 108
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 557780, 120
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 557904, 100
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 558008, 704
    AOT_ADRP(x25, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 558716, 616
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 559336, 180
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 559520, 68
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 559592, 220
    b L_libxml2_so_stub_93
L_libxml2_so_ret_93:
    .incbin "libxml2_so.rx.bin", 559816, 524
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 560344, 612
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 560960, 104
    AOT_ADRP(x27, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 561068, 784
    AOT_ADRP(x21, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 561856, 484
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 562344, 1180
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 563528, 168
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 563700, 336
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 564040, 108
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 564152, 520
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 564676, 268
    AOT_ADRP(x21, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 564948, 400
    AOT_ADRP(x21, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 565352, 184
    b L_libxml2_so_stub_94
L_libxml2_so_ret_94:
    .incbin "libxml2_so.rx.bin", 565540, 404
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 565948, 16
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 565968, 104
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 566076, 40
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 566120, 116
    b L_libxml2_so_stub_95
L_libxml2_so_ret_95:
    .incbin "libxml2_so.rx.bin", 566240, 72
    AOT_ADRP(x21, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 566316, 292
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 566612, 56
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 566672, 184
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 566860, 440
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 567304, 204
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 567512, 132
    b L_libxml2_so_stub_96
L_libxml2_so_ret_96:
    .incbin "libxml2_so.rx.bin", 567648, 132
    AOT_ADRP(x24, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 567784, 152
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 567940, 16
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 567960, 152
    b L_libxml2_so_stub_97
L_libxml2_so_ret_97:
    .incbin "libxml2_so.rx.bin", 568116, 136
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 568256, 24
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 568284, 176
    b L_libxml2_so_stub_98
L_libxml2_so_ret_98:
    .incbin "libxml2_so.rx.bin", 568464, 72
    AOT_ADRP(x21, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 568540, 468
    b L_libxml2_so_stub_99
L_libxml2_so_ret_99:
    .incbin "libxml2_so.rx.bin", 569012, 80
    AOT_ADRP(x24, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 569096, 112
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 569212, 20
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 569236, 144
    b L_libxml2_so_stub_100
L_libxml2_so_ret_100:
    .incbin "libxml2_so.rx.bin", 569384, 240
    b L_libxml2_so_stub_101
L_libxml2_so_ret_101:
    .incbin "libxml2_so.rx.bin", 569628, 300
    b L_libxml2_so_stub_102
L_libxml2_so_ret_102:
    .incbin "libxml2_so.rx.bin", 569932, 244
    b L_libxml2_so_stub_103
L_libxml2_so_ret_103:
    .incbin "libxml2_so.rx.bin", 570180, 480
    b L_libxml2_so_stub_104
L_libxml2_so_ret_104:
    .incbin "libxml2_so.rx.bin", 570664, 168
    AOT_ADRP(x28, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 570836, 128
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 570968, 16
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 570988, 128
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 571120, 16
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 571140, 160
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 571304, 16
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 571324, 88
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 571416, 284
    b L_libxml2_so_stub_105
L_libxml2_so_ret_105:
    .incbin "libxml2_so.rx.bin", 571704, 124
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 571832, 88
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 571924, 16
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 571944, 128
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 572076, 16
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 572096, 248
    b L_libxml2_so_stub_106
L_libxml2_so_ret_106:
    .incbin "libxml2_so.rx.bin", 572348, 552
    AOT_ADRP(x25, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 572904, 364
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 573272, 20
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 573296, 488
    b L_libxml2_so_stub_107
L_libxml2_so_ret_107:
    .incbin "libxml2_so.rx.bin", 573788, 828
    AOT_ADRP(x25, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 574620, 292
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 574916, 20
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 574940, 280
    b L_libxml2_so_stub_108
L_libxml2_so_ret_108:
    .incbin "libxml2_so.rx.bin", 575224, 316
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 575544, 1980
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 577528, 340
    b L_libxml2_so_stub_109
L_libxml2_so_ret_109:
    .incbin "libxml2_so.rx.bin", 577872, 332
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 578208, 1340
    b L_libxml2_so_stub_110
L_libxml2_so_ret_110:
    .incbin "libxml2_so.rx.bin", 579552, 336
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 579892, 48
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 579944, 1012
    b L_libxml2_so_stub_111
L_libxml2_so_ret_111:
    .incbin "libxml2_so.rx.bin", 580960, 216
    AOT_ADRP(x25, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 581180, 120
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 581304, 20
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 581328, 948
    b L_libxml2_so_stub_112
L_libxml2_so_ret_112:
    .incbin "libxml2_so.rx.bin", 582280, 2068
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 584352, 272
    AOT_ADRP(x24, L_libxml2_so_rw_p0)
    AOT_ADRP(x26, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 584632, 492
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 585128, 96
    b L_libxml2_so_stub_113
L_libxml2_so_ret_113:
    .incbin "libxml2_so.rx.bin", 585228, 300
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 585532, 72
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 585608, 160
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 585772, 924
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 586700, 136
    b L_libxml2_so_stub_114
L_libxml2_so_ret_114:
    .incbin "libxml2_so.rx.bin", 586840, 352
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 587196, 296
    AOT_ADRP(x26, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 587496, 412
    b L_libxml2_so_stub_115
L_libxml2_so_ret_115:
    .incbin "libxml2_so.rx.bin", 587912, 528
    b L_libxml2_so_stub_116
L_libxml2_so_ret_116:
    .incbin "libxml2_so.rx.bin", 588444, 188
    AOT_ADRP(x23, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 588636, 120
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 588760, 20
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 588784, 108
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 588896, 20
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 588920, 592
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 589516, 920
    b L_libxml2_so_stub_117
L_libxml2_so_ret_117:
    .incbin "libxml2_so.rx.bin", 590440, 184
    AOT_ADRP(x21, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 590628, 132
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 590764, 20
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 590788, 888
    AOT_ADRP(x1, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 591680, 500
    AOT_ADRP(x1, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 592184, 68
    AOT_ADRP(x1, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 592256, 88
    AOT_ADRP(x1, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 592348, 16
    AOT_ADRP(x1, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 592368, 524
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 592896, 284
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 593184, 184
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 593372, 8
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 593384, 8
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 593396, 8
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 593408, 32
    b L_libxml2_so_stub_118
L_libxml2_so_ret_118:
    .incbin "libxml2_so.rx.bin", 593444, 120
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 593568, 232
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 593804, 108
    b L_libxml2_so_stub_119
L_libxml2_so_ret_119:
    .incbin "libxml2_so.rx.bin", 593916, 108
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 594028, 212
    b L_libxml2_so_stub_120
L_libxml2_so_ret_120:
    .incbin "libxml2_so.rx.bin", 594244, 600
    b L_libxml2_so_stub_121
L_libxml2_so_ret_121:
    .incbin "libxml2_so.rx.bin", 594848, 340
    b L_libxml2_so_stub_122
L_libxml2_so_ret_122:
    .incbin "libxml2_so.rx.bin", 595192, 140
    b L_libxml2_so_stub_123
L_libxml2_so_ret_123:
    .incbin "libxml2_so.rx.bin", 595336, 132
    b L_libxml2_so_stub_124
L_libxml2_so_ret_124:
    .incbin "libxml2_so.rx.bin", 595472, 552
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 596028, 3868
    b L_libxml2_so_stub_125
L_libxml2_so_ret_125:
    .incbin "libxml2_so.rx.bin", 599900, 16
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 599920, 248
    b L_libxml2_so_stub_126
L_libxml2_so_ret_126:
    .incbin "libxml2_so.rx.bin", 600172, 20
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 600196, 240
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    b L_libxml2_so_stub_127
L_libxml2_so_ret_127:
    .incbin "libxml2_so.rx.bin", 600444, 468
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    b L_libxml2_so_stub_128
L_libxml2_so_ret_128:
    .incbin "libxml2_so.rx.bin", 600920, 212
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    b L_libxml2_so_stub_129
L_libxml2_so_ret_129:
    .incbin "libxml2_so.rx.bin", 601140, 216
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    b L_libxml2_so_stub_130
L_libxml2_so_ret_130:
    .incbin "libxml2_so.rx.bin", 601364, 1036
    b L_libxml2_so_stub_131
L_libxml2_so_ret_131:
    .incbin "libxml2_so.rx.bin", 602404, 12
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 602420, 424
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 602848, 92
    b L_libxml2_so_stub_132
L_libxml2_so_ret_132:
    .incbin "libxml2_so.rx.bin", 602944, 68
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 603016, 544
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 603564, 464
    b L_libxml2_so_stub_133
L_libxml2_so_ret_133:
    .incbin "libxml2_so.rx.bin", 604032, 680
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 604716, 80
    b L_libxml2_so_stub_134
L_libxml2_so_ret_134:
    .incbin "libxml2_so.rx.bin", 604800, 216
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 605024, 2760
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 607788, 56
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 607848, 2004
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 609856, 52
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 609912, 116
    b L_libxml2_so_stub_135
L_libxml2_so_ret_135:
    .incbin "libxml2_so.rx.bin", 610032, 376
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 610412, 1704
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 612120, 16
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 612140, 176
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 612320, 3676
    b L_libxml2_so_stub_136
L_libxml2_so_ret_136:
    .incbin "libxml2_so.rx.bin", 616000, 1636
    AOT_ADRP(x8, L_libxml2_so_rw_p1)
    AOT_ADRP(x9, L_libxml2_so_rw_p1)
    AOT_ADRP(x12, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 617648, 272
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 617924, 68
    AOT_ADRP(x10, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 617996, 80
    AOT_ADRP(x11, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 618080, 140
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 618224, 316
    AOT_ADRP(x22, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 618544, 484
    b L_libxml2_so_stub_137
L_libxml2_so_ret_137:
    .incbin "libxml2_so.rx.bin", 619032, 1876
    b L_libxml2_so_stub_138
L_libxml2_so_ret_138:
    .incbin "libxml2_so.rx.bin", 620912, 316
    b L_libxml2_so_stub_139
L_libxml2_so_ret_139:
    .incbin "libxml2_so.rx.bin", 621232, 296
    b L_libxml2_so_stub_140
L_libxml2_so_ret_140:
    .incbin "libxml2_so.rx.bin", 621532, 1616
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 623152, 228
    AOT_ADRP(x22, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 623384, 932
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 624320, 640
    AOT_ADRP(x24, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 624964, 168
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 625136, 12
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 625152, 84
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 625240, 132
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 625376, 92
    AOT_ADRP(x23, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 625472, 380
    AOT_ADRP(x23, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 625856, 128
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 625988, 12
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 626004, 16
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 626024, 368
    AOT_ADRP(x8, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 626396, 104
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 626504, 1848
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 628356, 76
    AOT_ADRP(x21, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 628436, 284
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 628724, 92
    b L_libxml2_so_stub_141
L_libxml2_so_ret_141:
    .incbin "libxml2_so.rx.bin", 628820, 376
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 629200, 620
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 629824, 48
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 629876, 288
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 630168, 48
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 630220, 344
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 630568, 48
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 630620, 268
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 630892, 44
    AOT_ADRP(x24, L_libxml2_so_rw_p0)
    AOT_ADRP(x27, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 630944, 664
    AOT_ADRP(x22, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 631612, 212
    AOT_ADRP(x22, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 631828, 152
    AOT_ADRP(x21, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 631984, 204
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 632192, 184
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 632380, 212
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 632596, 148
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 632748, 284
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 633036, 156
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 633196, 72
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 633272, 440
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 633716, 480
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 634200, 52
    AOT_ADRP(x27, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 634256, 148
    AOT_ADRP(x1, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 634408, 604
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 635016, 612
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 635632, 180
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 635816, 592
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 636412, 1532
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 637948, 92
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 638044, 320
    AOT_ADRP(x3, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 638368, 52
    AOT_ADRP(x2, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 638424, 244
    AOT_ADRP(x1, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 638672, 48
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 638724, 168
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 638896, 176
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 639076, 196
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 639276, 168
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 639448, 180
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 639632, 168
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 639804, 176
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 639984, 396
    b L_libxml2_so_stub_142
L_libxml2_so_ret_142:
    .incbin "libxml2_so.rx.bin", 640384, 1112
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 641500, 56
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 641560, 852
    AOT_ADRP(x8, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 642416, 88
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 642508, 28
    AOT_ADRP(x8, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 642540, 120
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 642664, 28
    AOT_ADRP(x8, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 642696, 72
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 642772, 60
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 642836, 364
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 643204, 68
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 643276, 264
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 643544, 276
    AOT_ADRP(x3, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 643824, 44
    AOT_ADRP(x3, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 643872, 44
    AOT_ADRP(x3, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 643920, 44
    AOT_ADRP(x3, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 643968, 44
    AOT_ADRP(x3, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 644016, 44
    AOT_ADRP(x3, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 644064, 44
    AOT_ADRP(x3, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 644112, 44
    AOT_ADRP(x3, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 644160, 44
    AOT_ADRP(x3, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 644208, 44
    AOT_ADRP(x3, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 644256, 44
    AOT_ADRP(x3, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 644304, 44
    AOT_ADRP(x3, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 644352, 92
    AOT_ADRP(x3, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 644448, 44
    AOT_ADRP(x3, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 644496, 44
    AOT_ADRP(x3, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 644544, 44
    AOT_ADRP(x3, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 644592, 44
    AOT_ADRP(x3, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 644640, 44
    AOT_ADRP(x3, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 644688, 44
    AOT_ADRP(x3, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 644736, 44
    AOT_ADRP(x3, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 644784, 44
    AOT_ADRP(x3, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 644832, 44
    AOT_ADRP(x3, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 644880, 44
    AOT_ADRP(x3, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 644928, 44
    AOT_ADRP(x3, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 644976, 44
    AOT_ADRP(x3, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 645024, 44
    AOT_ADRP(x3, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 645072, 124
    AOT_ADRP(x1, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 645200, 60
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 645264, 44
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 645312, 124
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 645440, 68
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 645512, 256
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 645772, 56
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 645832, 892
    AOT_ADRP(x23, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 646728, 140
    AOT_ADRP(x27, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 646872, 164
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 647040, 216
    AOT_ADRP(x21, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 647260, 48
    AOT_ADRP(x22, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 647312, 56
    AOT_ADRP(x27, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 647372, 256
    AOT_ADRP(x22, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 647632, 240
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 647876, 416
    AOT_ADRP(x27, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 648296, 2776
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 651076, 148
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 651228, 24
    AOT_ADRP(x8, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 651256, 132
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 651392, 24
    AOT_ADRP(x8, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 651420, 188
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 651612, 432
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 652048, 200
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 652252, 84
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 652340, 104
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 652448, 288
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 652740, 200
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 652944, 84
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 653032, 92
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 653128, 300
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 653432, 160
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 653596, 600
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 654200, 252
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 654456, 60
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 654520, 104
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 654628, 168
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 654800, 84
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 654888, 132
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 655024, 1548
    AOT_ADRP(x8, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 656576, 2092
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 658672, 68
    AOT_ADRP(x0, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 658744, 44
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 658792, 28
    AOT_ADRP(x0, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 658824, 200
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 659028, 308
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 659340, 396
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 659740, 208
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 659952, 324
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 660280, 208
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 660492, 492
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 660988, 196
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 661188, 348
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 661540, 268
    AOT_ADRP(x28, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 661812, 372
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 662188, 240
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 662432, 192
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 662628, 152
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 662784, 324
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 663112, 584
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 663700, 384
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 664088, 260
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 664352, 480
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 664836, 388
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 665228, 324
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 665556, 288
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 665848, 556
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 666408, 256
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 666668, 116
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 666788, 236
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 667028, 104
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 667136, 80
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 667220, 208
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 667432, 664
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 668100, 740
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 668844, 1356
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 670204, 600
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 670808, 692
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 671504, 164
    b L_libxml2_so_stub_143
L_libxml2_so_ret_143:
    .incbin "libxml2_so.rx.bin", 671672, 168
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 671844, 568
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 672416, 960
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 673380, 428
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 673812, 456
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 674272, 268
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 674544, 468
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 675016, 116
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 675136, 392
    AOT_ADRP(x24, L_libxml2_so_rw_p1)
    AOT_ADRP(x25, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 675536, 224
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 675764, 204
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 675972, 940
    b L_libxml2_so_stub_144
L_libxml2_so_ret_144:
    .incbin "libxml2_so.rx.bin", 676916, 236
    AOT_ADRP(x1, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 677156, 16
    AOT_ADRP(x25, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 677176, 244
    AOT_ADRP(x1, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 677424, 108
    AOT_ADRP(x1, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 677536, 16
    AOT_ADRP(x1, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 677556, 52
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 677612, 44
    AOT_ADRP(x26, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 677660, 196
    AOT_ADRP(x1, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 677860, 72
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 677936, 96
    AOT_ADRP(x1, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 678036, 16
    AOT_ADRP(x1, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 678056, 92
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 678152, 32
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 678188, 1196
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 679388, 184
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 679576, 976
    b L_libxml2_so_stub_145
L_libxml2_so_ret_145:
    .incbin "libxml2_so.rx.bin", 680556, 116
    AOT_ADRP(x24, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 680676, 200
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 680880, 572
    b L_libxml2_so_stub_146
L_libxml2_so_ret_146:
    .incbin "libxml2_so.rx.bin", 681456, 44
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 681504, 48
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 681556, 348
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 681908, 728
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 682640, 520
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 683164, 180
    b L_libxml2_so_stub_147
L_libxml2_so_ret_147:
    .incbin "libxml2_so.rx.bin", 683348, 656
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 684008, 1752
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 685764, 48
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 685816, 252
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 686072, 44
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 686120, 1376
    AOT_ADRP(x10, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 687500, 200
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 687704, 2296
    b L_libxml2_so_stub_148
L_libxml2_so_ret_148:
    .incbin "libxml2_so.rx.bin", 690004, 2036
    AOT_ADRP(x22, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 692044, 84
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 692132, 240
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 692376, 204
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 692584, 92
    AOT_ADRP(x22, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 692680, 148
    AOT_ADRP(x22, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 692832, 544
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 693380, 212
    AOT_ADRP(x1, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 693596, 16
    AOT_ADRP(x24, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 693616, 216
    AOT_ADRP(x1, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 693836, 68
    AOT_ADRP(x1, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 693908, 16
    AOT_ADRP(x1, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 693928, 60
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 693992, 692
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 694688, 112
    AOT_ADRP(x22, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 694804, 1388
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 696196, 312
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 696512, 340
    AOT_ADRP(x19, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 696856, 1208
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 698068, 364
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 698436, 160
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 698600, 84
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 698688, 1816
    b L_libxml2_so_stub_149
L_libxml2_so_ret_149:
    .incbin "libxml2_so.rx.bin", 700508, 4604
    AOT_ADRP(x9, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 705116, 48
    AOT_ADRP(x8, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 705168, 168
    AOT_ADRP(x8, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 705340, 48
    AOT_ADRP(x8, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 705392, 12
    AOT_ADRP(x8, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 705408, 16
    AOT_ADRP(x8, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 705428, 16
    AOT_ADRP(x8, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 705448, 16
    AOT_ADRP(x8, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 705468, 16
    AOT_ADRP(x8, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 705488, 16
    AOT_ADRP(x8, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 705508, 44
    AOT_ADRP(x8, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 705556, 24
    AOT_ADRP(x8, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 705584, 364
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 705952, 348
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 706304, 1288
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 707596, 276
    AOT_ADRP(x22, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 707876, 248
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 708128, 208
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 708340, 348
    AOT_ADRP(x25, L_libxml2_so_rw_p0)
    AOT_ADRP(x28, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 708696, 216
    AOT_ADRP(x24, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 708916, 368
    AOT_ADRP(x23, L_libxml2_so_rw_p0)
    AOT_ADRP(x24, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 709292, 1124
    AOT_ADRP(x22, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 710420, 420
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 710844, 12
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 710860, 12
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 710876, 12
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 710892, 152
    AOT_ADRP(x23, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 711048, 164
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 711216, 180
    AOT_ADRP(x23, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 711400, 2244
    AOT_ADRP(x22, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 713648, 664
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 714316, 152
    b L_libxml2_so_stub_150
L_libxml2_so_ret_150:
    .incbin "libxml2_so.rx.bin", 714472, 720
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 715196, 368
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 715568, 340
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 715912, 340
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 716256, 328
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 716588, 244
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 716836, 340
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 717180, 256
    AOT_ADRP(x21, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 717440, 256
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 717700, 252
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 717956, 40
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 718000, 520
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 718524, 140
    AOT_ADRP(x22, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 718668, 384
    AOT_ADRP(x22, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 719056, 424
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 719484, 532
    AOT_ADRP(x25, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 720020, 952
    AOT_ADRP(x25, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 720976, 860
    b L_libxml2_so_stub_151
L_libxml2_so_ret_151:
    .incbin "libxml2_so.rx.bin", 721840, 288
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 722132, 1776
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 723912, 296
    AOT_ADRP(x22, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 724212, 656
    AOT_ADRP(x21, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 724872, 256
    AOT_ADRP(x22, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 725132, 664
    AOT_ADRP(x21, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 725800, 476
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 726280, 168
    AOT_ADRP(x27, L_libxml2_so_rw_p0)
    AOT_ADRP(x22, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 726456, 472
    AOT_ADRP(x27, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 726932, 192
    AOT_ADRP(x27, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 727128, 360
    AOT_ADRP(x27, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 727492, 2892
    AOT_ADRP(x24, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 730388, 772
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 731164, 1380
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 732548, 300
    AOT_ADRP(x21, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 732852, 528
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 733384, 284
    b L_libxml2_so_stub_152
L_libxml2_so_ret_152:
    .incbin "libxml2_so.rx.bin", 733672, 228
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 733904, 52
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 733960, 92
    AOT_ADRP(x27, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 734056, 1044
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 735104, 20
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 735128, 36
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 735168, 16
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 735188, 136
    AOT_ADRP(x27, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 735328, 140
    AOT_ADRP(x27, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 735472, 368
    AOT_ADRP(x27, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 735844, 324
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 736172, 68
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 736244, 308
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 736556, 2272
    AOT_ADRP(x27, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 738832, 1136
    AOT_ADRP(x28, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 739972, 60
    AOT_ADRP(x28, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 740036, 20
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 740060, 364
    AOT_ADRP(x27, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 740428, 288
    AOT_ADRP(x27, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 740720, 44
    AOT_ADRP(x27, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 740768, 644
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 741416, 388
    AOT_ADRP(x27, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 741808, 664
    AOT_ADRP(x10, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 742476, 960
    AOT_ADRP(x11, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 743440, 404
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 743848, 696
    b L_libxml2_so_stub_153
L_libxml2_so_ret_153:
    .incbin "libxml2_so.rx.bin", 744548, 2080
    AOT_ADRP(x22, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 746632, 72
    AOT_ADRP(x22, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 746708, 296
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 747008, 80
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 747092, 80
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 747176, 112
    b L_libxml2_so_stub_154
L_libxml2_so_ret_154:
    .incbin "libxml2_so.rx.bin", 747292, 32
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 747328, 612
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 747948, 24
    AOT_ADRP(x22, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 747976, 312
    b L_libxml2_so_stub_155
L_libxml2_so_ret_155:
    .incbin "libxml2_so.rx.bin", 748292, 64
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 748360, 164
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 748528, 100
    b L_libxml2_so_stub_156
L_libxml2_so_ret_156:
    .incbin "libxml2_so.rx.bin", 748632, 44
    AOT_ADRP(x25, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 748680, 612
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 749296, 60
    AOT_ADRP(x25, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 749360, 288
    AOT_ADRP(x25, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 749652, 244
    AOT_ADRP(x25, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 749900, 36
    AOT_ADRP(x25, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 749940, 96
    AOT_ADRP(x25, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 750040, 208
    AOT_ADRP(x25, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 750252, 148
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 750408, 160
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 750572, 32
    AOT_ADRP(x25, L_libxml2_so_rw_p0)
    AOT_ADRP(x22, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 750612, 316
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 750932, 76
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 751012, 460
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 751476, 168
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 751648, 188
    b L_libxml2_so_stub_157
L_libxml2_so_ret_157:
    .incbin "libxml2_so.rx.bin", 751840, 384
    AOT_ADRP(x21, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 752228, 428
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 752660, 432
    AOT_ADRP(x21, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 753096, 412
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 753512, 176
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 753692, 120
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 753816, 212
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 754032, 200
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 754236, 20
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 754260, 76
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 754340, 348
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 754692, 92
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 754788, 84
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 754876, 412
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 755292, 80
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 755376, 140
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 755520, 184
    b L_libxml2_so_stub_158
L_libxml2_so_ret_158:
    .incbin "libxml2_so.rx.bin", 755708, 392
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 756104, 336
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 756444, 56
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 756504, 148
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 756656, 96
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 756756, 1632
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 758392, 136
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 758532, 40
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 758576, 72
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 758652, 44
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 758700, 224
    AOT_ADRP(x22, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 758928, 172
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 759108, 432
    AOT_ADRP(x20, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 759544, 52
    AOT_ADRP(x19, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 759600, 16
    AOT_ADRP(x23, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 759620, 36
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 759660, 20
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 759688, 248
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 759940, 12
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 759956, 140
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 760100, 32
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 760136, 136
    AOT_ADRP(x21, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 760276, 4
    AOT_ADRP(x20, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 760284, 36
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 760324, 28
    AOT_ADRP(x21, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 760356, 168
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 760528, 28
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 760564, 268
    AOT_ADRP(x23, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 760836, 212
    AOT_ADRP(x20, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 761052, 12
    AOT_ADRP(x21, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 761068, 8
    AOT_ADRP(x22, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 761080, 36
    AOT_ADRP(x24, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 761120, 20
    AOT_ADRP(x23, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 761144, 60
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 761208, 176
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 761388, 16
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 761408, 32
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 761444, 16
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 761464, 32
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 761500, 20
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 761524, 36
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 761564, 16
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 761584, 36
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 761624, 16
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 761644, 48
    AOT_ADRP(x23, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 761696, 12
    AOT_ADRP(x22, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 761712, 36
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 761752, 28
    AOT_ADRP(x23, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 761784, 84
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    AOT_ADRP(x20, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 761876, 228
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 762108, 16
    AOT_ADRP(x20, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 762128, 8
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 762140, 60
    b L_libxml2_so_stub_159
L_libxml2_so_ret_159:
    AOT_ADRP(x9, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 762208, 20
    AOT_ADRP(x21, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 762232, 8
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 762244, 24
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 762272, 120
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 762396, 24
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 762424, 60
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 762488, 40
    AOT_ADRP(x22, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 762532, 8
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 762544, 100
    AOT_ADRP(x9, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 762648, 32
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 762684, 72
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 762760, 24
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 762788, 40
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 762832, 100
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 762936, 32
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 762972, 164
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 763140, 24
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 763168, 104
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 763276, 16
    AOT_ADRP(x20, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 763296, 52
    AOT_ADRP(x20, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 763352, 92
    AOT_ADRP(x19, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 763448, 108
    b L_libxml2_so_stub_160
L_libxml2_so_ret_160:
    .incbin "libxml2_so.rx.bin", 763560, 108
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 763672, 16
    AOT_ADRP(x20, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 763692, 52
    AOT_ADRP(x20, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 763748, 280
    AOT_ADRP(x19, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 764032, 52
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 764088, 136
    b L_libxml2_so_stub_161
L_libxml2_so_ret_161:
    .incbin "libxml2_so.rx.bin", 764228, 460
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 764692, 20
    AOT_ADRP(x25, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 764716, 120
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 764840, 340
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 765184, 340
    b L_libxml2_so_stub_162
L_libxml2_so_ret_162:
    .incbin "libxml2_so.rx.bin", 765528, 508
    AOT_ADRP(x25, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 766040, 16
    AOT_ADRP(x26, L_libxml2_so_rw_p4)
    AOT_ADRP(x27, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 766064, 640
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 766708, 304
    AOT_ADRP(x24, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 767016, 1164
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 768184, 64
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 768252, 136
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 768392, 244
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 768640, 16
    AOT_ADRP(x19, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 768660, 920
    AOT_ADRP(x19, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 769584, 40
    AOT_ADRP(x19, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 769628, 44
    AOT_ADRP(x20, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 769676, 32
    AOT_ADRP(x9, L_libxml2_so_rw_p4)
    AOT_ADRP(x10, L_libxml2_so_rw_p1)
    AOT_ADRP(x11, L_libxml2_so_rw_p1)
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    AOT_ADRP(x12, L_libxml2_so_rw_p1)
    AOT_ADRP(x13, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 769732, 24
    AOT_ADRP(x9, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 769760, 4
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 769768, 16
    AOT_ADRP(x12, L_libxml2_so_rw_p0)
    AOT_ADRP(x11, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 769792, 4
    AOT_ADRP(x9, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 769800, 8
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 769812, 8
    AOT_ADRP(x9, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 769824, 16
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 769844, 16
    AOT_ADRP(x12, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 769864, 4
    AOT_ADRP(x11, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 769872, 4
    AOT_ADRP(x9, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 769880, 8
    AOT_ADRP(x12, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 769892, 28
    AOT_ADRP(x9, L_libxml2_so_rw_p5)
    AOT_ADRP(x12, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 769928, 4
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 769936, 16
    AOT_ADRP(x13, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 769956, 12
    AOT_ADRP(x11, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 769972, 12
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 769988, 8
    AOT_ADRP(x11, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 770000, 4
    AOT_ADRP(x9, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 770008, 4
    AOT_ADRP(x12, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 770016, 4
    AOT_ADRP(x10, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 770024, 12
    AOT_ADRP(x11, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 770040, 84
    AOT_ADRP(x21, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 770128, 16
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    AOT_ADRP(x9, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 770152, 4
    AOT_ADRP(x10, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 770160, 52
    AOT_ADRP(x21, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 770216, 16
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    AOT_ADRP(x9, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 770240, 28
    AOT_ADRP(x10, L_libxml2_so_rw_p1)
    AOT_ADRP(x11, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 770276, 48
    AOT_ADRP(x21, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 770328, 12
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 770348, 48
    AOT_ADRP(x10, L_libxml2_so_rw_p1)
    AOT_ADRP(x11, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 770404, 48
    AOT_ADRP(x21, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 770456, 12
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 770476, 64
    AOT_ADRP(x21, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 770544, 12
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    AOT_ADRP(x10, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 770564, 64
    AOT_ADRP(x21, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 770632, 12
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    AOT_ADRP(x10, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 770652, 64
    AOT_ADRP(x0, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 770720, 44
    AOT_ADRP(x0, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 770768, 44
    AOT_ADRP(x0, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 770816, 44
    AOT_ADRP(x21, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 770864, 12
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 770880, 52
    AOT_ADRP(x0, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 770936, 44
    AOT_ADRP(x21, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 770984, 12
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 771000, 52
    AOT_ADRP(x0, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 771056, 44
    AOT_ADRP(x0, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 771104, 44
    AOT_ADRP(x0, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 771152, 44
    AOT_ADRP(x21, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 771200, 12
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 771216, 52
    AOT_ADRP(x0, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 771272, 44
    AOT_ADRP(x0, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 771320, 44
    AOT_ADRP(x0, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 771368, 44
    AOT_ADRP(x0, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 771416, 44
    AOT_ADRP(x0, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 771464, 44
    AOT_ADRP(x21, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 771512, 12
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 771528, 52
    AOT_ADRP(x0, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 771584, 44
    AOT_ADRP(x21, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 771632, 12
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 771648, 52
    AOT_ADRP(x0, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 771704, 44
    AOT_ADRP(x21, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 771752, 12
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 771768, 52
    AOT_ADRP(x0, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 771824, 44
    AOT_ADRP(x21, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 771872, 12
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 771888, 52
    AOT_ADRP(x0, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 771944, 44
    AOT_ADRP(x21, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 771992, 12
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 772008, 52
    AOT_ADRP(x0, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 772064, 44
    AOT_ADRP(x21, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 772112, 12
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 772128, 52
    AOT_ADRP(x0, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 772184, 44
    AOT_ADRP(x21, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 772232, 12
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 772248, 52
    AOT_ADRP(x0, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 772304, 36
    AOT_ADRP(x0, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 772344, 44
    AOT_ADRP(x21, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 772392, 12
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 772408, 52
    AOT_ADRP(x0, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 772464, 44
    AOT_ADRP(x21, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 772512, 12
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 772528, 52
    AOT_ADRP(x0, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 772584, 44
    AOT_ADRP(x21, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 772632, 12
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 772648, 52
    AOT_ADRP(x0, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 772704, 44
    AOT_ADRP(x0, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 772752, 44
    AOT_ADRP(x0, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 772800, 44
    AOT_ADRP(x0, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 772848, 532
    AOT_ADRP(x0, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 773384, 8
    AOT_ADRP(x0, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 773396, 24
    AOT_ADRP(x0, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 773424, 16
    AOT_ADRP(x20, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 773444, 116
    AOT_ADRP(x0, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 773564, 20
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 773588, 44
    AOT_ADRP(x0, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 773636, 16
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 773656, 48
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 773708, 8
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 773720, 288
    AOT_ADRP(x27, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 774012, 736
    AOT_ADRP(x22, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 774752, 1344
    AOT_ADRP(x22, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 776100, 300
    AOT_ADRP(x22, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 776404, 248
    AOT_ADRP(x22, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 776656, 1060
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 777720, 184
    AOT_ADRP(x26, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 777908, 316
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 778228, 48
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 778280, 44
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 778328, 232
    AOT_ADRP(x22, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 778564, 1484
    AOT_ADRP(x21, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 780052, 196
    b L_libxml2_so_stub_163
L_libxml2_so_ret_163:
    .incbin "libxml2_so.rx.bin", 780252, 1048
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 781304, 36
    AOT_ADRP(x22, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 781344, 1012
    AOT_ADRP(x24, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 782360, 156
    AOT_ADRP(x22, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 782520, 1308
    AOT_ADRP(x22, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 783832, 248
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 784084, 132
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 784220, 124
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 784348, 140
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 784492, 1248
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 785744, 200
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 785948, 80
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 786032, 292
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 786328, 52
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 786384, 80
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 786468, 104
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 786576, 188
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 786768, 124
    AOT_ADRP(x10, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 786896, 180
    b L_libxml2_so_stub_164
L_libxml2_so_ret_164:
    .incbin "libxml2_so.rx.bin", 787080, 156
    b L_libxml2_so_stub_165
L_libxml2_so_ret_165:
    .incbin "libxml2_so.rx.bin", 787240, 1384
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 788628, 676
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 789308, 164
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 789476, 128
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 789608, 40
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 789652, 48
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 789704, 68
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 789776, 124
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 789904, 120
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 790028, 80
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 790112, 116
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 790232, 112
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 790348, 260
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 790612, 916
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 791532, 44
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 791580, 292
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 791876, 1256
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 793136, 20
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 793160, 36
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 793200, 40
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 793244, 32
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 793280, 2284
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 795568, 228
    AOT_ADRP(x21, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 795800, 976
    AOT_ADRP(x23, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 796780, 364
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 797148, 192
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 797344, 2176
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 799524, 128
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 799656, 100
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 799760, 220
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 799984, 88
    b L_libxml2_so_stub_166
L_libxml2_so_ret_166:
    .incbin "libxml2_so.rx.bin", 800076, 112
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 800192, 260
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 800456, 408
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 800868, 2796
    AOT_ADRP(x21, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 803668, 596
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 804268, 228
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 804500, 48
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 804552, 452
    AOT_ADRP(x21, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 805008, 308
    AOT_ADRP(x21, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 805320, 1276
    AOT_ADRP(x23, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 806600, 476
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 807080, 260
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 807344, 24
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 807372, 68
    AOT_ADRP(x24, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 807444, 80
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 807528, 432
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 807964, 92
    AOT_ADRP(x24, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 808060, 144
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 808208, 28
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 808240, 40
    AOT_ADRP(x24, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 808284, 304
    b L_libxml2_so_stub_167
L_libxml2_so_ret_167:
    .incbin "libxml2_so.rx.bin", 808592, 140
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 808736, 1072
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 809812, 200
    AOT_ADRP(x19, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 810016, 312
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 810332, 100
    AOT_ADRP(x22, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 810436, 248
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 810688, 252
    AOT_ADRP(x21, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 810944, 100
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 811048, 2456
    AOT_ADRP(x21, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 813508, 416
    AOT_ADRP(x21, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 813928, 332
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 814264, 644
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 814912, 84
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 815000, 968
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 815972, 100
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 816076, 324
    b L_libxml2_so_stub_168
L_libxml2_so_ret_168:
    .incbin "libxml2_so.rx.bin", 816404, 68
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 816476, 108
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 816588, 428
    b L_libxml2_so_stub_169
L_libxml2_so_ret_169:
    .incbin "libxml2_so.rx.bin", 817020, 184
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 817208, 96
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 817308, 184
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 817496, 432
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 817932, 132
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 818068, 564
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 818636, 52
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 818692, 184
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 818880, 52
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 818936, 568
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 819508, 144
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 819656, 332
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 819992, 316
    AOT_ADRP(x27, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 820312, 576
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 820892, 96
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 820992, 188
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 821184, 432
    AOT_ADRP(x27, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 821620, 492
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 822116, 356
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 822476, 420
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 822900, 332
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 823236, 364
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 823604, 40
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 823648, 384
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 824036, 64
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 824104, 176
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 824284, 1720
    b L_libxml2_so_stub_170
L_libxml2_so_ret_170:
    .incbin "libxml2_so.rx.bin", 826008, 300
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 826312, 104
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 826420, 580
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 827004, 1620
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 828628, 56
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 828688, 536
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 829228, 264
    b L_libxml2_so_stub_171
L_libxml2_so_ret_171:
    .incbin "libxml2_so.rx.bin", 829496, 1052
    AOT_ADRP(x26, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 830552, 44
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 830600, 1940
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 832544, 548
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 833096, 1336
    AOT_ADRP(x1, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 834436, 84
    AOT_ADRP(x1, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 834524, 68
    AOT_ADRP(x1, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 834596, 92
    AOT_ADRP(x1, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 834692, 16
    AOT_ADRP(x1, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 834712, 400
    AOT_ADRP(x23, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 835116, 124
    AOT_ADRP(x25, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 835244, 620
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 835868, 64
    AOT_ADRP(x21, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 835936, 176
    AOT_ADRP(x21, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 836116, 104
    AOT_ADRP(x22, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 836224, 504
    AOT_ADRP(x21, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 836732, 192
    AOT_ADRP(x21, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 836928, 468
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 837400, 680
    AOT_ADRP(x21, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 838084, 184
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 838272, 80
    AOT_ADRP(x22, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 838356, 176
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 838536, 64
    AOT_ADRP(x21, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 838604, 176
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 838784, 128
    AOT_ADRP(x21, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 838916, 124
    AOT_ADRP(x21, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 839044, 696
    AOT_ADRP(x21, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 839744, 476
    AOT_ADRP(x10, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 840224, 532
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 840760, 264
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 841028, 116
    b L_libxml2_so_stub_172
L_libxml2_so_ret_172:
    .incbin "libxml2_so.rx.bin", 841148, 1056
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 842208, 20
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 842232, 432
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 842668, 428
    AOT_ADRP(x19, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 843100, 116
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 843220, 120
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 843344, 72
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 843420, 300
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 843724, 192
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 843920, 60
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 843984, 156
    b L_libxml2_so_stub_173
L_libxml2_so_ret_173:
    .incbin "libxml2_so.rx.bin", 844144, 308
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 844456, 84
    b L_libxml2_so_stub_174
L_libxml2_so_ret_174:
    .incbin "libxml2_so.rx.bin", 844544, 24
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 844572, 444
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 845020, 136
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 845160, 164
    AOT_ADRP(x21, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 845328, 200
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 845532, 148
    b L_libxml2_so_stub_175
L_libxml2_so_ret_175:
    .incbin "libxml2_so.rx.bin", 845684, 400
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 846088, 504
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 846596, 484
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 847084, 220
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 847308, 116
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 847428, 636
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 848068, 136
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 848208, 76
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 848288, 84
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 848376, 280
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 848660, 68
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 848732, 200
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 848936, 144
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 849084, 72
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 849160, 128
    b L_libxml2_so_stub_176
L_libxml2_so_ret_176:
    .incbin "libxml2_so.rx.bin", 849292, 472
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 849768, 160
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 849932, 180
    AOT_ADRP(x26, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 850116, 2680
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 852800, 76
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 852880, 60
    AOT_ADRP(x10, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 852944, 976
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 853924, 1108
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 855036, 236
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 855276, 212
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 855492, 148
    b L_libxml2_so_stub_177
L_libxml2_so_ret_177:
    .incbin "libxml2_so.rx.bin", 855644, 64
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 855712, 2988
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 858704, 2688
    AOT_ADRP(x21, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 861396, 216
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 861616, 104
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 861724, 84
    AOT_ADRP(x21, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 861812, 184
    AOT_ADRP(x23, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 862000, 812
    b L_libxml2_so_stub_178
L_libxml2_so_ret_178:
    .incbin "libxml2_so.rx.bin", 862816, 732
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 863552, 340
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 863896, 136
    b L_libxml2_so_stub_179
L_libxml2_so_ret_179:
    .incbin "libxml2_so.rx.bin", 864036, 168
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 864208, 148
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 864360, 980
    AOT_ADRP(x23, L_libxml2_so_rw_p0)
    AOT_ADRP(x24, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 865348, 180
    AOT_ADRP(x23, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 865532, 416
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 865952, 428
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 866384, 160
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 866548, 276
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 866828, 1828
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 868660, 784
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 869448, 276
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 869728, 100
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 869832, 128
    AOT_ADRP(x23, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 869964, 1148
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 871116, 296
    AOT_ADRP(x25, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 871416, 1872
    AOT_ADRP(x23, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 873292, 376
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 873672, 156
    b L_libxml2_so_stub_180
L_libxml2_so_ret_180:
    .incbin "libxml2_so.rx.bin", 873832, 624
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 874460, 44
    AOT_ADRP(x21, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 874508, 220
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 874732, 84
    b L_libxml2_so_stub_181
L_libxml2_so_ret_181:
    .incbin "libxml2_so.rx.bin", 874820, 756
    b L_libxml2_so_stub_182
L_libxml2_so_ret_182:
    AOT_ADRP(x26, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 875584, 156
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 875744, 2180
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 877928, 196
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 878128, 48
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 878180, 176
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 878360, 340
    b L_libxml2_so_stub_183
L_libxml2_so_ret_183:
    .incbin "libxml2_so.rx.bin", 878704, 160
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 878868, 180
    b L_libxml2_so_stub_184
L_libxml2_so_ret_184:
    .incbin "libxml2_so.rx.bin", 879052, 132
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 879188, 576
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 879768, 152
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 879924, 68
    b L_libxml2_so_stub_185
L_libxml2_so_ret_185:
    .incbin "libxml2_so.rx.bin", 879996, 668
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 880668, 88
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 880760, 272
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 881036, 616
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 881656, 228
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 881888, 48
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 881940, 448
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 882392, 80
    b L_libxml2_so_stub_186
L_libxml2_so_ret_186:
    .incbin "libxml2_so.rx.bin", 882476, 32
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 882512, 592
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 883108, 344
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 883456, 268
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 883728, 152
    b L_libxml2_so_stub_187
L_libxml2_so_ret_187:
    .incbin "libxml2_so.rx.bin", 883884, 168
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 884056, 240
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 884300, 2524
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 886828, 160
    b L_libxml2_so_stub_188
L_libxml2_so_ret_188:
    .incbin "libxml2_so.rx.bin", 886992, 160
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 887156, 236
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 887396, 488
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 887888, 472
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 888364, 308
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 888676, 252
    b L_libxml2_so_stub_189
L_libxml2_so_ret_189:
    .incbin "libxml2_so.rx.bin", 888932, 328
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 889264, 264
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 889532, 212
    AOT_ADRP(x28, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 889748, 296
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 890048, 416
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 890468, 380
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 890852, 180
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 891036, 904
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 891944, 280
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 892228, 112
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 892344, 184
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 892532, 1248
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 893784, 120
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 893908, 68
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 893980, 56
    AOT_ADRP(x25, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 894040, 24
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 894068, 60
    AOT_ADRP(x10, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 894132, 116
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 894252, 72
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 894328, 56
    AOT_ADRP(x10, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 894388, 80
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 894472, 52
    AOT_ADRP(x25, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 894528, 768
    AOT_ADRP(x25, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 895300, 504
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 895808, 260
    b L_libxml2_so_stub_190
L_libxml2_so_ret_190:
    .incbin "libxml2_so.rx.bin", 896072, 156
    AOT_ADRP(x28, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 896232, 48
    AOT_ADRP(x24, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 896284, 240
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 896528, 196
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 896728, 212
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 896944, 900
    b L_libxml2_so_stub_191
L_libxml2_so_ret_191:
    .incbin "libxml2_so.rx.bin", 897848, 148
    AOT_ADRP(x28, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 898000, 48
    AOT_ADRP(x24, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 898052, 216
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 898272, 196
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 898472, 212
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 898688, 952
    b L_libxml2_so_stub_192
L_libxml2_so_ret_192:
    .incbin "libxml2_so.rx.bin", 899644, 512
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 900160, 152
    b L_libxml2_so_stub_193
L_libxml2_so_ret_193:
    .incbin "libxml2_so.rx.bin", 900316, 200
    AOT_ADRP(x19, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 900520, 464
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 900988, 128
    b L_libxml2_so_stub_194
L_libxml2_so_ret_194:
    .incbin "libxml2_so.rx.bin", 901120, 312
    AOT_ADRP(x19, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 901436, 108
    AOT_ADRP(x22, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 901548, 200
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 901752, 76
    b L_libxml2_so_stub_195
L_libxml2_so_ret_195:
    .incbin "libxml2_so.rx.bin", 901832, 344
    AOT_ADRP(x28, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 902180, 224
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 902408, 276
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 902688, 128
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 902820, 1316
    AOT_ADRP(x26, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 904140, 396
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 904540, 80
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 904624, 148
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 904776, 388
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 905168, 188
    b L_libxml2_so_stub_196
L_libxml2_so_ret_196:
    .incbin "libxml2_so.rx.bin", 905360, 1244
    AOT_ADRP(x23, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 906608, 1064
    AOT_ADRP(x23, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 907676, 276
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 907956, 72
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 908032, 64
    AOT_ADRP(x10, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 908100, 128
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 908232, 296
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 908532, 32
    AOT_ADRP(x23, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 908568, 28
    AOT_ADRP(x23, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 908600, 364
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 908968, 192
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 909164, 56
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 909224, 80
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 909308, 212
    b L_libxml2_so_stub_197
L_libxml2_so_ret_197:
    .incbin "libxml2_so.rx.bin", 909524, 140
    AOT_ADRP(x26, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 909668, 300
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 909972, 188
    AOT_ADRP(x26, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 910164, 524
    b L_libxml2_so_stub_198
L_libxml2_so_ret_198:
    .incbin "libxml2_so.rx.bin", 910692, 432
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 911128, 248
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 911380, 96
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 911480, 420
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 911904, 136
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 912044, 224
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 912272, 84
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 912360, 220
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 912584, 572
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 913160, 144
    AOT_ADRP(x10, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 913308, 248
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 913560, 152
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 913716, 124
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 913844, 192
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 914040, 60
    AOT_ADRP(x10, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 914104, 68
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 914176, 40
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 914220, 520
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 914744, 16
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 914764, 968
    AOT_ADRP(x10, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 915736, 36
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 915776, 40
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 915820, 240
    b L_libxml2_so_stub_199
L_libxml2_so_ret_199:
    .incbin "libxml2_so.rx.bin", 916064, 28
    AOT_ADRP(x23, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 916096, 96
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 916196, 692
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 916892, 124
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 917020, 148
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 917172, 72
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 917248, 408
    b L_libxml2_so_stub_200
L_libxml2_so_ret_200:
    .incbin "libxml2_so.rx.bin", 917660, 360
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 918024, 216
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 918244, 168
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 918416, 260
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 918680, 20
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 918704, 840
    AOT_ADRP(x21, L_libxml2_so_rw_p0)
    AOT_ADRP(x22, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 919552, 2864
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 922420, 96
    b L_libxml2_so_stub_201
L_libxml2_so_ret_201:
    .incbin "libxml2_so.rx.bin", 922520, 348
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 922872, 208
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 923084, 844
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 923932, 156
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 924092, 96
    b L_libxml2_so_stub_202
L_libxml2_so_ret_202:
    .incbin "libxml2_so.rx.bin", 924192, 520
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 924716, 232
    AOT_ADRP(x23, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 924952, 92
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 925048, 240
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 925292, 424
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 925720, 452
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 926176, 372
    AOT_ADRP(x24, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 926552, 104
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 926660, 296
    b L_libxml2_so_stub_203
L_libxml2_so_ret_203:
    .incbin "libxml2_so.rx.bin", 926960, 172
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 927136, 116
    AOT_ADRP(x28, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 927256, 288
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 927548, 460
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 928012, 288
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 928304, 116
    b L_libxml2_so_stub_204
L_libxml2_so_ret_204:
    .incbin "libxml2_so.rx.bin", 928424, 368
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 928796, 44
    AOT_ADRP(x24, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 928844, 104
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 928952, 316
    b L_libxml2_so_stub_205
L_libxml2_so_ret_205:
    .incbin "libxml2_so.rx.bin", 929272, 176
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 929452, 76
    AOT_ADRP(x22, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 929532, 100
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 929636, 304
    AOT_ADRP(x25, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 929944, 300
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 930248, 148
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 930400, 344
    AOT_ADRP(x21, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 930748, 88
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 930840, 320
    b L_libxml2_so_stub_206
L_libxml2_so_ret_206:
    .incbin "libxml2_so.rx.bin", 931164, 352
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 931520, 464
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 931988, 244
    b L_libxml2_so_stub_207
L_libxml2_so_ret_207:
    .incbin "libxml2_so.rx.bin", 932236, 356
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 932596, 500
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 933100, 84
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 933188, 148
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 933340, 192
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 933536, 56
    b L_libxml2_so_stub_208
L_libxml2_so_ret_208:
    .incbin "libxml2_so.rx.bin", 933596, 144
    AOT_ADRP(x28, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 933744, 140
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 933888, 280
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 934172, 324
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 934500, 96
    AOT_ADRP(x25, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 934600, 100
    AOT_ADRP(x25, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 934704, 164
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 934872, 72
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 934948, 136
    b L_libxml2_so_stub_209
L_libxml2_so_ret_209:
    .incbin "libxml2_so.rx.bin", 935088, 84
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 935176, 792
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 935972, 184
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 936160, 704
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 936868, 104
    b L_libxml2_so_stub_210
L_libxml2_so_ret_210:
    .incbin "libxml2_so.rx.bin", 936976, 236
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 937216, 76
    AOT_ADRP(x27, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 937296, 216
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 937516, 236
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 937756, 640
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 938400, 196
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 938600, 1196
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 939800, 24
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 939828, 20
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 939852, 476
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 940332, 512
    b L_libxml2_so_stub_211
L_libxml2_so_ret_211:
    .incbin "libxml2_so.rx.bin", 940848, 52
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 940904, 280
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 941188, 136
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 941328, 44
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 941376, 444
    b L_libxml2_so_stub_212
L_libxml2_so_ret_212:
    .incbin "libxml2_so.rx.bin", 941824, 236
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 942064, 1616
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 943684, 168
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 943856, 312
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 944172, 372
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 944548, 72
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 944624, 64
    AOT_ADRP(x24, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 944692, 160
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 944856, 236
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 945096, 56
    AOT_ADRP(x10, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 945156, 128
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 945288, 12
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 945304, 160
    AOT_ADRP(x23, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 945468, 116
    AOT_ADRP(x21, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 945588, 36
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 945628, 392
    AOT_ADRP(x23, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 946024, 60
    AOT_ADRP(x23, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 946088, 148
    AOT_ADRP(x23, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 946240, 68
    AOT_ADRP(x23, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 946312, 68
    AOT_ADRP(x24, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 946384, 188
    b L_libxml2_so_stub_213
L_libxml2_so_ret_213:
    .incbin "libxml2_so.rx.bin", 946576, 248
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 946828, 20
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 946852, 160
    AOT_ADRP(x22, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 947016, 800
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 947820, 132
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 947956, 172
    AOT_ADRP(x23, L_libxml2_so_rw_p0)
    AOT_ADRP(x24, L_libxml2_so_rw_p0)
    AOT_ADRP(x25, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 948140, 1688
    b L_libxml2_so_stub_214
L_libxml2_so_ret_214:
    .incbin "libxml2_so.rx.bin", 949832, 268
    AOT_ADRP(x19, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 950104, 1316
    b L_libxml2_so_stub_215
L_libxml2_so_ret_215:
    .incbin "libxml2_so.rx.bin", 951424, 68
    AOT_ADRP(x26, L_libxml2_so_rw_p0)
    AOT_ADRP(x27, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 951500, 68
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 951572, 564
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 952140, 92
    AOT_ADRP(x10, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 952236, 68
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 952308, 40
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 952352, 80
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 952436, 56
    AOT_ADRP(x24, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 952496, 44
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 952544, 268
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 952816, 56
    AOT_ADRP(x24, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 952876, 40
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 952920, 264
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 953188, 44
    AOT_ADRP(x24, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 953236, 24
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 953264, 56
    AOT_ADRP(x24, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 953324, 40
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 953368, 132
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 953504, 108
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 953616, 116
    AOT_ADRP(x27, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 953736, 128
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 953868, 100
    AOT_ADRP(x27, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 953972, 32
    AOT_ADRP(x26, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 954008, 24
    AOT_ADRP(x26, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 954036, 116
    AOT_ADRP(x26, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 954156, 444
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 954604, 16
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 954624, 48
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 954676, 1048
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 955728, 984
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 956716, 36
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 956756, 80
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 956840, 40
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 956884, 2432
    AOT_ADRP(x23, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 959320, 156
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 959480, 764
    b L_libxml2_so_stub_216
L_libxml2_so_ret_216:
    .incbin "libxml2_so.rx.bin", 960248, 60
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 960312, 160
    AOT_ADRP(x19, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 960476, 108
    b L_libxml2_so_stub_217
L_libxml2_so_ret_217:
    .incbin "libxml2_so.rx.bin", 960588, 64
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 960656, 136
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 960796, 652
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 961452, 128
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 961584, 116
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 961704, 88
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 961796, 436
    b L_libxml2_so_stub_218
L_libxml2_so_ret_218:
    .incbin "libxml2_so.rx.bin", 962236, 128
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 962368, 720
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 963092, 20
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 963116, 156
    AOT_ADRP(x28, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 963276, 936
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 964216, 112
    b L_libxml2_so_stub_219
L_libxml2_so_ret_219:
    .incbin "libxml2_so.rx.bin", 964332, 112
    AOT_ADRP(x25, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 964448, 216
    b L_libxml2_so_stub_220
L_libxml2_so_ret_220:
    .incbin "libxml2_so.rx.bin", 964668, 156
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 964828, 276
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 965108, 128
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 965240, 44
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 965288, 496
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 965788, 20
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 965812, 1356
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 967172, 1576
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 968752, 1892
    b L_libxml2_so_stub_221
L_libxml2_so_ret_221:
    .incbin "libxml2_so.rx.bin", 970648, 372
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 971024, 52
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 971080, 16
    AOT_ADRP(x19, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 971100, 32
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 971136, 16
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 971156, 116
    b L_libxml2_so_stub_222
L_libxml2_so_ret_222:
    .incbin "libxml2_so.rx.bin", 971276, 932
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 972212, 296
    b L_libxml2_so_stub_223
L_libxml2_so_ret_223:
    .incbin "libxml2_so.rx.bin", 972512, 480
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 972996, 84
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 973084, 256
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 973344, 220
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 973568, 232
    b L_libxml2_so_stub_224
L_libxml2_so_ret_224:
    .incbin "libxml2_so.rx.bin", 973804, 96
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 973904, 1688
    b L_libxml2_so_stub_225
L_libxml2_so_ret_225:
    .incbin "libxml2_so.rx.bin", 975596, 48
    AOT_ADRP(x28, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 975648, 504
    AOT_ADRP(x19, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 976156, 52
    AOT_ADRP(x21, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 976212, 292
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 976508, 20
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 976532, 52
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 976588, 88
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 976680, 292
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 976976, 344
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 977324, 252
    b L_libxml2_so_stub_226
L_libxml2_so_ret_226:
    .incbin "libxml2_so.rx.bin", 977580, 576
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 978160, 40
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 978204, 268
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 978476, 372
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 978852, 356
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 979212, 144
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 979360, 540
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 979904, 140
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 980048, 132
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 980184, 140
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 980328, 456
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 980788, 248
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 981040, 328
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 981372, 608
    AOT_ADRP(x24, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 981984, 512
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 982500, 140
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 982644, 432
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 983080, 148
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 983232, 96
    b L_libxml2_so_stub_227
L_libxml2_so_ret_227:
    .incbin "libxml2_so.rx.bin", 983332, 248
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 983584, 560
    b L_libxml2_so_stub_228
L_libxml2_so_ret_228:
    .incbin "libxml2_so.rx.bin", 984148, 224
    AOT_ADRP(x28, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 984376, 104
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 984484, 68
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 984556, 576
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 985136, 64
    AOT_ADRP(x10, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 985204, 68
    AOT_ADRP(x10, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 985276, 36
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 985316, 52
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 985372, 500
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 985876, 308
    AOT_ADRP(x28, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 986188, 196
    AOT_ADRP(x23, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 986388, 40
    AOT_ADRP(x28, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 986432, 224
    AOT_ADRP(x23, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 986660, 164
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 986828, 56
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 986888, 572
    AOT_ADRP(x23, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 987464, 28
    AOT_ADRP(x23, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 987496, 204
    AOT_ADRP(x23, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 987704, 44
    AOT_ADRP(x23, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 987752, 52
    AOT_ADRP(x10, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 987808, 136
    AOT_ADRP(x23, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 987948, 24
    AOT_ADRP(x10, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 987976, 72
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 988052, 76
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 988132, 16
    AOT_ADRP(x23, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 988152, 104
    AOT_ADRP(x23, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 988260, 780
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 989044, 208
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 989256, 792
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 990052, 52
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 990108, 32
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 990144, 200
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 990348, 112
    AOT_ADRP(x25, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 990464, 136
    AOT_ADRP(x10, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 990604, 360
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 990968, 120
    b L_libxml2_so_stub_229
L_libxml2_so_ret_229:
    .incbin "libxml2_so.rx.bin", 991092, 1804
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 992900, 804
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 993708, 132
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 993844, 16
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 993864, 472
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 994340, 56
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 994400, 124
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 994528, 20
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 994552, 316
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 994872, 176
    b L_libxml2_so_stub_230
L_libxml2_so_ret_230:
    .incbin "libxml2_so.rx.bin", 995052, 208
    AOT_ADRP(x26, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 995264, 96
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 995364, 776
    b L_libxml2_so_stub_231
L_libxml2_so_ret_231:
    .incbin "libxml2_so.rx.bin", 996144, 72
    AOT_ADRP(x23, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 996220, 860
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 997084, 196
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 997284, 76
    b L_libxml2_so_stub_232
L_libxml2_so_ret_232:
    .incbin "libxml2_so.rx.bin", 997364, 260
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 997628, 208
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 997840, 132
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 997976, 36
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 998016, 100
    AOT_ADRP(x19, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 998120, 120
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 998244, 148
    AOT_ADRP(x23, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 998396, 64
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 998464, 68
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 998536, 72
    AOT_ADRP(x10, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 998612, 148
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 998764, 276
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 999044, 192
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 999240, 256
    AOT_ADRP(x23, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 999500, 44
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 999548, 16
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 999568, 132
    AOT_ADRP(x10, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 999704, 36
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 999744, 176
    AOT_ADRP(x10, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 999924, 80
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1000008, 88
    AOT_ADRP(x10, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1000100, 72
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1000176, 148
    AOT_ADRP(x10, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1000328, 40
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1000372, 88
    AOT_ADRP(x27, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1000464, 68
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1000536, 332
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1000872, 184
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1001060, 60
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1001124, 24
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1001152, 84
    AOT_ADRP(x19, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1001240, 100
    AOT_ADRP(x19, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1001344, 76
    AOT_ADRP(x19, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1001424, 72
    b L_libxml2_so_stub_233
L_libxml2_so_ret_233:
    .incbin "libxml2_so.rx.bin", 1001500, 232
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1001736, 24
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1001764, 88
    b L_libxml2_so_stub_234
L_libxml2_so_ret_234:
    .incbin "libxml2_so.rx.bin", 1001856, 356
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1002216, 96
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1002316, 200
    b L_libxml2_so_stub_235
L_libxml2_so_ret_235:
    .incbin "libxml2_so.rx.bin", 1002520, 400
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1002924, 76
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1003004, 148
    AOT_ADRP(x26, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1003156, 300
    AOT_ADRP(x21, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1003460, 48
    AOT_ADRP(x23, L_libxml2_so_rw_p0)
    AOT_ADRP(x22, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1003516, 156
    AOT_ADRP(x24, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1003676, 512
    AOT_ADRP(x24, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1004192, 160
    AOT_ADRP(x25, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1004356, 168
    AOT_ADRP(x20, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1004528, 168
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1004700, 168
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1004872, 168
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1005044, 168
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1005216, 168
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1005388, 164
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1005556, 168
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1005728, 168
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1005900, 168
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1006072, 168
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1006244, 168
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1006416, 168
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1006588, 168
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1006760, 168
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1006932, 168
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1007104, 168
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1007276, 168
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1007448, 164
    AOT_ADRP(x26, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1007616, 160
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1007780, 160
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1007944, 164
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1008112, 160
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1008276, 160
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1008440, 160
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1008604, 164
    AOT_ADRP(x26, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1008772, 160
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1008936, 160
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1009100, 160
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1009264, 160
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1009428, 164
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1009596, 164
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1009764, 160
    AOT_ADRP(x25, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1009928, 160
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1010092, 164
    AOT_ADRP(x20, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1010260, 164
    AOT_ADRP(x25, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1010428, 164
    AOT_ADRP(x26, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1010596, 160
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1010760, 164
    AOT_ADRP(x20, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1010928, 168
    AOT_ADRP(x22, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1011100, 20
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1011124, 32
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1011160, 32
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1011196, 44
    AOT_ADRP(x23, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1011244, 360
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1011608, 44
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1011656, 68
    AOT_ADRP(x20, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1011728, 12
    AOT_ADRP(x21, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1011744, 36
    AOT_ADRP(x22, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1011784, 44
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1011832, 224
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1012060, 52
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1012116, 16
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1012136, 8
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1012148, 8
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1012160, 8
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1012172, 8
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1012184, 8
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1012196, 8
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1012208, 8
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1012220, 8
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1012232, 8
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1012244, 8
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1012256, 8
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1012268, 8
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1012280, 8
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1012292, 8
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1012304, 8
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1012316, 8
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1012328, 8
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1012340, 8
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1012352, 8
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1012364, 8
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1012376, 8
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1012388, 8
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1012400, 8
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1012412, 8
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1012424, 8
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1012436, 8
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1012448, 8
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1012460, 8
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1012472, 8
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1012484, 8
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1012496, 8
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1012508, 8
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1012520, 8
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1012532, 8
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1012544, 8
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1012556, 8
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1012568, 8
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1012580, 8
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1012592, 8
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1012604, 8
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1012616, 8
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1012628, 8
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1012640, 8
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1012652, 8
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1012664, 168
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1012836, 80
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1012920, 84
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1013008, 64
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1013076, 84
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1013164, 144
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1013312, 24
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1013340, 84
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1013428, 16
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1013448, 8
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1013460, 668
    b L_libxml2_so_stub_236
L_libxml2_so_ret_236:
    AOT_ADRP(x9, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1014136, 352
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1014492, 1392
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1015888, 24
    AOT_ADRP(x8, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1015916, 100
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1016020, 32
    AOT_ADRP(x8, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1016056, 956
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1017016, 192
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1017212, 20
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1017236, 280
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1017520, 156
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1017680, 84
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1017768, 264
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1018036, 124
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1018164, 36
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1018204, 620
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1018828, 900
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1019732, 804
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1020540, 64
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1020608, 24
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1020636, 272
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1020912, 1284
    AOT_ADRP(x8, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1022200, 72
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1022276, 20
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1022300, 32
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1022336, 84
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1022424, 52
    AOT_ADRP(x8, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1022480, 264
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1022748, 20
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1022772, 20
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1022796, 52
    AOT_ADRP(x8, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1022852, 20
    AOT_ADRP(x8, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1022876, 136
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1023016, 744
    AOT_ADRP(x22, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1023764, 2256
    AOT_ADRP(x8, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1026024, 3200
    AOT_ADRP(x8, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1029228, 2016
    b L_libxml2_so_stub_237
L_libxml2_so_ret_237:
    .incbin "libxml2_so.rx.bin", 1031248, 136
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1031388, 296
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1031688, 44
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1031736, 56
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1031796, 676
    AOT_ADRP(x11, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1032476, 888
    AOT_ADRP(x22, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1033368, 2444
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1035816, 1384
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1037204, 6696
    AOT_ADRP(x23, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1043904, 140
    AOT_ADRP(x1, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 1044048, 36
    AOT_ADRP(x1, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 1044088, 168
    AOT_ADRP(x1, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 1044260, 8
    AOT_ADRP(x1, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 1044272, 8
    AOT_ADRP(x1, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 1044284, 8
    AOT_ADRP(x1, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 1044296, 8
    AOT_ADRP(x1, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 1044308, 8
    AOT_ADRP(x1, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 1044320, 8
    AOT_ADRP(x1, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 1044332, 8
    AOT_ADRP(x1, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 1044344, 80
    AOT_ADRP(x1, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 1044428, 8
    AOT_ADRP(x1, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 1044440, 8
    AOT_ADRP(x1, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 1044452, 120
    AOT_ADRP(x1, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 1044576, 8
    AOT_ADRP(x1, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 1044588, 148
    AOT_ADRP(x1, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 1044740, 8
    AOT_ADRP(x1, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 1044752, 132
    AOT_ADRP(x1, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 1044888, 8
    AOT_ADRP(x1, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 1044900, 8
    AOT_ADRP(x1, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 1044912, 8
    AOT_ADRP(x1, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 1044924, 8
    AOT_ADRP(x1, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 1044936, 8
    AOT_ADRP(x1, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 1044948, 8
    AOT_ADRP(x1, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 1044960, 8
    AOT_ADRP(x1, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 1044972, 180
    AOT_ADRP(x23, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1045156, 3248
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1048408, 332
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1048744, 180
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1048928, 112
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1049044, 116
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1049164, 280
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1049448, 56
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1049508, 844
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1050356, 2092
    AOT_ADRP(x22, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1052452, 240
    AOT_ADRP(x22, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1052696, 276
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1052976, 388
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1053368, 516
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1053888, 168
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1054060, 396
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1054460, 156
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1054620, 488
    b L_libxml2_so_stub_238
L_libxml2_so_ret_238:
    .incbin "libxml2_so.rx.bin", 1055112, 328
    AOT_ADRP(x21, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1055444, 700
    b L_libxml2_so_stub_239
L_libxml2_so_ret_239:
    .incbin "libxml2_so.rx.bin", 1056148, 212
    AOT_ADRP(x19, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1056364, 124
    AOT_ADRP(x19, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1056492, 748
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1057244, 1800
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1059048, 832
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1059884, 620
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1060508, 56
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1060568, 552
    b L_libxml2_so_stub_240
L_libxml2_so_ret_240:
    .incbin "libxml2_so.rx.bin", 1061124, 88
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1061216, 164
    b L_libxml2_so_stub_241
L_libxml2_so_ret_241:
    .incbin "libxml2_so.rx.bin", 1061384, 88
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1061476, 2172
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1063652, 8
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1063664, 12
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1063680, 16
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1063700, 200
    b L_libxml2_so_stub_242
L_libxml2_so_ret_242:
    .incbin "libxml2_so.rx.bin", 1063904, 92
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1064000, 120
    b L_libxml2_so_stub_243
L_libxml2_so_ret_243:
    .incbin "libxml2_so.rx.bin", 1064124, 136
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1064264, 136
    b L_libxml2_so_stub_244
L_libxml2_so_ret_244:
    .incbin "libxml2_so.rx.bin", 1064404, 92
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1064500, 120
    b L_libxml2_so_stub_245
L_libxml2_so_ret_245:
    .incbin "libxml2_so.rx.bin", 1064624, 136
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1064764, 252
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1065020, 8
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1065032, 24
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1065060, 16
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1065080, 420
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1065504, 980
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1066488, 1732
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1068224, 56
    AOT_ADRP(x22, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1068284, 320
    AOT_ADRP(x24, L_libxml2_so_rw_p0)
    AOT_ADRP(x25, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1068612, 564
    b L_libxml2_so_stub_246
L_libxml2_so_ret_246:
    AOT_ADRP(x25, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1069184, 192
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1069380, 144
    AOT_ADRP(x21, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1069528, 264
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1069796, 100
    AOT_ADRP(x22, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1069900, 372
    AOT_ADRP(x19, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1070276, 24
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1070304, 212
    AOT_ADRP(x26, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1070520, 100
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1070624, 116
    AOT_ADRP(x19, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1070744, 376
    b L_libxml2_so_stub_247
L_libxml2_so_ret_247:
    .incbin "libxml2_so.rx.bin", 1071124, 1144
    AOT_ADRP(x22, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1072272, 520
    AOT_ADRP(x22, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1072796, 128
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1072928, 80
    AOT_ADRP(x19, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1073012, 12
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1073028, 48
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1073080, 68
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1073152, 440
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1073596, 232
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1073832, 224
    AOT_ADRP(x21, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1074060, 332
    AOT_ADRP(x21, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1074396, 1248
    AOT_ADRP(x23, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1075648, 736
    AOT_ADRP(x22, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1076388, 1124
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1077516, 208
    AOT_ADRP(x21, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1077728, 32
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1077764, 1492
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1079260, 156
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1079420, 728
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1080152, 92
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1080248, 36
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1080288, 480
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1080772, 48
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1080824, 724
    b L_libxml2_so_stub_248
L_libxml2_so_ret_248:
    .incbin "libxml2_so.rx.bin", 1081552, 192
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1081748, 88
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1081840, 52
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1081896, 1544
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1083444, 48
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1083496, 196
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1083696, 432
    AOT_ADRP(x22, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1084132, 500
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1084636, 44
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1084684, 292
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1084980, 168
    b L_libxml2_so_stub_249
L_libxml2_so_ret_249:
    .incbin "libxml2_so.rx.bin", 1085152, 876
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1086032, 368
    b L_libxml2_so_stub_250
L_libxml2_so_ret_250:
    .incbin "libxml2_so.rx.bin", 1086404, 632
    AOT_ADRP(x28, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1087040, 240
    AOT_ADRP(x21, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1087284, 300
    AOT_ADRP(x21, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1087588, 116
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1087708, 340
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1088052, 16
    AOT_ADRP(x21, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1088072, 112
    AOT_ADRP(x22, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1088188, 356
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1088548, 136
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1088688, 48
    AOT_ADRP(x10, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1088740, 352
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1089096, 168
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1089268, 28
    AOT_ADRP(x21, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1089300, 164
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1089468, 1204
    AOT_ADRP(x21, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1090676, 124
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1090804, 180
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1090988, 64
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1091056, 68
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1091128, 48
    AOT_ADRP(x10, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1091180, 740
    AOT_ADRP(x22, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1091924, 248
    AOT_ADRP(x22, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1092176, 96
    AOT_ADRP(x28, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1092276, 28
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1092308, 644
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1092956, 332
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1093292, 20
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1093316, 168
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1093488, 96
    AOT_ADRP(x21, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1093588, 1140
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1094732, 372
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    b L_libxml2_so_stub_251
L_libxml2_so_ret_251:
    .incbin "libxml2_so.rx.bin", 1095112, 1072
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1096188, 3156
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1099348, 5060
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1104412, 16
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1104432, 40
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1104476, 1896
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1106376, 1112
    b L_libxml2_so_stub_252
L_libxml2_so_ret_252:
    .incbin "libxml2_so.rx.bin", 1107492, 16
    AOT_ADRP(x28, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1107512, 4500
    AOT_ADRP(x9, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1112016, 560
    AOT_ADRP(x19, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1112580, 4404
    b L_libxml2_so_stub_253
L_libxml2_so_ret_253:
    .incbin "libxml2_so.rx.bin", 1116988, 544
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1117536, 924
    b L_libxml2_so_stub_254
L_libxml2_so_ret_254:
    .incbin "libxml2_so.rx.bin", 1118464, 768
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1119236, 764
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1120004, 472
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1120480, 448
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1120932, 44
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1120980, 220
    AOT_ADRP(x25, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1121204, 96
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1121304, 372
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1121680, 44
    b L_libxml2_so_stub_255
L_libxml2_so_ret_255:
    .incbin "libxml2_so.rx.bin", 1121728, 1364
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1123096, 28
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1123128, 108
    AOT_ADRP(x23, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1123240, 180
    b L_libxml2_so_stub_256
L_libxml2_so_ret_256:
    .incbin "libxml2_so.rx.bin", 1123424, 764
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1124192, 1360
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1125556, 2980
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1128540, 1360
    AOT_ADRP(x22, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1129904, 228
    AOT_ADRP(x22, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1130136, 292
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1130432, 120
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1130556, 20
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1130580, 68
    b L_libxml2_so_stub_257
L_libxml2_so_ret_257:
    .incbin "libxml2_so.rx.bin", 1130652, 688
    AOT_ADRP(x22, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1131344, 320
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1131668, 684
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1132356, 1000
    AOT_ADRP(x21, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1133360, 1196
    AOT_ADRP(x23, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1134560, 1104
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1135668, 1396
    AOT_ADRP(x22, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1137068, 1184
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1138256, 516
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1138776, 1068
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1139848, 92
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1139944, 64
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1140012, 368
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1140384, 32
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1140420, 12
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1140436, 244
    AOT_ADRP(x20, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1140684, 20
    AOT_ADRP(x21, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1140708, 20
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1140732, 72
    AOT_ADRP(x19, L_libxml2_so_rw_p5)
    AOT_ADRP(x20, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1140812, 32
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1140848, 40
    AOT_ADRP(x0, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1140892, 48
    AOT_ADRP(x19, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1140944, 12
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1140960, 36
    AOT_ADRP(x19, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1141000, 12
    AOT_ADRP(x20, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1141016, 20
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1141040, 32
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1141076, 96
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1141176, 120
    AOT_ADRP(x21, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1141300, 4
    AOT_ADRP(x20, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1141308, 40
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1141352, 112
    AOT_ADRP(x21, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1141468, 4
    AOT_ADRP(x20, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1141476, 32
    AOT_ADRP(x8, L_libxml2_so_rw_p5)
    .incbin "libxml2_so.rx.bin", 1141512, 96
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1141612, 1172
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1142788, 288
    AOT_ADRP(x10, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1143080, 208
    AOT_ADRP(x25, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1143292, 44
    AOT_ADRP(x24, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1143340, 2840
    AOT_ADRP(x10, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1146184, 180
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1146368, 1600
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1147972, 228
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1148204, 352
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1148560, 1032
    b L_libxml2_so_stub_258
L_libxml2_so_ret_258:
    .incbin "libxml2_so.rx.bin", 1149596, 412
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1150012, 16
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1150032, 144
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1150180, 1832
    b L_libxml2_so_stub_259
L_libxml2_so_ret_259:
    .incbin "libxml2_so.rx.bin", 1152016, 140
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1152160, 440
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1152604, 480
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1153088, 644
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1153736, 200
    b L_libxml2_so_stub_260
L_libxml2_so_ret_260:
    .incbin "libxml2_so.rx.bin", 1153940, 308
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1154252, 12
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1154268, 552
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1154824, 692
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1155520, 48
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1155572, 76
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1155652, 24
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1155680, 488
    AOT_ADRP(x19, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1156172, 84
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1156260, 68
    AOT_ADRP(x19, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1156332, 84
    AOT_ADRP(x28, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1156420, 764
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1157188, 804
    AOT_ADRP(x23, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1157996, 304
    b L_libxml2_so_stub_261
L_libxml2_so_ret_261:
    .incbin "libxml2_so.rx.bin", 1158304, 232
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1158540, 664
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1159208, 20
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1159232, 156
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1159392, 92
    b L_libxml2_so_stub_262
L_libxml2_so_ret_262:
    .incbin "libxml2_so.rx.bin", 1159488, 368
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1159860, 476
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1160340, 536
    AOT_ADRP(x9, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 1160880, 36
    AOT_ADRP(x8, L_libxml2_so_rw_p1)
    AOT_ADRP(x10, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1160924, 40
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    AOT_ADRP(x10, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1160972, 20
    AOT_ADRP(x9, L_libxml2_so_rw_p1)
    AOT_ADRP(x10, L_libxml2_so_rw_p1)
    AOT_ADRP(x11, L_libxml2_so_rw_p1)
    AOT_ADRP(x12, L_libxml2_so_rw_p0)
    AOT_ADRP(x13, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1161012, 16
    AOT_ADRP(x9, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1161032, 4
    AOT_ADRP(x10, L_libxml2_so_rw_p1)
    AOT_ADRP(x11, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1161044, 20
    AOT_ADRP(x9, L_libxml2_so_rw_p1)
    AOT_ADRP(x10, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1161072, 4
    AOT_ADRP(x11, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1161080, 4
    AOT_ADRP(x12, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1161088, 16
    AOT_ADRP(x10, L_libxml2_so_rw_p1)
    AOT_ADRP(x11, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1161112, 16
    AOT_ADRP(x10, L_libxml2_so_rw_p1)
    AOT_ADRP(x12, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1161136, 4
    AOT_ADRP(x11, L_libxml2_so_rw_p1)
    AOT_ADRP(x13, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1161148, 20
    AOT_ADRP(x10, L_libxml2_so_rw_p1)
    AOT_ADRP(x11, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1161176, 16
    AOT_ADRP(x9, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1161196, 4
    AOT_ADRP(x10, L_libxml2_so_rw_p0)
    AOT_ADRP(x11, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1161208, 44
    AOT_ADRP(x8, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 1161256, 20
    AOT_ADRP(x9, L_libxml2_so_rw_p1)
    AOT_ADRP(x10, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1161284, 32
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    AOT_ADRP(x10, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1161324, 16
    AOT_ADRP(x8, L_libxml2_so_rw_p1)
    AOT_ADRP(x9, L_libxml2_so_rw_p1)
    AOT_ADRP(x10, L_libxml2_so_rw_p1)
    AOT_ADRP(x11, L_libxml2_so_rw_p0)
    AOT_ADRP(x12, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1161360, 16
    AOT_ADRP(x8, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1161380, 4
    AOT_ADRP(x9, L_libxml2_so_rw_p1)
    AOT_ADRP(x10, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1161392, 20
    AOT_ADRP(x8, L_libxml2_so_rw_p1)
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1161420, 4
    AOT_ADRP(x10, L_libxml2_so_rw_p1)
    AOT_ADRP(x11, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1161432, 24
    AOT_ADRP(x10, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1161460, 4
    AOT_ADRP(x9, L_libxml2_so_rw_p1)
    AOT_ADRP(x11, L_libxml2_so_rw_p1)
    AOT_ADRP(x12, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1161476, 20
    AOT_ADRP(x9, L_libxml2_so_rw_p1)
    AOT_ADRP(x10, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1161504, 4
    AOT_ADRP(x11, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1161512, 16
    AOT_ADRP(x9, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1161532, 4
    AOT_ADRP(x8, L_libxml2_so_rw_p1)
    AOT_ADRP(x11, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1161544, 24
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1161572, 36
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1161616, 4
    AOT_ADRP(x11, L_libxml2_so_rw_p0)
    AOT_ADRP(x12, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1161628, 12
    AOT_ADRP(x10, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1161644, 4
    AOT_ADRP(x8, L_libxml2_so_rw_p1)
    AOT_ADRP(x9, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1161656, 16
    AOT_ADRP(x8, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1161676, 4
    AOT_ADRP(x9, L_libxml2_so_rw_p1)
    AOT_ADRP(x10, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1161688, 20
    AOT_ADRP(x8, L_libxml2_so_rw_p1)
    AOT_ADRP(x9, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1161716, 4
    AOT_ADRP(x10, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1161724, 4
    AOT_ADRP(x11, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1161732, 16
    AOT_ADRP(x9, L_libxml2_so_rw_p1)
    AOT_ADRP(x10, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1161756, 16
    AOT_ADRP(x9, L_libxml2_so_rw_p1)
    AOT_ADRP(x11, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1161780, 4
    AOT_ADRP(x10, L_libxml2_so_rw_p1)
    AOT_ADRP(x12, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1161792, 20
    AOT_ADRP(x9, L_libxml2_so_rw_p1)
    AOT_ADRP(x10, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1161820, 16
    AOT_ADRP(x8, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1161840, 4
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    AOT_ADRP(x10, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1161852, 224
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1162080, 216
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1162300, 64
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1162368, 64
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1162436, 108
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1162548, 96
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1162648, 192
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1162844, 396
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1163244, 36
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1163284, 252
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1163540, 128
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1163672, 1212
    b L_libxml2_so_stub_263
L_libxml2_so_ret_263:
    .incbin "libxml2_so.rx.bin", 1164888, 64
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    AOT_ADRP(x10, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1164960, 772
    b L_libxml2_so_stub_264
L_libxml2_so_ret_264:
    .incbin "libxml2_so.rx.bin", 1165736, 72
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    AOT_ADRP(x10, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1165816, 476
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1166296, 2716
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1169016, 376
    AOT_ADRP(x26, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1169396, 328
    b L_libxml2_so_stub_265
L_libxml2_so_ret_265:
    .incbin "libxml2_so.rx.bin", 1169728, 104
    b L_libxml2_so_stub_266
L_libxml2_so_ret_266:
    .incbin "libxml2_so.rx.bin", 1169836, 196
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1170036, 92
    AOT_ADRP(x24, L_libxml2_so_rw_p0)
    b L_libxml2_so_stub_267
L_libxml2_so_ret_267:
    .incbin "libxml2_so.rx.bin", 1170136, 52
    AOT_ADRP(x25, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1170192, 532
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1170728, 312
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1171044, 252
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1171300, 364
    AOT_ADRP(x24, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1171668, 28
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1171700, 844
    b L_libxml2_so_stub_268
L_libxml2_so_ret_268:
    .incbin "libxml2_so.rx.bin", 1172548, 92
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1172644, 92
    b L_libxml2_so_stub_269
L_libxml2_so_ret_269:
    .incbin "libxml2_so.rx.bin", 1172740, 64
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1172808, 420
    b L_libxml2_so_stub_270
L_libxml2_so_ret_270:
    .incbin "libxml2_so.rx.bin", 1173232, 344
    b L_libxml2_so_stub_271
L_libxml2_so_ret_271:
    .incbin "libxml2_so.rx.bin", 1173580, 108
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1173692, 96
    b L_libxml2_so_stub_272
L_libxml2_so_ret_272:
    .incbin "libxml2_so.rx.bin", 1173792, 68
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1173864, 104
    b L_libxml2_so_stub_273
L_libxml2_so_ret_273:
    .incbin "libxml2_so.rx.bin", 1173972, 708
    AOT_ADRP(x25, L_libxml2_so_rw_p4)
    .incbin "libxml2_so.rx.bin", 1174684, 492
    b L_libxml2_so_stub_274
L_libxml2_so_ret_274:
    .incbin "libxml2_so.rx.bin", 1175180, 36
    AOT_ADRP(x26, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1175220, 144
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1175368, 392
    b L_libxml2_so_stub_275
L_libxml2_so_ret_275:
    .incbin "libxml2_so.rx.bin", 1175764, 88
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1175856, 96
    b L_libxml2_so_stub_276
L_libxml2_so_ret_276:
    .incbin "libxml2_so.rx.bin", 1175956, 64
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1176024, 288
    b L_libxml2_so_stub_277
L_libxml2_so_ret_277:
    .incbin "libxml2_so.rx.bin", 1176316, 116
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1176436, 104
    b L_libxml2_so_stub_278
L_libxml2_so_ret_278:
    .incbin "libxml2_so.rx.bin", 1176544, 80
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1176628, 320
    b L_libxml2_so_stub_279
L_libxml2_so_ret_279:
    .incbin "libxml2_so.rx.bin", 1176952, 160
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1177116, 88
    b L_libxml2_so_stub_280
L_libxml2_so_ret_280:
    .incbin "libxml2_so.rx.bin", 1177208, 136
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1177348, 228
    b L_libxml2_so_stub_281
L_libxml2_so_ret_281:
    .incbin "libxml2_so.rx.bin", 1177580, 196
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1177780, 92
    b L_libxml2_so_stub_282
L_libxml2_so_ret_282:
    .incbin "libxml2_so.rx.bin", 1177876, 160
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1178040, 368
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1178412, 352
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1178768, 164
    b L_libxml2_so_stub_283
L_libxml2_so_ret_283:
    .incbin "libxml2_so.rx.bin", 1178936, 160
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1179100, 88
    b L_libxml2_so_stub_284
L_libxml2_so_ret_284:
    .incbin "libxml2_so.rx.bin", 1179192, 136
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1179332, 324
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1179660, 372
    b L_libxml2_so_stub_285
L_libxml2_so_ret_285:
    .incbin "libxml2_so.rx.bin", 1180036, 84
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1180124, 92
    b L_libxml2_so_stub_286
L_libxml2_so_ret_286:
    .incbin "libxml2_so.rx.bin", 1180220, 56
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1180280, 380
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1180664, 472
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1181140, 784
    b L_libxml2_so_stub_287
L_libxml2_so_ret_287:
    .incbin "libxml2_so.rx.bin", 1181928, 188
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1182120, 92
    b L_libxml2_so_stub_288
L_libxml2_so_ret_288:
    .incbin "libxml2_so.rx.bin", 1182216, 152
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1182372, 344
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1182720, 252
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1182976, 208
    b L_libxml2_so_stub_289
L_libxml2_so_ret_289:
    .incbin "libxml2_so.rx.bin", 1183188, 160
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1183352, 88
    b L_libxml2_so_stub_290
L_libxml2_so_ret_290:
    .incbin "libxml2_so.rx.bin", 1183444, 136
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1183584, 356
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1183944, 252
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1184200, 208
    b L_libxml2_so_stub_291
L_libxml2_so_ret_291:
    .incbin "libxml2_so.rx.bin", 1184412, 160
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1184576, 88
    b L_libxml2_so_stub_292
L_libxml2_so_ret_292:
    .incbin "libxml2_so.rx.bin", 1184668, 136
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1184808, 360
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1185172, 264
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1185440, 228
    b L_libxml2_so_stub_293
L_libxml2_so_ret_293:
    .incbin "libxml2_so.rx.bin", 1185672, 180
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1185856, 88
    b L_libxml2_so_stub_294
L_libxml2_so_ret_294:
    .incbin "libxml2_so.rx.bin", 1185948, 156
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1186108, 1924
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1188036, 1188
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1189228, 48
    AOT_ADRP(x21, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1189280, 284
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1189568, 904
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1190476, 768
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1191248, 392
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1191644, 448
    AOT_ADRP(x27, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1192096, 96
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1192196, 92
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1192292, 100
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1192396, 604
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1193004, 156
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1193164, 216
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1193384, 172
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1193560, 172
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1193736, 140
    AOT_ADRP(x27, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1193880, 204
    AOT_ADRP(x22, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1194088, 496
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1194588, 84
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1194676, 116
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1194796, 88
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1194888, 76
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1194968, 124
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1195096, 248
    AOT_ADRP(x22, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1195348, 140
    AOT_ADRP(x27, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1195492, 16
    AOT_ADRP(x27, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1195512, 188
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1195704, 416
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1196124, 396
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1196524, 148
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1196676, 272
    AOT_ADRP(x27, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1196952, 1056
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1198012, 88
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1198104, 36
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1198144, 44
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1198192, 72
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1198268, 40
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1198312, 104
    AOT_ADRP(x22, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1198420, 172
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1198596, 20
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1198620, 360
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1198984, 500
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1199488, 100
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1199592, 356
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1199952, 116
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1200072, 88
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1200164, 60
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1200228, 344
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1200576, 144
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1200724, 144
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1200872, 32
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1200908, 264
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1201176, 96
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1201276, 116
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1201396, 356
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1201756, 60
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1201820, 104
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1201928, 32
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1201964, 116
    b L_libxml2_so_stub_295
L_libxml2_so_ret_295:
    .incbin "libxml2_so.rx.bin", 1202084, 168
    AOT_ADRP(x1, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1202256, 16
    AOT_ADRP(x25, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1202276, 188
    AOT_ADRP(x1, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1202468, 64
    AOT_ADRP(x1, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1202536, 16
    AOT_ADRP(x1, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1202556, 204
    b L_libxml2_so_stub_296
L_libxml2_so_ret_296:
    .incbin "libxml2_so.rx.bin", 1202764, 176
    AOT_ADRP(x1, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1202944, 16
    AOT_ADRP(x25, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1202964, 188
    AOT_ADRP(x1, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1203156, 64
    AOT_ADRP(x1, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1203224, 16
    AOT_ADRP(x1, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1203244, 1176
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1204424, 80
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1204508, 224
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1204736, 136
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1204876, 128
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1205008, 148
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1205160, 1136
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1206300, 2088
    AOT_ADRP(x21, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1208392, 156
    b L_libxml2_so_stub_297
L_libxml2_so_ret_297:
    .incbin "libxml2_so.rx.bin", 1208552, 1492
    b L_libxml2_so_stub_298
L_libxml2_so_ret_298:
    .incbin "libxml2_so.rx.bin", 1210048, 40
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1210092, 188
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1210284, 140
    b L_libxml2_so_stub_299
L_libxml2_so_ret_299:
    .incbin "libxml2_so.rx.bin", 1210428, 200
    b L_libxml2_so_stub_300
L_libxml2_so_ret_300:
    .incbin "libxml2_so.rx.bin", 1210632, 540
    b L_libxml2_so_stub_301
L_libxml2_so_ret_301:
    .incbin "libxml2_so.rx.bin", 1211176, 456
    b L_libxml2_so_stub_302
L_libxml2_so_ret_302:
    .incbin "libxml2_so.rx.bin", 1211636, 48
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1211688, 220
    b L_libxml2_so_stub_303
L_libxml2_so_ret_303:
    .incbin "libxml2_so.rx.bin", 1211912, 180
    b L_libxml2_so_stub_304
L_libxml2_so_ret_304:
    .incbin "libxml2_so.rx.bin", 1212096, 208
    b L_libxml2_so_stub_305
L_libxml2_so_ret_305:
    .incbin "libxml2_so.rx.bin", 1212308, 1992
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1214304, 148
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1214456, 520
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1214980, 68
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1215052, 176
    AOT_ADRP(x22, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1215232, 292
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1215528, 204
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1215736, 116
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1215856, 88
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1215948, 144
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1216096, 112
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1216212, 148
    AOT_ADRP(x20, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1216364, 468
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1216836, 268
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1217108, 992
    AOT_ADRP(x9, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1218104, 40
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1218148, 188
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1218340, 20
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1218364, 252
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1218620, 636
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1219260, 468
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1219732, 832
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1220568, 176
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1220748, 288
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1221040, 244
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1221288, 84
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1221376, 60
    b L_libxml2_so_stub_306
L_libxml2_so_ret_306:
    .incbin "libxml2_so.rx.bin", 1221440, 156
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1221600, 604
    b L_libxml2_so_stub_307
L_libxml2_so_ret_307:
    .incbin "libxml2_so.rx.bin", 1222208, 268
    AOT_ADRP(x27, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1222480, 276
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1222760, 68
    AOT_ADRP(x27, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1222832, 588
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1223424, 112
    AOT_ADRP(x8, L_libxml2_so_rw_p0)
    .incbin "libxml2_so.rx.bin", 1223540, 320
    b L_libxml2_so_stub_308
L_libxml2_so_ret_308:
    .incbin "libxml2_so.rx.bin", 1223864, 108
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1223976, 24
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1224004, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1224020, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1224036, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1224052, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1224068, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1224084, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1224100, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1224116, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1224132, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1224148, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1224164, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1224180, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1224196, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1224212, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1224228, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1224244, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1224260, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1224276, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1224292, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1224308, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1224324, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1224340, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1224356, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1224372, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1224388, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1224404, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1224420, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1224436, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1224452, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1224468, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1224484, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1224500, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1224516, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1224532, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1224548, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1224564, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1224580, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1224596, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1224612, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1224628, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1224644, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1224660, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1224676, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1224692, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1224708, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1224724, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1224740, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1224756, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1224772, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1224788, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1224804, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1224820, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1224836, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1224852, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1224868, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1224884, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1224900, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1224916, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1224932, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1224948, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1224964, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1224980, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1224996, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1225012, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1225028, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1225044, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1225060, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1225076, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1225092, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1225108, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1225124, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1225140, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1225156, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1225172, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1225188, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1225204, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1225220, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1225236, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1225252, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1225268, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1225284, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1225300, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1225316, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1225332, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1225348, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1225364, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1225380, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1225396, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1225412, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1225428, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1225444, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1225460, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1225476, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1225492, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1225508, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1225524, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1225540, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1225556, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1225572, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1225588, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1225604, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1225620, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1225636, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1225652, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1225668, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1225684, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1225700, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1225716, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1225732, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1225748, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1225764, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1225780, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1225796, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1225812, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1225828, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1225844, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1225860, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1225876, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1225892, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1225908, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1225924, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1225940, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1225956, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1225972, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1225988, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1226004, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1226020, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1226036, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1226052, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1226068, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1226084, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1226100, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1226116, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1226132, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1226148, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1226164, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1226180, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1226196, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1226212, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1226228, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1226244, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1226260, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1226276, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1226292, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1226308, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1226324, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1226340, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1226356, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1226372, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1226388, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1226404, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1226420, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1226436, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1226452, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1226468, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1226484, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1226500, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1226516, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1226532, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1226548, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1226564, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1226580, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1226596, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1226612, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1226628, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1226644, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1226660, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1226676, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1226692, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1226708, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1226724, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1226740, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1226756, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1226772, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1226788, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1226804, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1226820, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1226836, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1226852, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1226868, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1226884, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1226900, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1226916, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1226932, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1226948, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1226964, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1226980, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1226996, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1227012, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1227028, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1227044, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1227060, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1227076, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1227092, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1227108, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1227124, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1227140, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1227156, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1227172, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1227188, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1227204, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1227220, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1227236, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1227252, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1227268, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1227284, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1227300, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1227316, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1227332, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1227348, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1227364, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1227380, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1227396, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1227412, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1227428, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1227444, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1227460, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1227476, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1227492, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1227508, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1227524, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1227540, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1227556, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1227572, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1227588, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1227604, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1227620, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1227636, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1227652, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1227668, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1227684, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1227700, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1227716, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1227732, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1227748, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1227764, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1227780, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1227796, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1227812, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1227828, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1227844, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1227860, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1227876, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1227892, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1227908, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1227924, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1227940, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1227956, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1227972, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1227988, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1228004, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1228020, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1228036, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1228052, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1228068, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1228084, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1228100, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1228116, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1228132, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1228148, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1228164, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1228180, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1228196, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1228212, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1228228, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1228244, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1228260, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1228276, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1228292, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1228308, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1228324, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1228340, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1228356, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1228372, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1228388, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1228404, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1228420, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1228436, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1228452, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1228468, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1228484, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1228500, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1228516, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1228532, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1228548, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1228564, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1228580, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1228596, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1228612, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1228628, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1228644, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1228660, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1228676, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1228692, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1228708, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1228724, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1228740, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1228756, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1228772, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1228788, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1228804, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1228820, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1228836, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1228852, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1228868, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1228884, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1228900, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1228916, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1228932, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1228948, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1228964, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1228980, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1228996, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1229012, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1229028, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1229044, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1229060, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1229076, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1229092, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1229108, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1229124, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1229140, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1229156, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1229172, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1229188, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1229204, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1229220, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1229236, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1229252, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1229268, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1229284, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1229300, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1229316, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1229332, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1229348, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1229364, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1229380, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1229396, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1229412, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1229428, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1229444, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1229460, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1229476, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1229492, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1229508, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1229524, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1229540, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1229556, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1229572, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1229588, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1229604, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1229620, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1229636, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1229652, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1229668, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1229684, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1229700, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1229716, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1229732, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1229748, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1229764, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1229780, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1229796, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1229812, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1229828, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1229844, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1229860, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1229876, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1229892, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1229908, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1229924, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1229940, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1229956, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1229972, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1229988, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1230004, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1230020, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1230036, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1230052, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1230068, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1230084, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1230100, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1230116, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1230132, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1230148, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1230164, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1230180, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1230196, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1230212, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1230228, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1230244, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1230260, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1230276, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1230292, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1230308, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1230324, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1230340, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1230356, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1230372, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1230388, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1230404, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1230420, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1230436, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1230452, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1230468, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1230484, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1230500, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1230516, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1230532, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1230548, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1230564, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1230580, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1230596, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1230612, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p1)
    .incbin "libxml2_so.rx.bin", 1230628, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1230644, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1230660, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1230676, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1230692, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1230708, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1230724, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1230740, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1230756, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1230772, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1230788, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1230804, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1230820, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1230836, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1230852, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1230868, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1230884, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1230900, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1230916, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1230932, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1230948, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1230964, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1230980, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1230996, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1231012, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1231028, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1231044, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1231060, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1231076, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1231092, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1231108, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1231124, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1231140, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1231156, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1231172, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1231188, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1231204, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1231220, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1231236, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1231252, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1231268, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1231284, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1231300, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1231316, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1231332, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1231348, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1231364, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1231380, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1231396, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1231412, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1231428, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1231444, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1231460, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1231476, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1231492, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1231508, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1231524, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1231540, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1231556, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1231572, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1231588, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1231604, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1231620, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1231636, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1231652, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1231668, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1231684, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1231700, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1231716, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1231732, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1231748, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1231764, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1231780, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1231796, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1231812, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1231828, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1231844, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1231860, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1231876, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1231892, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1231908, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1231924, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1231940, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1231956, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1231972, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1231988, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1232004, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1232020, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1232036, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1232052, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1232068, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1232084, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1232100, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1232116, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1232132, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1232148, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1232164, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1232180, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1232196, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1232212, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1232228, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1232244, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1232260, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1232276, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1232292, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1232308, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1232324, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1232340, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1232356, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1232372, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1232388, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1232404, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1232420, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1232436, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1232452, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1232468, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1232484, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1232500, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1232516, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1232532, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1232548, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1232564, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1232580, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1232596, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1232612, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1232628, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1232644, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1232660, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1232676, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1232692, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1232708, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1232724, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1232740, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1232756, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1232772, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1232788, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1232804, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1232820, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1232836, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1232852, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1232868, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1232884, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1232900, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1232916, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1232932, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1232948, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1232964, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1232980, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1232996, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1233012, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1233028, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1233044, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1233060, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1233076, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1233092, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1233108, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1233124, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1233140, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1233156, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1233172, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1233188, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1233204, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1233220, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1233236, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1233252, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1233268, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1233284, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1233300, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1233316, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1233332, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1233348, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1233364, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1233380, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1233396, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1233412, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1233428, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1233444, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1233460, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1233476, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1233492, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1233508, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1233524, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1233540, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1233556, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1233572, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1233588, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1233604, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1233620, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1233636, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1233652, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1233668, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1233684, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1233700, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1233716, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1233732, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1233748, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1233764, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1233780, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1233796, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1233812, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1233828, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1233844, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1233860, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1233876, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1233892, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1233908, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1233924, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1233940, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1233956, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1233972, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1233988, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1234004, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1234020, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1234036, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1234052, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1234068, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1234084, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1234100, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1234116, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1234132, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1234148, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1234164, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1234180, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1234196, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1234212, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1234228, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1234244, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1234260, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1234276, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1234292, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1234308, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1234324, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1234340, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1234356, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1234372, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1234388, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1234404, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1234420, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1234436, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1234452, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1234468, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1234484, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1234500, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1234516, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1234532, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1234548, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1234564, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1234580, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1234596, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1234612, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1234628, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1234644, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1234660, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1234676, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1234692, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1234708, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1234724, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1234740, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1234756, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1234772, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1234788, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1234804, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1234820, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1234836, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1234852, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1234868, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1234884, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1234900, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1234916, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1234932, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1234948, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1234964, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1234980, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1234996, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1235012, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1235028, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1235044, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1235060, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1235076, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1235092, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1235108, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1235124, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1235140, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1235156, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1235172, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1235188, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1235204, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1235220, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1235236, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1235252, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1235268, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1235284, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1235300, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1235316, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1235332, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1235348, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1235364, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1235380, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1235396, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1235412, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1235428, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1235444, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1235460, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1235476, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1235492, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1235508, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1235524, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1235540, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1235556, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1235572, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1235588, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1235604, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1235620, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1235636, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1235652, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1235668, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1235684, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1235700, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1235716, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1235732, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1235748, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1235764, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1235780, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1235796, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1235812, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1235828, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1235844, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1235860, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1235876, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1235892, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1235908, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1235924, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1235940, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1235956, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1235972, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1235988, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1236004, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1236020, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1236036, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1236052, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1236068, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1236084, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1236100, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1236116, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1236132, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1236148, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1236164, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1236180, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1236196, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1236212, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1236228, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1236244, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1236260, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1236276, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1236292, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1236308, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1236324, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1236340, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1236356, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1236372, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1236388, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1236404, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1236420, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1236436, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1236452, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1236468, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1236484, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1236500, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1236516, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1236532, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1236548, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1236564, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1236580, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1236596, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1236612, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1236628, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1236644, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1236660, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1236676, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1236692, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1236708, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1236724, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1236740, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1236756, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1236772, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1236788, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1236804, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1236820, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1236836, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1236852, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1236868, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1236884, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1236900, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1236916, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1236932, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1236948, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1236964, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1236980, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1236996, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1237012, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1237028, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1237044, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1237060, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1237076, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1237092, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1237108, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1237124, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1237140, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1237156, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1237172, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1237188, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1237204, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1237220, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1237236, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1237252, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1237268, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1237284, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1237300, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1237316, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1237332, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1237348, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1237364, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1237380, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1237396, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1237412, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1237428, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1237444, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1237460, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1237476, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1237492, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1237508, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1237524, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1237540, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1237556, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1237572, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1237588, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1237604, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1237620, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1237636, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1237652, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1237668, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1237684, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1237700, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1237716, 12
    AOT_ADRP(x16, L_libxml2_so_rw_p2)
    .incbin "libxml2_so.rx.bin", 1237732, 12

    .p2align 4
L_libxml2_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_0
L_libxml2_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_1
L_libxml2_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_2
L_libxml2_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_3
L_libxml2_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_4
L_libxml2_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_5
L_libxml2_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_6
L_libxml2_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_7
L_libxml2_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_8
L_libxml2_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_9
L_libxml2_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_10
L_libxml2_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_11
L_libxml2_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_12
L_libxml2_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_13
L_libxml2_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_14
L_libxml2_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_15
L_libxml2_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_16
L_libxml2_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_17
L_libxml2_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_18
L_libxml2_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_19
L_libxml2_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_20
L_libxml2_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_21
L_libxml2_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_22
L_libxml2_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_23
L_libxml2_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_24
L_libxml2_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_25
L_libxml2_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_26
L_libxml2_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_27
L_libxml2_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_28
L_libxml2_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_29
L_libxml2_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_30
L_libxml2_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_31
L_libxml2_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_32
L_libxml2_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_33
L_libxml2_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_34
L_libxml2_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_35
L_libxml2_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_36
L_libxml2_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_37
L_libxml2_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_38
L_libxml2_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_39
L_libxml2_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_40
L_libxml2_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_41
L_libxml2_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_42
L_libxml2_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_43
L_libxml2_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_44
L_libxml2_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_45
L_libxml2_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_46
L_libxml2_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_47
L_libxml2_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_48
L_libxml2_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_49
L_libxml2_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_50
L_libxml2_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_51
L_libxml2_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_52
L_libxml2_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_53
L_libxml2_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_54
L_libxml2_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_55
L_libxml2_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_56
L_libxml2_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_57
L_libxml2_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_58
L_libxml2_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x10, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_59
L_libxml2_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_60
L_libxml2_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_61
L_libxml2_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_62
L_libxml2_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_63
L_libxml2_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_64
L_libxml2_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_65
L_libxml2_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_66
L_libxml2_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_67
L_libxml2_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_68
L_libxml2_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_69
L_libxml2_so_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_70
L_libxml2_so_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_71
L_libxml2_so_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_72
L_libxml2_so_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_73
L_libxml2_so_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_74
L_libxml2_so_stub_75:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_75
L_libxml2_so_stub_76:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_76
L_libxml2_so_stub_77:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_77
L_libxml2_so_stub_78:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_78
L_libxml2_so_stub_79:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_79
L_libxml2_so_stub_80:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_80
L_libxml2_so_stub_81:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_81
L_libxml2_so_stub_82:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_82
L_libxml2_so_stub_83:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_83
L_libxml2_so_stub_84:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_84
L_libxml2_so_stub_85:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_85
L_libxml2_so_stub_86:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_86
L_libxml2_so_stub_87:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_87
L_libxml2_so_stub_88:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_88
L_libxml2_so_stub_89:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_89
L_libxml2_so_stub_90:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_90
L_libxml2_so_stub_91:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_91
L_libxml2_so_stub_92:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_92
L_libxml2_so_stub_93:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_93
L_libxml2_so_stub_94:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_94
L_libxml2_so_stub_95:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_95
L_libxml2_so_stub_96:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_96
L_libxml2_so_stub_97:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_97
L_libxml2_so_stub_98:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_98
L_libxml2_so_stub_99:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_99
L_libxml2_so_stub_100:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_100
L_libxml2_so_stub_101:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_101
L_libxml2_so_stub_102:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_102
L_libxml2_so_stub_103:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_103
L_libxml2_so_stub_104:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_104
L_libxml2_so_stub_105:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_105
L_libxml2_so_stub_106:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_106
L_libxml2_so_stub_107:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_107
L_libxml2_so_stub_108:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_108
L_libxml2_so_stub_109:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_109
L_libxml2_so_stub_110:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_110
L_libxml2_so_stub_111:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_111
L_libxml2_so_stub_112:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_112
L_libxml2_so_stub_113:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_113
L_libxml2_so_stub_114:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_114
L_libxml2_so_stub_115:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_115
L_libxml2_so_stub_116:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_116
L_libxml2_so_stub_117:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_117
L_libxml2_so_stub_118:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_118
L_libxml2_so_stub_119:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_119
L_libxml2_so_stub_120:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_120
L_libxml2_so_stub_121:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_121
L_libxml2_so_stub_122:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_122
L_libxml2_so_stub_123:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_123
L_libxml2_so_stub_124:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_124
L_libxml2_so_stub_125:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_125
L_libxml2_so_stub_126:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_126
L_libxml2_so_stub_127:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_127
L_libxml2_so_stub_128:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_128
L_libxml2_so_stub_129:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_129
L_libxml2_so_stub_130:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_130
L_libxml2_so_stub_131:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_131
L_libxml2_so_stub_132:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_132
L_libxml2_so_stub_133:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_133
L_libxml2_so_stub_134:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_134
L_libxml2_so_stub_135:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_135
L_libxml2_so_stub_136:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_136
L_libxml2_so_stub_137:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_137
L_libxml2_so_stub_138:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_138
L_libxml2_so_stub_139:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_139
L_libxml2_so_stub_140:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_140
L_libxml2_so_stub_141:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_141
L_libxml2_so_stub_142:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_142
L_libxml2_so_stub_143:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_143
L_libxml2_so_stub_144:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_144
L_libxml2_so_stub_145:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_145
L_libxml2_so_stub_146:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_146
L_libxml2_so_stub_147:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_147
L_libxml2_so_stub_148:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_148
L_libxml2_so_stub_149:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_149
L_libxml2_so_stub_150:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_150
L_libxml2_so_stub_151:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_151
L_libxml2_so_stub_152:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_152
L_libxml2_so_stub_153:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_153
L_libxml2_so_stub_154:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_154
L_libxml2_so_stub_155:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_155
L_libxml2_so_stub_156:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_156
L_libxml2_so_stub_157:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_157
L_libxml2_so_stub_158:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_158
L_libxml2_so_stub_159:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_159
L_libxml2_so_stub_160:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_160
L_libxml2_so_stub_161:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_161
L_libxml2_so_stub_162:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_162
L_libxml2_so_stub_163:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_163
L_libxml2_so_stub_164:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_164
L_libxml2_so_stub_165:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_165
L_libxml2_so_stub_166:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_166
L_libxml2_so_stub_167:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_167
L_libxml2_so_stub_168:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_168
L_libxml2_so_stub_169:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_169
L_libxml2_so_stub_170:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_170
L_libxml2_so_stub_171:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_171
L_libxml2_so_stub_172:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_172
L_libxml2_so_stub_173:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_173
L_libxml2_so_stub_174:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_174
L_libxml2_so_stub_175:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_175
L_libxml2_so_stub_176:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_176
L_libxml2_so_stub_177:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_177
L_libxml2_so_stub_178:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_178
L_libxml2_so_stub_179:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_179
L_libxml2_so_stub_180:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_180
L_libxml2_so_stub_181:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_181
L_libxml2_so_stub_182:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_182
L_libxml2_so_stub_183:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_183
L_libxml2_so_stub_184:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_184
L_libxml2_so_stub_185:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_185
L_libxml2_so_stub_186:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_186
L_libxml2_so_stub_187:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_187
L_libxml2_so_stub_188:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_188
L_libxml2_so_stub_189:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_189
L_libxml2_so_stub_190:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_190
L_libxml2_so_stub_191:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_191
L_libxml2_so_stub_192:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_192
L_libxml2_so_stub_193:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_193
L_libxml2_so_stub_194:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_194
L_libxml2_so_stub_195:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_195
L_libxml2_so_stub_196:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_196
L_libxml2_so_stub_197:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_197
L_libxml2_so_stub_198:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_198
L_libxml2_so_stub_199:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_199
L_libxml2_so_stub_200:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_200
L_libxml2_so_stub_201:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_201
L_libxml2_so_stub_202:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_202
L_libxml2_so_stub_203:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_203
L_libxml2_so_stub_204:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_204
L_libxml2_so_stub_205:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_205
L_libxml2_so_stub_206:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_206
L_libxml2_so_stub_207:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_207
L_libxml2_so_stub_208:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_208
L_libxml2_so_stub_209:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_209
L_libxml2_so_stub_210:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_210
L_libxml2_so_stub_211:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_211
L_libxml2_so_stub_212:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_212
L_libxml2_so_stub_213:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_213
L_libxml2_so_stub_214:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_214
L_libxml2_so_stub_215:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_215
L_libxml2_so_stub_216:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_216
L_libxml2_so_stub_217:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_217
L_libxml2_so_stub_218:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_218
L_libxml2_so_stub_219:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_219
L_libxml2_so_stub_220:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_220
L_libxml2_so_stub_221:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_221
L_libxml2_so_stub_222:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_222
L_libxml2_so_stub_223:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_223
L_libxml2_so_stub_224:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_224
L_libxml2_so_stub_225:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_225
L_libxml2_so_stub_226:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_226
L_libxml2_so_stub_227:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_227
L_libxml2_so_stub_228:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_228
L_libxml2_so_stub_229:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_229
L_libxml2_so_stub_230:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_230
L_libxml2_so_stub_231:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_231
L_libxml2_so_stub_232:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_232
L_libxml2_so_stub_233:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_233
L_libxml2_so_stub_234:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_234
L_libxml2_so_stub_235:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_235
L_libxml2_so_stub_236:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_236
L_libxml2_so_stub_237:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_237
L_libxml2_so_stub_238:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_238
L_libxml2_so_stub_239:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_239
L_libxml2_so_stub_240:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_240
L_libxml2_so_stub_241:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_241
L_libxml2_so_stub_242:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_242
L_libxml2_so_stub_243:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_243
L_libxml2_so_stub_244:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_244
L_libxml2_so_stub_245:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_245
L_libxml2_so_stub_246:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_246
L_libxml2_so_stub_247:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_247
L_libxml2_so_stub_248:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_248
L_libxml2_so_stub_249:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_249
L_libxml2_so_stub_250:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_250
L_libxml2_so_stub_251:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_251
L_libxml2_so_stub_252:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_252
L_libxml2_so_stub_253:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_253
L_libxml2_so_stub_254:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_254
L_libxml2_so_stub_255:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_255
L_libxml2_so_stub_256:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_256
L_libxml2_so_stub_257:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_257
L_libxml2_so_stub_258:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_258
L_libxml2_so_stub_259:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_259
L_libxml2_so_stub_260:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_260
L_libxml2_so_stub_261:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_261
L_libxml2_so_stub_262:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_262
L_libxml2_so_stub_263:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_263
L_libxml2_so_stub_264:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_264
L_libxml2_so_stub_265:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_265
L_libxml2_so_stub_266:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_266
L_libxml2_so_stub_267:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_267
L_libxml2_so_stub_268:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_268
L_libxml2_so_stub_269:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_269
L_libxml2_so_stub_270:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_270
L_libxml2_so_stub_271:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_271
L_libxml2_so_stub_272:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_272
L_libxml2_so_stub_273:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_273
L_libxml2_so_stub_274:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_274
L_libxml2_so_stub_275:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_275
L_libxml2_so_stub_276:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_276
L_libxml2_so_stub_277:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_277
L_libxml2_so_stub_278:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_278
L_libxml2_so_stub_279:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_279
L_libxml2_so_stub_280:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_280
L_libxml2_so_stub_281:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_281
L_libxml2_so_stub_282:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_282
L_libxml2_so_stub_283:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_283
L_libxml2_so_stub_284:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_284
L_libxml2_so_stub_285:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_285
L_libxml2_so_stub_286:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_286
L_libxml2_so_stub_287:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_287
L_libxml2_so_stub_288:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_288
L_libxml2_so_stub_289:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_289
L_libxml2_so_stub_290:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_290
L_libxml2_so_stub_291:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_291
L_libxml2_so_stub_292:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_292
L_libxml2_so_stub_293:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_293
L_libxml2_so_stub_294:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_294
L_libxml2_so_stub_295:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x12, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_295
L_libxml2_so_stub_296:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_296
L_libxml2_so_stub_297:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_297
L_libxml2_so_stub_298:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_298
L_libxml2_so_stub_299:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_299
L_libxml2_so_stub_300:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_300
L_libxml2_so_stub_301:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_301
L_libxml2_so_stub_302:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_302
L_libxml2_so_stub_303:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_303
L_libxml2_so_stub_304:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_304
L_libxml2_so_stub_305:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_305
L_libxml2_so_stub_306:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_306
L_libxml2_so_stub_307:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_307
L_libxml2_so_stub_308:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libxml2_so_ret_308

    .data
    .p2align 14
L_libxml2_so_rw_p0:
    .incbin "libxml2_so.rw.bin", 0, 4096
L_libxml2_so_rw_p1:
    .incbin "libxml2_so.rw.bin", 4096, 4096
L_libxml2_so_rw_p2:
    .incbin "libxml2_so.rw.bin", 8192, 4096
L_libxml2_so_rw_p3:
    .incbin "libxml2_so.rw.bin", 12288, 4096
L_libxml2_so_rw_p4:
    .incbin "libxml2_so.rw.bin", 16384, 4096
L_libxml2_so_rw_p5:
    .space 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libxml2_so_name:
    .asciz "libxml2.so"
    .p2align 4
L_libxml2_so_rw_init:
    .incbin "libxml2_so.rw.bin", 0, 17596

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libxml2_so)
CSYM(pll_aot_mod_libxml2_so):
    .quad L_libxml2_so_name
    .quad L_libxml2_so_rx_base
    .quad 0x0
    .quad 0x12e2f0
    .quad L_libxml2_so_rw_p0 + 0x0
    .quad L_libxml2_so_rw_init
    .quad 0x12f000
    .quad 0x44bc
    .quad 0x54a4
    .quad 0x0
    .quad 0x12fce8
    .long 0
    .long 309
    .long 3685
    .long 0
