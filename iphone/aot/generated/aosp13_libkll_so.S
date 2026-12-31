// 由 aot_translate.py 自动生成，源 ELF: libkll.so
// rx=75616B rw=7024/7488B svc=0 tls=25 adrp_patched=305
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libkll_so_rx_base:
    .incbin "libkll_so.rx.bin", 0, 45056
    AOT_ADRP(x0, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 45060, 936
    b L_libkll_so_stub_0
L_libkll_so_ret_0:
    .incbin "libkll_so.rx.bin", 46000, 556
    b L_libkll_so_stub_1
L_libkll_so_ret_1:
    .incbin "libkll_so.rx.bin", 46560, 300
    b L_libkll_so_stub_2
L_libkll_so_ret_2:
    .incbin "libkll_so.rx.bin", 46864, 480
    b L_libkll_so_stub_3
L_libkll_so_ret_3:
    .incbin "libkll_so.rx.bin", 47348, 1148
    b L_libkll_so_stub_4
L_libkll_so_ret_4:
    .incbin "libkll_so.rx.bin", 48500, 580
    b L_libkll_so_stub_5
L_libkll_so_ret_5:
    .incbin "libkll_so.rx.bin", 49084, 36
    AOT_ADRP(x11, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 49124, 124
    AOT_ADRP(x22, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 49252, 40
    AOT_ADRP(x1, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 49296, 56
    AOT_ADRP(x1, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 49356, 408
    AOT_ADRP(x1, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 49768, 228
    AOT_ADRP(x8, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 50000, 16
    b L_libkll_so_stub_6
L_libkll_so_ret_6:
    .incbin "libkll_so.rx.bin", 50020, 364
    b L_libkll_so_stub_7
L_libkll_so_ret_7:
    .incbin "libkll_so.rx.bin", 50388, 88
    b L_libkll_so_stub_8
L_libkll_so_ret_8:
    .incbin "libkll_so.rx.bin", 50480, 1412
    b L_libkll_so_stub_9
L_libkll_so_ret_9:
    .incbin "libkll_so.rx.bin", 51896, 116
    b L_libkll_so_stub_10
L_libkll_so_ret_10:
    .incbin "libkll_so.rx.bin", 52016, 792
    AOT_ADRP(x8, L_libkll_so_rw_p0)
    AOT_ADRP(x19, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 52816, 28
    AOT_ADRP(x0, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 52848, 80
    AOT_ADRP(x8, L_libkll_so_rw_p0)
    AOT_ADRP(x1, L_libkll_so_rw_p0)
    AOT_ADRP(x0, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 52940, 56
    AOT_ADRP(x8, L_libkll_so_rw_p1)
    .incbin "libkll_so.rx.bin", 53000, 16
    AOT_ADRP(x0, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 53020, 32
    AOT_ADRP(x9, L_libkll_so_rw_p1)
    .incbin "libkll_so.rx.bin", 53056, 16
    AOT_ADRP(x0, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 53076, 16
    AOT_ADRP(x0, L_libkll_so_rw_p1)
    .incbin "libkll_so.rx.bin", 53096, 20
    AOT_ADRP(x0, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 53120, 4
    AOT_ADRP(x3, L_libkll_so_rw_p1)
    .incbin "libkll_so.rx.bin", 53128, 24
    AOT_ADRP(x0, L_libkll_so_rw_p1)
    AOT_ADRP(x8, L_libkll_so_rw_p1)
    .incbin "libkll_so.rx.bin", 53160, 40
    b L_libkll_so_stub_11
L_libkll_so_ret_11:
    .incbin "libkll_so.rx.bin", 53204, 60
    AOT_ADRP(x0, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 53268, 104
    AOT_ADRP(x8, L_libkll_so_rw_p1)
    .incbin "libkll_so.rx.bin", 53376, 16
    AOT_ADRP(x0, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 53396, 32
    AOT_ADRP(x9, L_libkll_so_rw_p1)
    .incbin "libkll_so.rx.bin", 53432, 16
    AOT_ADRP(x0, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 53452, 16
    AOT_ADRP(x0, L_libkll_so_rw_p1)
    .incbin "libkll_so.rx.bin", 53472, 20
    AOT_ADRP(x0, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 53496, 4
    AOT_ADRP(x3, L_libkll_so_rw_p1)
    .incbin "libkll_so.rx.bin", 53504, 24
    AOT_ADRP(x0, L_libkll_so_rw_p1)
    AOT_ADRP(x8, L_libkll_so_rw_p1)
    .incbin "libkll_so.rx.bin", 53536, 40
    b L_libkll_so_stub_12
L_libkll_so_ret_12:
    .incbin "libkll_so.rx.bin", 53580, 60
    AOT_ADRP(x0, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 53644, 84
    AOT_ADRP(x8, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 53732, 20
    AOT_ADRP(x8, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 53756, 32
    AOT_ADRP(x9, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 53792, 100
    AOT_ADRP(x9, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 53896, 96
    AOT_ADRP(x9, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 53996, 104
    AOT_ADRP(x8, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 54104, 12
    AOT_ADRP(x0, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 54120, 12
    AOT_ADRP(x0, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 54136, 80
    b L_libkll_so_stub_13
L_libkll_so_ret_13:
    .incbin "libkll_so.rx.bin", 54220, 388
    AOT_ADRP(x20, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 54612, 20
    AOT_ADRP(x8, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 54636, 96
    AOT_ADRP(x8, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 54736, 392
    b L_libkll_so_stub_14
L_libkll_so_ret_14:
    .incbin "libkll_so.rx.bin", 55132, 268
    AOT_ADRP(x8, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 55404, 72
    AOT_ADRP(x8, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 55480, 80
    AOT_ADRP(x8, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 55564, 152
    AOT_ADRP(x9, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 55720, 100
    AOT_ADRP(x9, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 55824, 116
    AOT_ADRP(x8, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 55944, 12
    AOT_ADRP(x0, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 55960, 12
    AOT_ADRP(x0, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 55976, 156
    b L_libkll_so_stub_15
L_libkll_so_ret_15:
    .incbin "libkll_so.rx.bin", 56136, 112
    AOT_ADRP(x23, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 56252, 1088
    AOT_ADRP(x20, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 57344, 20
    AOT_ADRP(x8, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 57368, 172
    AOT_ADRP(x8, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 57544, 648
    b L_libkll_so_stub_16
L_libkll_so_ret_16:
    .incbin "libkll_so.rx.bin", 58196, 372
    AOT_ADRP(x8, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 58572, 28
    AOT_ADRP(x8, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 58604, 88
    AOT_ADRP(x8, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 58696, 48
    AOT_ADRP(x8, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 58748, 244
    AOT_ADRP(x2, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 58996, 152
    AOT_ADRP(x8, L_libkll_so_rw_p0)
    AOT_ADRP(x19, L_libkll_so_rw_p0)
    AOT_ADRP(x9, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 59160, 44
    AOT_ADRP(x8, L_libkll_so_rw_p0)
    AOT_ADRP(x0, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 59212, 28
    AOT_ADRP(x8, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 59244, 20
    AOT_ADRP(x0, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 59268, 56
    AOT_ADRP(x8, L_libkll_so_rw_p0)
    AOT_ADRP(x19, L_libkll_so_rw_p0)
    AOT_ADRP(x9, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 59336, 32
    AOT_ADRP(x0, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 59372, 24
    AOT_ADRP(x0, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 59400, 52
    AOT_ADRP(x8, L_libkll_so_rw_p0)
    AOT_ADRP(x9, L_libkll_so_rw_p0)
    AOT_ADRP(x10, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 59464, 44
    AOT_ADRP(x0, L_libkll_so_rw_p0)
    AOT_ADRP(x1, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 59516, 16
    AOT_ADRP(x0, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 59536, 56
    AOT_ADRP(x8, L_libkll_so_rw_p0)
    AOT_ADRP(x19, L_libkll_so_rw_p0)
    AOT_ADRP(x9, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 59604, 32
    AOT_ADRP(x0, L_libkll_so_rw_p0)
    AOT_ADRP(x8, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 59644, 32
    AOT_ADRP(x0, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 59680, 16
    AOT_ADRP(x8, L_libkll_so_rw_p0)
    AOT_ADRP(x9, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 59704, 48
    AOT_ADRP(x0, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 59756, 28
    AOT_ADRP(x8, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 59788, 248
    AOT_ADRP(x8, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 60040, 104
    AOT_ADRP(x8, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 60148, 108
    AOT_ADRP(x8, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 60260, 12
    AOT_ADRP(x0, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 60276, 12
    AOT_ADRP(x0, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 60292, 160
    b L_libkll_so_stub_17
L_libkll_so_ret_17:
    .incbin "libkll_so.rx.bin", 60456, 112
    AOT_ADRP(x23, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 60572, 612
    AOT_ADRP(x20, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 61188, 20
    AOT_ADRP(x8, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 61212, 96
    AOT_ADRP(x8, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 61312, 508
    b L_libkll_so_stub_18
L_libkll_so_ret_18:
    .incbin "libkll_so.rx.bin", 61824, 420
    AOT_ADRP(x8, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 62248, 96
    AOT_ADRP(x8, L_libkll_so_rw_p0)
    AOT_ADRP(x9, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 62352, 48
    AOT_ADRP(x0, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 62404, 28
    AOT_ADRP(x8, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 62436, 124
    AOT_ADRP(x8, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 62564, 32
    AOT_ADRP(x8, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 62600, 52
    AOT_ADRP(x8, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 62656, 68
    AOT_ADRP(x8, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 62728, 112
    AOT_ADRP(x8, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 62844, 116
    AOT_ADRP(x8, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 62964, 12
    AOT_ADRP(x0, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 62980, 12
    AOT_ADRP(x0, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 62996, 120
    b L_libkll_so_stub_19
L_libkll_so_ret_19:
    .incbin "libkll_so.rx.bin", 63120, 112
    AOT_ADRP(x23, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 63236, 736
    AOT_ADRP(x20, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 63976, 20
    AOT_ADRP(x8, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 64000, 100
    AOT_ADRP(x8, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 64104, 132
    AOT_ADRP(x8, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 64240, 372
    AOT_ADRP(x8, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 64616, 100
    AOT_ADRP(x9, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 64720, 36
    AOT_ADRP(x1, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 64760, 160
    b L_libkll_so_stub_20
L_libkll_so_ret_20:
    .incbin "libkll_so.rx.bin", 64924, 316
    AOT_ADRP(x8, L_libkll_so_rw_p0)
    AOT_ADRP(x9, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 65248, 32
    AOT_ADRP(x8, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 65284, 24
    AOT_ADRP(x0, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 65312, 28
    AOT_ADRP(x8, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 65344, 80
    AOT_ADRP(x8, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 65428, 80
    AOT_ADRP(x8, L_libkll_so_rw_p0)
    AOT_ADRP(x9, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 65516, 180
    AOT_ADRP(x8, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 65700, 12
    AOT_ADRP(x0, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 65716, 12
    AOT_ADRP(x0, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 65732, 148
    b L_libkll_so_stub_21
L_libkll_so_ret_21:
    .incbin "libkll_so.rx.bin", 65884, 112
    AOT_ADRP(x23, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 66000, 616
    AOT_ADRP(x20, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 66620, 20
    AOT_ADRP(x8, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 66644, 160
    AOT_ADRP(x8, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 66808, 356
    AOT_ADRP(x9, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 67168, 248
    b L_libkll_so_stub_22
L_libkll_so_ret_22:
    .incbin "libkll_so.rx.bin", 67420, 308
    AOT_ADRP(x8, L_libkll_so_rw_p0)
    AOT_ADRP(x9, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 67736, 36
    AOT_ADRP(x8, L_libkll_so_rw_p0)
    AOT_ADRP(x9, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 67780, 48
    AOT_ADRP(x8, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 67832, 28
    AOT_ADRP(x0, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 67864, 44
    AOT_ADRP(x8, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 67912, 340
    AOT_ADRP(x21, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 68256, 184
    AOT_ADRP(x8, L_libkll_so_rw_p0)
    AOT_ADRP(x21, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 68448, 100
    AOT_ADRP(x8, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 68552, 236
    AOT_ADRP(x8, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 68792, 12
    AOT_ADRP(x0, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 68808, 12
    AOT_ADRP(x0, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 68824, 464
    b L_libkll_so_stub_23
L_libkll_so_ret_23:
    .incbin "libkll_so.rx.bin", 69292, 116
    AOT_ADRP(x25, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 69412, 1244
    AOT_ADRP(x20, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 70660, 20
    AOT_ADRP(x8, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 70684, 104
    AOT_ADRP(x8, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 70792, 804
    AOT_ADRP(x9, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 71600, 56
    AOT_ADRP(x9, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 71660, 132
    AOT_ADRP(x9, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 71796, 136
    b L_libkll_so_stub_24
L_libkll_so_ret_24:
    .incbin "libkll_so.rx.bin", 71936, 412
    AOT_ADRP(x2, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 72352, 16
    AOT_ADRP(x8, L_libkll_so_rw_p0)
    AOT_ADRP(x9, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 72376, 72
    AOT_ADRP(x8, L_libkll_so_rw_p0)
    AOT_ADRP(x9, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 72456, 44
    AOT_ADRP(x0, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 72504, 60
    AOT_ADRP(x2, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 72568, 16
    AOT_ADRP(x8, L_libkll_so_rw_p0)
    AOT_ADRP(x9, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 72592, 64
    AOT_ADRP(x8, L_libkll_so_rw_p0)
    AOT_ADRP(x9, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 72664, 32
    AOT_ADRP(x0, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 72700, 60
    AOT_ADRP(x2, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 72764, 16
    AOT_ADRP(x8, L_libkll_so_rw_p0)
    AOT_ADRP(x9, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 72788, 32
    AOT_ADRP(x9, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 72824, 44
    AOT_ADRP(x8, L_libkll_so_rw_p0)
    AOT_ADRP(x9, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 72876, 32
    AOT_ADRP(x0, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 72912, 60
    AOT_ADRP(x2, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 72976, 16
    AOT_ADRP(x8, L_libkll_so_rw_p0)
    AOT_ADRP(x9, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 73000, 48
    AOT_ADRP(x9, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 73052, 44
    AOT_ADRP(x8, L_libkll_so_rw_p0)
    AOT_ADRP(x9, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 73104, 44
    AOT_ADRP(x0, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 73152, 244
    AOT_ADRP(x20, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 73400, 220
    AOT_ADRP(x8, L_libkll_so_rw_p0)
    AOT_ADRP(x10, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 73628, 24
    AOT_ADRP(x8, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 73656, 16
    AOT_ADRP(x5, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 73676, 36
    AOT_ADRP(x0, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 73716, 16
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 73736, 24
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 73764, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 73780, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 73796, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 73812, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 73828, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 73844, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 73860, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 73876, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 73892, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 73908, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 73924, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 73940, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 73956, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 73972, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 73988, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 74004, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 74020, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 74036, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 74052, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 74068, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 74084, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 74100, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 74116, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 74132, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 74148, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 74164, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 74180, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 74196, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 74212, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 74228, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 74244, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 74260, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 74276, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 74292, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 74308, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 74324, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 74340, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 74356, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 74372, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 74388, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 74404, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 74420, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 74436, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 74452, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 74468, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 74484, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 74500, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 74516, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 74532, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 74548, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 74564, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 74580, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 74596, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 74612, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 74628, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 74644, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 74660, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 74676, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 74692, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 74708, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 74724, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 74740, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 74756, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 74772, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 74788, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 74804, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 74820, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 74836, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 74852, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 74868, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 74884, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 74900, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 74916, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 74932, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 74948, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 74964, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 74980, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 74996, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 75012, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 75028, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 75044, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 75060, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 75076, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 75092, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 75108, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 75124, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 75140, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 75156, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 75172, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 75188, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 75204, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 75220, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 75236, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 75252, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 75268, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 75284, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 75300, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 75316, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 75332, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 75348, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 75364, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 75380, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 75396, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 75412, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 75428, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 75444, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 75460, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 75476, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 75492, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 75508, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 75524, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 75540, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 75556, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 75572, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 75588, 12
    AOT_ADRP(x16, L_libkll_so_rw_p0)
    .incbin "libkll_so.rx.bin", 75604, 12

    .p2align 4
L_libkll_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libkll_so_ret_0
L_libkll_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libkll_so_ret_1
L_libkll_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libkll_so_ret_2
L_libkll_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libkll_so_ret_3
L_libkll_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libkll_so_ret_4
L_libkll_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libkll_so_ret_5
L_libkll_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libkll_so_ret_6
L_libkll_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libkll_so_ret_7
L_libkll_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libkll_so_ret_8
L_libkll_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libkll_so_ret_9
L_libkll_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libkll_so_ret_10
L_libkll_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libkll_so_ret_11
L_libkll_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libkll_so_ret_12
L_libkll_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libkll_so_ret_13
L_libkll_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libkll_so_ret_14
L_libkll_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libkll_so_ret_15
L_libkll_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libkll_so_ret_16
L_libkll_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libkll_so_ret_17
L_libkll_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libkll_so_ret_18
L_libkll_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libkll_so_ret_19
L_libkll_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libkll_so_ret_20
L_libkll_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libkll_so_ret_21
L_libkll_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libkll_so_ret_22
L_libkll_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libkll_so_ret_23
L_libkll_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libkll_so_ret_24

    .data
    .p2align 14
L_libkll_so_rw_p0:
    .incbin "libkll_so.rw.bin", 0, 4096
L_libkll_so_rw_p1:
    .incbin "libkll_so.rw.bin", 4096, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libkll_so_name:
    .asciz "libkll.so"
    .p2align 4
L_libkll_so_rw_init:
    .incbin "libkll_so.rw.bin", 0, 7024

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libkll_so)
CSYM(pll_aot_mod_libkll_so):
    .quad L_libkll_so_name
    .quad L_libkll_so_rx_base
    .quad 0x0
    .quad 0x12760
    .quad L_libkll_so_rw_p0 + 0x0
    .quad L_libkll_so_rw_init
    .quad 0x13000
    .quad 0x1b70
    .quad 0x1d40
    .quad 0x0
    .quad 0x13450
    .long 0
    .long 25
    .long 305
    .long 0
