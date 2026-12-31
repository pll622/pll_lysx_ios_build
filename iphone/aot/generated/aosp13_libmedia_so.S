// 由 aot_translate.py 自动生成，源 ELF: libmedia.so
// rx=556864B rw=79880/80656B svc=0 tls=293 adrp_patched=2535
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libmedia_so_rx_base:
    .incbin "libmedia_so.rx.bin", 0, 204800
    AOT_ADRP(x0, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 204804, 32
    AOT_ADRP(x16, L_libmedia_so_rw_p19)
    .incbin "libmedia_so.rx.bin", 204840, 76
    AOT_ADRP(x9, L_libmedia_so_rw_p19)
    .incbin "libmedia_so.rx.bin", 204920, 96
    AOT_ADRP(x9, L_libmedia_so_rw_p19)
    .incbin "libmedia_so.rx.bin", 205020, 24
    AOT_ADRP(x16, L_libmedia_so_rw_p19)
    .incbin "libmedia_so.rx.bin", 205048, 44
    AOT_ADRP(x16, L_libmedia_so_rw_p19)
    .incbin "libmedia_so.rx.bin", 205096, 56
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    AOT_ADRP(x19, L_libmedia_so_rw_p19)
    AOT_ADRP(x20, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 205164, 24
    AOT_ADRP(x21, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 205192, 16
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 205212, 16
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 205232, 52
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    AOT_ADRP(x19, L_libmedia_so_rw_p19)
    AOT_ADRP(x20, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 205296, 24
    AOT_ADRP(x21, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 205324, 16
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 205344, 16
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 205364, 52
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    AOT_ADRP(x19, L_libmedia_so_rw_p19)
    AOT_ADRP(x20, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 205428, 24
    AOT_ADRP(x21, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 205456, 16
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 205476, 16
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 205496, 52
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    AOT_ADRP(x19, L_libmedia_so_rw_p19)
    AOT_ADRP(x20, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 205560, 24
    AOT_ADRP(x21, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 205588, 16
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 205608, 16
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 205628, 52
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    AOT_ADRP(x19, L_libmedia_so_rw_p19)
    AOT_ADRP(x20, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 205692, 24
    AOT_ADRP(x21, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 205720, 16
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 205740, 16
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 205760, 24
    AOT_ADRP(x19, L_libmedia_so_rw_p19)
    .incbin "libmedia_so.rx.bin", 205788, 20
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 205812, 28
    AOT_ADRP(x19, L_libmedia_so_rw_p19)
    .incbin "libmedia_so.rx.bin", 205844, 64
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    AOT_ADRP(x19, L_libmedia_so_rw_p19)
    AOT_ADRP(x20, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 205920, 24
    AOT_ADRP(x21, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 205948, 16
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 205968, 16
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 205988, 52
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    AOT_ADRP(x19, L_libmedia_so_rw_p19)
    AOT_ADRP(x20, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 206052, 24
    AOT_ADRP(x21, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 206080, 16
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 206100, 16
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 206120, 52
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    AOT_ADRP(x19, L_libmedia_so_rw_p19)
    AOT_ADRP(x20, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 206184, 24
    AOT_ADRP(x21, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 206212, 16
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 206232, 16
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 206252, 52
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    AOT_ADRP(x19, L_libmedia_so_rw_p19)
    AOT_ADRP(x20, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 206316, 24
    AOT_ADRP(x21, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 206344, 16
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 206364, 16
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 206384, 52
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    AOT_ADRP(x19, L_libmedia_so_rw_p19)
    AOT_ADRP(x20, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 206448, 24
    AOT_ADRP(x21, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 206476, 16
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 206496, 16
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 206516, 52
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    AOT_ADRP(x19, L_libmedia_so_rw_p19)
    AOT_ADRP(x20, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 206580, 24
    AOT_ADRP(x21, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 206608, 16
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 206628, 16
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 206648, 52
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    AOT_ADRP(x19, L_libmedia_so_rw_p19)
    AOT_ADRP(x20, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 206712, 24
    AOT_ADRP(x21, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 206740, 16
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 206760, 16
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 206780, 52
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    AOT_ADRP(x19, L_libmedia_so_rw_p19)
    AOT_ADRP(x20, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 206844, 24
    AOT_ADRP(x21, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 206872, 16
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 206892, 16
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 206912, 52
    AOT_ADRP(x19, L_libmedia_so_rw_p17)
    AOT_ADRP(x20, L_libmedia_so_rw_p19)
    AOT_ADRP(x21, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 206976, 28
    AOT_ADRP(x22, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 207008, 16
    AOT_ADRP(x20, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 207028, 20
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 207052, 24
    AOT_ADRP(x22, L_libmedia_so_rw_p19)
    .incbin "libmedia_so.rx.bin", 207080, 20
    AOT_ADRP(x19, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 207104, 32
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 207140, 52
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    AOT_ADRP(x19, L_libmedia_so_rw_p19)
    AOT_ADRP(x20, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 207204, 24
    AOT_ADRP(x21, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 207232, 16
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 207252, 16
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 207272, 48
    AOT_ADRP(x19, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 207324, 16
    AOT_ADRP(x20, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 207344, 24
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 207372, 24
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 207400, 44
    AOT_ADRP(x19, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 207448, 16
    AOT_ADRP(x20, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 207468, 24
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 207496, 24
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 207524, 24
    AOT_ADRP(x19, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 207552, 20
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 207576, 48
    AOT_ADRP(x19, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 207628, 28
    AOT_ADRP(x2, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 207660, 28
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 207692, 76
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    AOT_ADRP(x8, L_libmedia_so_rw_p19)
    AOT_ADRP(x2, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 207784, 40
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 207828, 76
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    AOT_ADRP(x8, L_libmedia_so_rw_p19)
    AOT_ADRP(x2, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 207920, 64
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 207988, 148
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 208140, 36
    b L_libmedia_so_stub_0
L_libmedia_so_ret_0:
    .incbin "libmedia_so.rx.bin", 208180, 28
    AOT_ADRP(x24, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 208212, 48
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 208264, 364
    AOT_ADRP(x25, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 208632, 16
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 208652, 36
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 208692, 364
    AOT_ADRP(x20, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 209060, 60
    AOT_ADRP(x20, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 209124, 72
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 209200, 120
    b L_libmedia_so_stub_1
L_libmedia_so_ret_1:
    .incbin "libmedia_so.rx.bin", 209324, 64
    AOT_ADRP(x26, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 209392, 624
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 210020, 404
    b L_libmedia_so_stub_2
L_libmedia_so_ret_2:
    .incbin "libmedia_so.rx.bin", 210428, 72
    AOT_ADRP(x27, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 210504, 644
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 211152, 400
    b L_libmedia_so_stub_3
L_libmedia_so_ret_3:
    .incbin "libmedia_so.rx.bin", 211556, 56
    AOT_ADRP(x24, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 211616, 580
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 212200, 364
    AOT_ADRP(x21, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 212568, 68
    AOT_ADRP(x21, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 212640, 76
    AOT_ADRP(x20, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 212720, 68
    AOT_ADRP(x20, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 212792, 80
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 212876, 152
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 213032, 92
    b L_libmedia_so_stub_4
L_libmedia_so_ret_4:
    .incbin "libmedia_so.rx.bin", 213128, 68
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 213200, 104
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 213308, 216
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 213528, 56
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 213588, 96
    b L_libmedia_so_stub_5
L_libmedia_so_ret_5:
    AOT_ADRP(x21, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 213692, 424
    b L_libmedia_so_stub_6
L_libmedia_so_ret_6:
    .incbin "libmedia_so.rx.bin", 214120, 68
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 214192, 104
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 214300, 248
    AOT_ADRP(x21, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 214552, 32
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 214588, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 214636, 96
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 214736, 252
    AOT_ADRP(x21, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 214992, 16
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 215012, 36
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 215052, 208
    b L_libmedia_so_stub_7
L_libmedia_so_ret_7:
    .incbin "libmedia_so.rx.bin", 215264, 344
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 215612, 124
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 215740, 104
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 215848, 96
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 215948, 336
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 216288, 156
    AOT_ADRP(x24, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 216448, 584
    b L_libmedia_so_stub_8
L_libmedia_so_ret_8:
    AOT_ADRP(x21, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 217040, 432
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 217476, 56
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 217536, 80
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 217620, 76
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 217700, 152
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 217856, 80
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 217940, 120
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 218064, 56
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 218124, 3736
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 221864, 396
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 222264, 176
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 222444, 212
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 222660, 284
    AOT_ADRP(x8, L_libmedia_so_rw_p9)
    .incbin "libmedia_so.rx.bin", 222948, 260
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 223212, 172
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 223388, 148
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 223540, 392
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 223936, 120
    AOT_ADRP(x8, L_libmedia_so_rw_p13)
    .incbin "libmedia_so.rx.bin", 224060, 104
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 224168, 104
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 224276, 104
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 224384, 764
    AOT_ADRP(x8, L_libmedia_so_rw_p5)
    .incbin "libmedia_so.rx.bin", 225152, 104
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 225260, 212
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 225476, 136
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 225616, 152
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 225772, 80
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 225856, 108
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 225968, 80
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 226052, 80
    AOT_ADRP(x8, L_libmedia_so_rw_p9)
    .incbin "libmedia_so.rx.bin", 226136, 80
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 226220, 80
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 226304, 80
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 226388, 164
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 226556, 192
    AOT_ADRP(x8, L_libmedia_so_rw_p3)
    .incbin "libmedia_so.rx.bin", 226752, 164
    AOT_ADRP(x8, L_libmedia_so_rw_p15)
    .incbin "libmedia_so.rx.bin", 226920, 164
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 227088, 104
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 227196, 80
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 227280, 80
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 227364, 248
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 227616, 80
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 227700, 80
    AOT_ADRP(x8, L_libmedia_so_rw_p8)
    .incbin "libmedia_so.rx.bin", 227784, 80
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 227868, 96
    AOT_ADRP(x8, L_libmedia_so_rw_p10)
    .incbin "libmedia_so.rx.bin", 227968, 248
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 228220, 116
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 228340, 80
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 228424, 108
    AOT_ADRP(x8, L_libmedia_so_rw_p7)
    .incbin "libmedia_so.rx.bin", 228536, 140
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 228680, 88
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 228772, 116
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 228892, 56
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 228952, 124
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 229080, 56
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 229140, 56
    AOT_ADRP(x8, L_libmedia_so_rw_p5)
    .incbin "libmedia_so.rx.bin", 229200, 176
    AOT_ADRP(x8, L_libmedia_so_rw_p7)
    .incbin "libmedia_so.rx.bin", 229380, 56
    AOT_ADRP(x8, L_libmedia_so_rw_p8)
    .incbin "libmedia_so.rx.bin", 229440, 56
    AOT_ADRP(x8, L_libmedia_so_rw_p9)
    .incbin "libmedia_so.rx.bin", 229500, 56
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 229560, 116
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 229680, 296
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 229980, 148
    AOT_ADRP(x8, L_libmedia_so_rw_p4)
    .incbin "libmedia_so.rx.bin", 230132, 56
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 230192, 56
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 230252, 176
    AOT_ADRP(x8, L_libmedia_so_rw_p6)
    .incbin "libmedia_so.rx.bin", 230432, 56
    AOT_ADRP(x8, L_libmedia_so_rw_p3)
    .incbin "libmedia_so.rx.bin", 230492, 56
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 230552, 160
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 230716, 116
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 230836, 56
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 230896, 8
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 230908, 56
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 230968, 116
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 231088, 176
    AOT_ADRP(x8, L_libmedia_so_rw_p10)
    .incbin "libmedia_so.rx.bin", 231268, 116
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 231388, 152
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 231544, 100
    AOT_ADRP(x8, L_libmedia_so_rw_p6)
    .incbin "libmedia_so.rx.bin", 231648, 116
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 231768, 188
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 231960, 236
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 232200, 176
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 232380, 72
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 232456, 176
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 232636, 128
    AOT_ADRP(x8, L_libmedia_so_rw_p8)
    .incbin "libmedia_so.rx.bin", 232768, 8
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 232780, 32
    AOT_ADRP(x8, L_libmedia_so_rw_p15)
    .incbin "libmedia_so.rx.bin", 232816, 48
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 232868, 124
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 232996, 52
    AOT_ADRP(x8, L_libmedia_so_rw_p9)
    .incbin "libmedia_so.rx.bin", 233052, 20
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 233076, 8
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 233088, 20
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 233112, 88
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 233204, 32
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 233240, 24
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 233268, 40
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 233312, 28
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 233344, 20
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 233368, 20
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 233392, 52
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 233448, 8
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 233460, 52
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 233516, 8
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 233528, 60
    AOT_ADRP(x8, L_libmedia_so_rw_p8)
    .incbin "libmedia_so.rx.bin", 233592, 20
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 233616, 108
    AOT_ADRP(x8, L_libmedia_so_rw_p11)
    .incbin "libmedia_so.rx.bin", 233728, 8
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 233740, 72
    AOT_ADRP(x8, L_libmedia_so_rw_p5)
    .incbin "libmedia_so.rx.bin", 233816, 8
    AOT_ADRP(x8, L_libmedia_so_rw_p4)
    .incbin "libmedia_so.rx.bin", 233828, 20
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 233852, 8
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 233864, 60
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 233928, 8
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 233940, 144
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 234088, 8
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 234100, 8
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 234112, 8
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 234124, 40
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 234168, 32
    AOT_ADRP(x8, L_libmedia_so_rw_p15)
    .incbin "libmedia_so.rx.bin", 234204, 8
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 234216, 8
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 234228, 8
    AOT_ADRP(x8, L_libmedia_so_rw_p5)
    .incbin "libmedia_so.rx.bin", 234240, 20
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 234264, 52
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 234320, 40
    AOT_ADRP(x8, L_libmedia_so_rw_p13)
    .incbin "libmedia_so.rx.bin", 234364, 8
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 234376, 32
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 234412, 32
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 234448, 48
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 234500, 8
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 234512, 8
    AOT_ADRP(x8, L_libmedia_so_rw_p3)
    .incbin "libmedia_so.rx.bin", 234524, 8
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 234536, 48
    AOT_ADRP(x8, L_libmedia_so_rw_p15)
    .incbin "libmedia_so.rx.bin", 234588, 8
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 234600, 44
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 234648, 32
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 234684, 48
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 234736, 16
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 234756, 28
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 234788, 68
    AOT_ADRP(x8, L_libmedia_so_rw_p8)
    .incbin "libmedia_so.rx.bin", 234860, 8
    AOT_ADRP(x8, L_libmedia_so_rw_p4)
    .incbin "libmedia_so.rx.bin", 234872, 8
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 234884, 56
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 234944, 84
    AOT_ADRP(x8, L_libmedia_so_rw_p12)
    .incbin "libmedia_so.rx.bin", 235032, 8
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 235044, 44
    AOT_ADRP(x8, L_libmedia_so_rw_p9)
    .incbin "libmedia_so.rx.bin", 235092, 8
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 235104, 20
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 235128, 56
    AOT_ADRP(x8, L_libmedia_so_rw_p13)
    .incbin "libmedia_so.rx.bin", 235188, 48
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 235240, 20
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 235264, 60
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 235328, 100
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 235432, 36
    b L_libmedia_so_stub_9
L_libmedia_so_ret_9:
    .incbin "libmedia_so.rx.bin", 235472, 28
    AOT_ADRP(x25, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 235504, 48
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 235556, 364
    AOT_ADRP(x23, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 235924, 16
    AOT_ADRP(x8, L_libmedia_so_rw_p3)
    .incbin "libmedia_so.rx.bin", 235944, 20
    AOT_ADRP(x8, L_libmedia_so_rw_p13)
    .incbin "libmedia_so.rx.bin", 235968, 12
    AOT_ADRP(x9, L_libmedia_so_rw_p13)
    AOT_ADRP(x8, L_libmedia_so_rw_p3)
    .incbin "libmedia_so.rx.bin", 235988, 20
    AOT_ADRP(x9, L_libmedia_so_rw_p2)
    .incbin "libmedia_so.rx.bin", 236012, 340
    AOT_ADRP(x20, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 236356, 60
    AOT_ADRP(x20, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 236420, 80
    b L_libmedia_so_stub_10
L_libmedia_so_ret_10:
    .incbin "libmedia_so.rx.bin", 236504, 88
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 236596, 56
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 236656, 424
    b L_libmedia_so_stub_11
L_libmedia_so_ret_11:
    .incbin "libmedia_so.rx.bin", 237084, 92
    AOT_ADRP(x23, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 237180, 56
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 237240, 360
    b L_libmedia_so_stub_12
L_libmedia_so_ret_12:
    .incbin "libmedia_so.rx.bin", 237604, 84
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 237692, 56
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 237752, 320
    b L_libmedia_so_stub_13
L_libmedia_so_ret_13:
    .incbin "libmedia_so.rx.bin", 238076, 80
    AOT_ADRP(x21, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 238160, 56
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 238220, 288
    b L_libmedia_so_stub_14
L_libmedia_so_ret_14:
    .incbin "libmedia_so.rx.bin", 238512, 80
    AOT_ADRP(x21, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 238596, 56
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 238656, 308
    b L_libmedia_so_stub_15
L_libmedia_so_ret_15:
    .incbin "libmedia_so.rx.bin", 238968, 84
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 239056, 56
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 239116, 300
    AOT_ADRP(x21, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 239420, 68
    AOT_ADRP(x21, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 239492, 76
    AOT_ADRP(x20, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 239572, 68
    AOT_ADRP(x20, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 239644, 136
    AOT_ADRP(x21, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 239784, 32
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 239820, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 239868, 96
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 239968, 100
    b L_libmedia_so_stub_16
L_libmedia_so_ret_16:
    .incbin "libmedia_so.rx.bin", 240072, 76
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 240152, 356
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 240512, 104
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 240620, 116
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 240740, 112
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 240856, 96
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 240956, 84
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 241044, 460
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 241508, 56
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 241568, 80
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 241652, 76
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 241732, 152
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 241888, 80
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 241972, 120
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 242096, 56
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 242156, 132
    b L_libmedia_so_stub_17
L_libmedia_so_ret_17:
    .incbin "libmedia_so.rx.bin", 242292, 256
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 242552, 248
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 242804, 128
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 242936, 496
    b L_libmedia_so_stub_18
L_libmedia_so_ret_18:
    .incbin "libmedia_so.rx.bin", 243436, 28
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 243468, 72
    AOT_ADRP(x21, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 243544, 28
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 243576, 148
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 243728, 252
    b L_libmedia_so_stub_19
L_libmedia_so_ret_19:
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 243988, 20
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 244012, 176
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 244192, 120
    b L_libmedia_so_stub_20
L_libmedia_so_ret_20:
    .incbin "libmedia_so.rx.bin", 244316, 440
    AOT_ADRP(x9, L_libmedia_so_rw_p3)
    .incbin "libmedia_so.rx.bin", 244760, 32
    AOT_ADRP(x27, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 244796, 472
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 245272, 76
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 245352, 124
    AOT_ADRP(x9, L_libmedia_so_rw_p3)
    .incbin "libmedia_so.rx.bin", 245480, 124
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 245608, 80
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 245692, 124
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 245820, 280
    AOT_ADRP(x9, L_libmedia_so_rw_p3)
    .incbin "libmedia_so.rx.bin", 246104, 116
    b L_libmedia_so_stub_21
L_libmedia_so_ret_21:
    .incbin "libmedia_so.rx.bin", 246224, 88
    AOT_ADRP(x24, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 246316, 500
    AOT_ADRP(x8, L_libmedia_so_rw_p3)
    .incbin "libmedia_so.rx.bin", 246820, 40
    AOT_ADRP(x21, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 246864, 344
    b L_libmedia_so_stub_22
L_libmedia_so_ret_22:
    .incbin "libmedia_so.rx.bin", 247212, 56
    AOT_ADRP(x21, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 247272, 396
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 247672, 40
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 247716, 288
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 248008, 200
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 248212, 392
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 248608, 284
    b L_libmedia_so_stub_23
L_libmedia_so_ret_23:
    .incbin "libmedia_so.rx.bin", 248896, 96
    AOT_ADRP(x8, L_libmedia_so_rw_p3)
    .incbin "libmedia_so.rx.bin", 248996, 128
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 249128, 296
    b L_libmedia_so_stub_24
L_libmedia_so_ret_24:
    .incbin "libmedia_so.rx.bin", 249428, 72
    AOT_ADRP(x26, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 249504, 228
    AOT_ADRP(x27, L_libmedia_so_rw_p3)
    .incbin "libmedia_so.rx.bin", 249736, 940
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 250680, 184
    b L_libmedia_so_stub_25
L_libmedia_so_ret_25:
    .incbin "libmedia_so.rx.bin", 250868, 68
    AOT_ADRP(x26, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 250940, 228
    AOT_ADRP(x27, L_libmedia_so_rw_p3)
    .incbin "libmedia_so.rx.bin", 251172, 904
    b L_libmedia_so_stub_26
L_libmedia_so_ret_26:
    .incbin "libmedia_so.rx.bin", 252080, 60
    AOT_ADRP(x24, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 252144, 228
    AOT_ADRP(x25, L_libmedia_so_rw_p3)
    .incbin "libmedia_so.rx.bin", 252376, 892
    b L_libmedia_so_stub_27
L_libmedia_so_ret_27:
    .incbin "libmedia_so.rx.bin", 253272, 60
    AOT_ADRP(x24, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 253336, 228
    AOT_ADRP(x25, L_libmedia_so_rw_p3)
    .incbin "libmedia_so.rx.bin", 253568, 940
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 254512, 256
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 254772, 232
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 255008, 208
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 255220, 196
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 255420, 196
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 255620, 180
    AOT_ADRP(x20, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 255804, 468
    AOT_ADRP(x9, L_libmedia_so_rw_p3)
    .incbin "libmedia_so.rx.bin", 256276, 176
    AOT_ADRP(x8, L_libmedia_so_rw_p3)
    .incbin "libmedia_so.rx.bin", 256456, 164
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 256624, 584
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 257212, 268
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 257484, 200
    b L_libmedia_so_stub_28
L_libmedia_so_ret_28:
    .incbin "libmedia_so.rx.bin", 257688, 44
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 257736, 348
    AOT_ADRP(x23, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 258088, 632
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 258724, 208
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 258936, 216
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 259156, 448
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 259608, 148
    b L_libmedia_so_stub_29
L_libmedia_so_ret_29:
    .incbin "libmedia_so.rx.bin", 259760, 32
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 259796, 220
    b L_libmedia_so_stub_30
L_libmedia_so_ret_30:
    .incbin "libmedia_so.rx.bin", 260020, 40
    AOT_ADRP(x8, L_libmedia_so_rw_p3)
    .incbin "libmedia_so.rx.bin", 260064, 36
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 260104, 304
    AOT_ADRP(x8, L_libmedia_so_rw_p3)
    .incbin "libmedia_so.rx.bin", 260412, 152
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 260568, 204
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 260776, 104
    AOT_ADRP(x8, L_libmedia_so_rw_p3)
    .incbin "libmedia_so.rx.bin", 260884, 400
    AOT_ADRP(x8, L_libmedia_so_rw_p3)
    .incbin "libmedia_so.rx.bin", 261288, 400
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 261692, 304
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 262000, 468
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 262472, 208
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 262684, 304
    AOT_ADRP(x8, L_libmedia_so_rw_p3)
    .incbin "libmedia_so.rx.bin", 262992, 208
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 263204, 192
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 263400, 204
    b L_libmedia_so_stub_31
L_libmedia_so_ret_31:
    .incbin "libmedia_so.rx.bin", 263608, 248
    b L_libmedia_so_stub_32
L_libmedia_so_ret_32:
    .incbin "libmedia_so.rx.bin", 263860, 48
    AOT_ADRP(x21, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 263912, 372
    AOT_ADRP(x21, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 264288, 140
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 264432, 212
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 264648, 168
    AOT_ADRP(x23, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 264820, 20
    AOT_ADRP(x24, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 264844, 224
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 265072, 556
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 265632, 248
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 265884, 160
    b L_libmedia_so_stub_33
L_libmedia_so_ret_33:
    .incbin "libmedia_so.rx.bin", 266048, 44
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 266096, 232
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 266332, 140
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 266476, 36
    b L_libmedia_so_stub_34
L_libmedia_so_ret_34:
    .incbin "libmedia_so.rx.bin", 266516, 28
    AOT_ADRP(x25, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 266548, 48
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 266600, 388
    AOT_ADRP(x8, L_libmedia_so_rw_p12)
    AOT_ADRP(x23, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 266996, 20
    AOT_ADRP(x8, L_libmedia_so_rw_p14)
    .incbin "libmedia_so.rx.bin", 267020, 12
    AOT_ADRP(x8, L_libmedia_so_rw_p12)
    AOT_ADRP(x9, L_libmedia_so_rw_p14)
    AOT_ADRP(x10, L_libmedia_so_rw_p13)
    .incbin "libmedia_so.rx.bin", 267044, 36
    AOT_ADRP(x8, L_libmedia_so_rw_p11)
    AOT_ADRP(x10, L_libmedia_so_rw_p13)
    .incbin "libmedia_so.rx.bin", 267088, 8
    AOT_ADRP(x9, L_libmedia_so_rw_p14)
    .incbin "libmedia_so.rx.bin", 267100, 16
    AOT_ADRP(x8, L_libmedia_so_rw_p2)
    .incbin "libmedia_so.rx.bin", 267120, 356
    b L_libmedia_so_stub_35
L_libmedia_so_ret_35:
    .incbin "libmedia_so.rx.bin", 267480, 92
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 267576, 52
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 267632, 80
    AOT_ADRP(x27, L_libmedia_so_rw_p16)
    AOT_ADRP(x28, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 267720, 680
    AOT_ADRP(x23, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 268404, 572
    b L_libmedia_so_stub_36
L_libmedia_so_ret_36:
    .incbin "libmedia_so.rx.bin", 268980, 80
    AOT_ADRP(x21, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 269064, 48
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 269116, 296
    b L_libmedia_so_stub_37
L_libmedia_so_ret_37:
    .incbin "libmedia_so.rx.bin", 269416, 92
    AOT_ADRP(x24, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 269512, 48
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 269564, 700
    b L_libmedia_so_stub_38
L_libmedia_so_ret_38:
    .incbin "libmedia_so.rx.bin", 270268, 80
    AOT_ADRP(x21, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 270352, 48
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 270404, 332
    b L_libmedia_so_stub_39
L_libmedia_so_ret_39:
    .incbin "libmedia_so.rx.bin", 270740, 116
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 270860, 48
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 270912, 380
    b L_libmedia_so_stub_40
L_libmedia_so_ret_40:
    .incbin "libmedia_so.rx.bin", 271296, 116
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 271416, 48
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 271468, 368
    AOT_ADRP(x9, L_libmedia_so_rw_p11)
    AOT_ADRP(x10, L_libmedia_so_rw_p13)
    .incbin "libmedia_so.rx.bin", 271844, 4
    AOT_ADRP(x8, L_libmedia_so_rw_p14)
    .incbin "libmedia_so.rx.bin", 271852, 20
    AOT_ADRP(x9, L_libmedia_so_rw_p2)
    .incbin "libmedia_so.rx.bin", 271876, 36
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 271916, 48
    AOT_ADRP(x20, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 271968, 108
    AOT_ADRP(x9, L_libmedia_so_rw_p11)
    AOT_ADRP(x10, L_libmedia_so_rw_p13)
    .incbin "libmedia_so.rx.bin", 272084, 4
    AOT_ADRP(x8, L_libmedia_so_rw_p14)
    .incbin "libmedia_so.rx.bin", 272092, 20
    AOT_ADRP(x9, L_libmedia_so_rw_p2)
    .incbin "libmedia_so.rx.bin", 272116, 36
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 272156, 48
    AOT_ADRP(x20, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 272208, 116
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 272328, 108
    AOT_ADRP(x9, L_libmedia_so_rw_p14)
    AOT_ADRP(x8, L_libmedia_so_rw_p11)
    .incbin "libmedia_so.rx.bin", 272444, 4
    AOT_ADRP(x10, L_libmedia_so_rw_p13)
    .incbin "libmedia_so.rx.bin", 272452, 28
    AOT_ADRP(x9, L_libmedia_so_rw_p2)
    .incbin "libmedia_so.rx.bin", 272484, 36
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 272524, 48
    AOT_ADRP(x22, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 272576, 116
    AOT_ADRP(x9, L_libmedia_so_rw_p14)
    AOT_ADRP(x8, L_libmedia_so_rw_p11)
    .incbin "libmedia_so.rx.bin", 272700, 20
    AOT_ADRP(x10, L_libmedia_so_rw_p13)
    .incbin "libmedia_so.rx.bin", 272724, 4
    AOT_ADRP(x9, L_libmedia_so_rw_p2)
    .incbin "libmedia_so.rx.bin", 272732, 52
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 272788, 48
    AOT_ADRP(x23, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 272840, 124
    AOT_ADRP(x10, L_libmedia_so_rw_p14)
    AOT_ADRP(x9, L_libmedia_so_rw_p11)
    .incbin "libmedia_so.rx.bin", 272972, 20
    AOT_ADRP(x11, L_libmedia_so_rw_p2)
    .incbin "libmedia_so.rx.bin", 272996, 4
    AOT_ADRP(x10, L_libmedia_so_rw_p13)
    .incbin "libmedia_so.rx.bin", 273004, 44
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 273052, 60
    AOT_ADRP(x21, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 273116, 108
    AOT_ADRP(x10, L_libmedia_so_rw_p14)
    AOT_ADRP(x9, L_libmedia_so_rw_p11)
    .incbin "libmedia_so.rx.bin", 273232, 20
    AOT_ADRP(x11, L_libmedia_so_rw_p2)
    .incbin "libmedia_so.rx.bin", 273256, 4
    AOT_ADRP(x10, L_libmedia_so_rw_p13)
    .incbin "libmedia_so.rx.bin", 273264, 44
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 273312, 56
    AOT_ADRP(x22, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 273372, 116
    AOT_ADRP(x9, L_libmedia_so_rw_p11)
    .incbin "libmedia_so.rx.bin", 273492, 4
    AOT_ADRP(x10, L_libmedia_so_rw_p14)
    .incbin "libmedia_so.rx.bin", 273500, 16
    AOT_ADRP(x9, L_libmedia_so_rw_p13)
    .incbin "libmedia_so.rx.bin", 273520, 24
    AOT_ADRP(x9, L_libmedia_so_rw_p2)
    .incbin "libmedia_so.rx.bin", 273548, 32
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 273584, 48
    AOT_ADRP(x22, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 273636, 120
    AOT_ADRP(x8, L_libmedia_so_rw_p11)
    .incbin "libmedia_so.rx.bin", 273760, 4
    AOT_ADRP(x10, L_libmedia_so_rw_p13)
    .incbin "libmedia_so.rx.bin", 273768, 12
    AOT_ADRP(x9, L_libmedia_so_rw_p14)
    .incbin "libmedia_so.rx.bin", 273784, 28
    AOT_ADRP(x9, L_libmedia_so_rw_p2)
    .incbin "libmedia_so.rx.bin", 273816, 36
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 273856, 48
    AOT_ADRP(x23, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 273908, 204
    AOT_ADRP(x21, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 274116, 32
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 274152, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 274200, 96
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 274300, 112
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 274416, 36
    b L_libmedia_so_stub_41
L_libmedia_so_ret_41:
    .incbin "libmedia_so.rx.bin", 274456, 28
    AOT_ADRP(x25, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 274488, 48
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 274540, 388
    AOT_ADRP(x8, L_libmedia_so_rw_p12)
    AOT_ADRP(x23, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 274936, 20
    AOT_ADRP(x8, L_libmedia_so_rw_p14)
    .incbin "libmedia_so.rx.bin", 274960, 12
    AOT_ADRP(x8, L_libmedia_so_rw_p12)
    AOT_ADRP(x9, L_libmedia_so_rw_p14)
    AOT_ADRP(x10, L_libmedia_so_rw_p13)
    .incbin "libmedia_so.rx.bin", 274984, 36
    AOT_ADRP(x9, L_libmedia_so_rw_p14)
    AOT_ADRP(x8, L_libmedia_so_rw_p12)
    .incbin "libmedia_so.rx.bin", 275028, 20
    AOT_ADRP(x9, L_libmedia_so_rw_p13)
    .incbin "libmedia_so.rx.bin", 275052, 8
    AOT_ADRP(x8, L_libmedia_so_rw_p2)
    .incbin "libmedia_so.rx.bin", 275064, 344
    b L_libmedia_so_stub_42
L_libmedia_so_ret_42:
    .incbin "libmedia_so.rx.bin", 275412, 84
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 275500, 48
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 275552, 464
    AOT_ADRP(x20, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 276020, 60
    AOT_ADRP(x20, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 276084, 68
    AOT_ADRP(x20, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 276156, 64
    AOT_ADRP(x21, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 276224, 76
    AOT_ADRP(x20, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 276304, 60
    AOT_ADRP(x21, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 276368, 76
    AOT_ADRP(x19, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 276448, 68
    AOT_ADRP(x20, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 276520, 160
    AOT_ADRP(x21, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 276684, 32
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 276720, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 276768, 96
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 276868, 124
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 276996, 48
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 277048, 60
    AOT_ADRP(x21, L_libmedia_so_rw_p16)
    AOT_ADRP(x22, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 277116, 196
    AOT_ADRP(x24, L_libmedia_so_rw_p16)
    AOT_ADRP(x25, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 277320, 220
    AOT_ADRP(x27, L_libmedia_so_rw_p16)
    AOT_ADRP(x28, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 277548, 244
    AOT_ADRP(x24, L_libmedia_so_rw_p16)
    AOT_ADRP(x25, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 277800, 208
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 278012, 32
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 278048, 92
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 278144, 44
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 278192, 356
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 278552, 44
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 278600, 356
    b L_libmedia_so_stub_43
L_libmedia_so_ret_43:
    .incbin "libmedia_so.rx.bin", 278960, 44
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 279008, 140
    AOT_ADRP(x24, L_libmedia_so_rw_p16)
    AOT_ADRP(x25, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 279156, 208
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 279368, 36
    b L_libmedia_so_stub_44
L_libmedia_so_ret_44:
    .incbin "libmedia_so.rx.bin", 279408, 28
    AOT_ADRP(x25, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 279440, 48
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 279492, 368
    AOT_ADRP(x23, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 279864, 16
    AOT_ADRP(x8, L_libmedia_so_rw_p5)
    .incbin "libmedia_so.rx.bin", 279884, 20
    AOT_ADRP(x8, L_libmedia_so_rw_p14)
    .incbin "libmedia_so.rx.bin", 279908, 12
    AOT_ADRP(x9, L_libmedia_so_rw_p14)
    AOT_ADRP(x8, L_libmedia_so_rw_p5)
    .incbin "libmedia_so.rx.bin", 279928, 20
    AOT_ADRP(x9, L_libmedia_so_rw_p2)
    .incbin "libmedia_so.rx.bin", 279952, 340
    AOT_ADRP(x20, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 280296, 60
    AOT_ADRP(x20, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 280360, 76
    b L_libmedia_so_stub_45
L_libmedia_so_ret_45:
    .incbin "libmedia_so.rx.bin", 280440, 80
    AOT_ADRP(x21, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 280524, 60
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 280588, 320
    b L_libmedia_so_stub_46
L_libmedia_so_ret_46:
    .incbin "libmedia_so.rx.bin", 280912, 92
    AOT_ADRP(x23, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 281008, 60
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 281072, 440
    b L_libmedia_so_stub_47
L_libmedia_so_ret_47:
    .incbin "libmedia_so.rx.bin", 281516, 92
    AOT_ADRP(x24, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 281612, 60
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 281676, 340
    b L_libmedia_so_stub_48
L_libmedia_so_ret_48:
    .incbin "libmedia_so.rx.bin", 282020, 84
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 282108, 60
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 282172, 316
    b L_libmedia_so_stub_49
L_libmedia_so_ret_49:
    .incbin "libmedia_so.rx.bin", 282492, 52
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 282548, 60
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 282612, 292
    b L_libmedia_so_stub_50
L_libmedia_so_ret_50:
    .incbin "libmedia_so.rx.bin", 282908, 80
    AOT_ADRP(x21, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 282992, 60
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 283056, 316
    b L_libmedia_so_stub_51
L_libmedia_so_ret_51:
    .incbin "libmedia_so.rx.bin", 283376, 84
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 283464, 60
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 283528, 324
    b L_libmedia_so_stub_52
L_libmedia_so_ret_52:
    .incbin "libmedia_so.rx.bin", 283856, 88
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 283948, 60
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 284012, 348
    b L_libmedia_so_stub_53
L_libmedia_so_ret_53:
    .incbin "libmedia_so.rx.bin", 284364, 84
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 284452, 60
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 284516, 308
    b L_libmedia_so_stub_54
L_libmedia_so_ret_54:
    .incbin "libmedia_so.rx.bin", 284828, 84
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 284916, 60
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 284980, 300
    AOT_ADRP(x21, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 285284, 68
    AOT_ADRP(x21, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 285356, 76
    AOT_ADRP(x20, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 285436, 68
    AOT_ADRP(x20, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 285508, 136
    AOT_ADRP(x21, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 285648, 32
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 285684, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 285732, 96
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 285832, 100
    b L_libmedia_so_stub_55
L_libmedia_so_ret_55:
    .incbin "libmedia_so.rx.bin", 285936, 76
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 286016, 108
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 286128, 152
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 286284, 192
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 286480, 128
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 286612, 204
    AOT_ADRP(x23, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 286820, 216
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 287040, 156
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 287200, 100
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 287304, 152
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 287460, 140
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 287604, 576
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 288184, 136
    b L_libmedia_so_stub_56
L_libmedia_so_ret_56:
    .incbin "libmedia_so.rx.bin", 288324, 8
    AOT_ADRP(x0, L_libmedia_so_rw_p19)
    .incbin "libmedia_so.rx.bin", 288336, 24
    AOT_ADRP(x28, L_libmedia_so_rw_p16)
    AOT_ADRP(x26, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 288368, 8
    AOT_ADRP(x23, L_libmedia_so_rw_p19)
    .incbin "libmedia_so.rx.bin", 288380, 4
    AOT_ADRP(x27, L_libmedia_so_rw_p19)
    .incbin "libmedia_so.rx.bin", 288388, 20
    AOT_ADRP(x25, L_libmedia_so_rw_p19)
    .incbin "libmedia_so.rx.bin", 288412, 224
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 288640, 160
    AOT_ADRP(x27, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 288804, 60
    AOT_ADRP(x23, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 288868, 172
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 289044, 184
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 289232, 204
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 289440, 76
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 289520, 160
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 289684, 60
    AOT_ADRP(x0, L_libmedia_so_rw_p19)
    .incbin "libmedia_so.rx.bin", 289748, 600
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 290352, 136
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 290492, 144
    b L_libmedia_so_stub_57
L_libmedia_so_ret_57:
    .incbin "libmedia_so.rx.bin", 290640, 260
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 290904, 96
    AOT_ADRP(x26, L_libmedia_so_rw_p16)
    AOT_ADRP(x23, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 291008, 4
    AOT_ADRP(x22, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 291016, 448
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 291468, 508
    b L_libmedia_so_stub_58
L_libmedia_so_ret_58:
    .incbin "libmedia_so.rx.bin", 291980, 108
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 292092, 44
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 292140, 16
    AOT_ADRP(x25, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 292160, 300
    AOT_ADRP(x0, L_libmedia_so_rw_p19)
    .incbin "libmedia_so.rx.bin", 292464, 16
    AOT_ADRP(x19, L_libmedia_so_rw_p19)
    AOT_ADRP(x20, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 292488, 16
    AOT_ADRP(x21, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 292508, 40
    AOT_ADRP(x8, L_libmedia_so_rw_p19)
    .incbin "libmedia_so.rx.bin", 292552, 60
    AOT_ADRP(x0, L_libmedia_so_rw_p19)
    .incbin "libmedia_so.rx.bin", 292616, 68
    AOT_ADRP(x0, L_libmedia_so_rw_p19)
    .incbin "libmedia_so.rx.bin", 292688, 20
    AOT_ADRP(x0, L_libmedia_so_rw_p19)
    .incbin "libmedia_so.rx.bin", 292712, 376
    b L_libmedia_so_stub_59
L_libmedia_so_ret_59:
    .incbin "libmedia_so.rx.bin", 293092, 124
    AOT_ADRP(x0, L_libmedia_so_rw_p19)
    .incbin "libmedia_so.rx.bin", 293220, 16
    AOT_ADRP(x26, L_libmedia_so_rw_p16)
    AOT_ADRP(x27, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 293244, 20
    AOT_ADRP(x25, L_libmedia_so_rw_p19)
    .incbin "libmedia_so.rx.bin", 293268, 12
    AOT_ADRP(x19, L_libmedia_so_rw_p19)
    .incbin "libmedia_so.rx.bin", 293284, 116
    AOT_ADRP(x8, L_libmedia_so_rw_p19)
    .incbin "libmedia_so.rx.bin", 293404, 260
    AOT_ADRP(x0, L_libmedia_so_rw_p19)
    .incbin "libmedia_so.rx.bin", 293668, 132
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 293804, 60
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 293868, 80
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 293952, 76
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 294032, 152
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 294188, 80
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 294272, 120
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 294396, 60
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 294460, 36
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 294500, 36
    b L_libmedia_so_stub_60
L_libmedia_so_ret_60:
    .incbin "libmedia_so.rx.bin", 294540, 28
    AOT_ADRP(x25, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 294572, 48
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 294624, 364
    AOT_ADRP(x23, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 294992, 16
    AOT_ADRP(x8, L_libmedia_so_rw_p5)
    .incbin "libmedia_so.rx.bin", 295012, 20
    AOT_ADRP(x8, L_libmedia_so_rw_p14)
    .incbin "libmedia_so.rx.bin", 295036, 12
    AOT_ADRP(x9, L_libmedia_so_rw_p14)
    AOT_ADRP(x8, L_libmedia_so_rw_p5)
    .incbin "libmedia_so.rx.bin", 295056, 20
    AOT_ADRP(x9, L_libmedia_so_rw_p2)
    .incbin "libmedia_so.rx.bin", 295080, 340
    AOT_ADRP(x20, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 295424, 60
    AOT_ADRP(x20, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 295488, 80
    b L_libmedia_so_stub_61
L_libmedia_so_ret_61:
    .incbin "libmedia_so.rx.bin", 295572, 92
    AOT_ADRP(x23, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 295668, 56
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 295728, 424
    b L_libmedia_so_stub_62
L_libmedia_so_ret_62:
    .incbin "libmedia_so.rx.bin", 296156, 88
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 296248, 56
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 296308, 424
    b L_libmedia_so_stub_63
L_libmedia_so_ret_63:
    .incbin "libmedia_so.rx.bin", 296736, 96
    AOT_ADRP(x25, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 296836, 56
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 296896, 768
    b L_libmedia_so_stub_64
L_libmedia_so_ret_64:
    .incbin "libmedia_so.rx.bin", 297668, 88
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 297760, 56
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 297820, 424
    b L_libmedia_so_stub_65
L_libmedia_so_ret_65:
    .incbin "libmedia_so.rx.bin", 298248, 96
    AOT_ADRP(x25, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 298348, 56
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 298408, 768
    b L_libmedia_so_stub_66
L_libmedia_so_ret_66:
    .incbin "libmedia_so.rx.bin", 299180, 84
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 299268, 56
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 299328, 296
    b L_libmedia_so_stub_67
L_libmedia_so_ret_67:
    .incbin "libmedia_so.rx.bin", 299628, 52
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 299684, 56
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 299744, 284
    AOT_ADRP(x21, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 300032, 68
    AOT_ADRP(x21, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 300104, 76
    AOT_ADRP(x20, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 300184, 68
    AOT_ADRP(x20, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 300256, 136
    AOT_ADRP(x21, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 300396, 32
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 300432, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 300480, 96
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 300580, 104
    b L_libmedia_so_stub_68
L_libmedia_so_ret_68:
    .incbin "libmedia_so.rx.bin", 300688, 124
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 300816, 72
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 300892, 96
    AOT_ADRP(x24, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 300992, 448
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 301444, 84
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 301532, 96
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 301632, 396
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 302032, 108
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 302144, 88
    AOT_ADRP(x24, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 302236, 452
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 302692, 160
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 302856, 88
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 302948, 452
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 303404, 456
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 303864, 80
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 303948, 960
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 304912, 56
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 304972, 80
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 305056, 76
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 305136, 152
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 305292, 80
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 305376, 120
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 305500, 56
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 305560, 36
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 305600, 36
    b L_libmedia_so_stub_69
L_libmedia_so_ret_69:
    .incbin "libmedia_so.rx.bin", 305640, 28
    AOT_ADRP(x25, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 305672, 48
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 305724, 352
    AOT_ADRP(x23, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 306080, 16
    AOT_ADRP(x8, L_libmedia_so_rw_p4)
    .incbin "libmedia_so.rx.bin", 306100, 20
    AOT_ADRP(x8, L_libmedia_so_rw_p14)
    .incbin "libmedia_so.rx.bin", 306124, 12
    AOT_ADRP(x9, L_libmedia_so_rw_p14)
    AOT_ADRP(x8, L_libmedia_so_rw_p4)
    .incbin "libmedia_so.rx.bin", 306144, 20
    AOT_ADRP(x9, L_libmedia_so_rw_p2)
    .incbin "libmedia_so.rx.bin", 306168, 340
    AOT_ADRP(x20, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 306512, 60
    AOT_ADRP(x20, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 306576, 84
    b L_libmedia_so_stub_70
L_libmedia_so_ret_70:
    .incbin "libmedia_so.rx.bin", 306664, 96
    AOT_ADRP(x25, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 306764, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 306812, 364
    AOT_ADRP(x21, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 307180, 68
    AOT_ADRP(x21, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 307252, 76
    AOT_ADRP(x20, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 307332, 68
    AOT_ADRP(x20, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 307404, 136
    AOT_ADRP(x21, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 307544, 32
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 307580, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 307628, 96
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 307728, 104
    b L_libmedia_so_stub_71
L_libmedia_so_ret_71:
    .incbin "libmedia_so.rx.bin", 307836, 168
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 308008, 96
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 308108, 200
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 308312, 36
    b L_libmedia_so_stub_72
L_libmedia_so_ret_72:
    .incbin "libmedia_so.rx.bin", 308352, 28
    AOT_ADRP(x25, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 308384, 48
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 308436, 352
    AOT_ADRP(x23, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 308792, 16
    AOT_ADRP(x8, L_libmedia_so_rw_p4)
    .incbin "libmedia_so.rx.bin", 308812, 20
    AOT_ADRP(x8, L_libmedia_so_rw_p14)
    .incbin "libmedia_so.rx.bin", 308836, 12
    AOT_ADRP(x9, L_libmedia_so_rw_p14)
    AOT_ADRP(x8, L_libmedia_so_rw_p4)
    .incbin "libmedia_so.rx.bin", 308856, 20
    AOT_ADRP(x9, L_libmedia_so_rw_p2)
    .incbin "libmedia_so.rx.bin", 308880, 340
    AOT_ADRP(x20, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 309224, 60
    AOT_ADRP(x20, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 309288, 84
    b L_libmedia_so_stub_73
L_libmedia_so_ret_73:
    .incbin "libmedia_so.rx.bin", 309376, 92
    AOT_ADRP(x24, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 309472, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 309520, 320
    AOT_ADRP(x21, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 309844, 68
    AOT_ADRP(x21, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 309916, 76
    AOT_ADRP(x20, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 309996, 68
    AOT_ADRP(x20, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 310068, 136
    AOT_ADRP(x21, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 310208, 32
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 310244, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 310292, 96
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 310392, 168
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 310564, 80
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 310648, 204
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 310856, 44
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 310904, 80
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 310988, 76
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 311068, 152
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 311224, 80
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 311308, 120
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 311432, 44
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 311480, 36
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 311520, 36
    b L_libmedia_so_stub_74
L_libmedia_so_ret_74:
    .incbin "libmedia_so.rx.bin", 311560, 28
    AOT_ADRP(x25, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 311592, 48
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 311644, 352
    AOT_ADRP(x23, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 312000, 16
    AOT_ADRP(x8, L_libmedia_so_rw_p6)
    .incbin "libmedia_so.rx.bin", 312020, 20
    AOT_ADRP(x8, L_libmedia_so_rw_p15)
    .incbin "libmedia_so.rx.bin", 312044, 12
    AOT_ADRP(x9, L_libmedia_so_rw_p15)
    AOT_ADRP(x8, L_libmedia_so_rw_p6)
    .incbin "libmedia_so.rx.bin", 312064, 20
    AOT_ADRP(x9, L_libmedia_so_rw_p2)
    .incbin "libmedia_so.rx.bin", 312088, 340
    AOT_ADRP(x20, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 312432, 60
    AOT_ADRP(x20, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 312496, 76
    b L_libmedia_so_stub_75
L_libmedia_so_ret_75:
    .incbin "libmedia_so.rx.bin", 312576, 80
    AOT_ADRP(x21, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 312660, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 312708, 300
    b L_libmedia_so_stub_76
L_libmedia_so_ret_76:
    .incbin "libmedia_so.rx.bin", 313012, 96
    AOT_ADRP(x24, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 313112, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 313160, 308
    AOT_ADRP(x21, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 313472, 12
    AOT_ADRP(x22, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 313488, 1024
    b L_libmedia_so_stub_77
L_libmedia_so_ret_77:
    .incbin "libmedia_so.rx.bin", 314516, 92
    AOT_ADRP(x24, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 314612, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 314660, 348
    b L_libmedia_so_stub_78
L_libmedia_so_ret_78:
    .incbin "libmedia_so.rx.bin", 315012, 84
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 315100, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 315148, 632
    b L_libmedia_so_stub_79
L_libmedia_so_ret_79:
    .incbin "libmedia_so.rx.bin", 315784, 84
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 315872, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 315920, 632
    b L_libmedia_so_stub_80
L_libmedia_so_ret_80:
    .incbin "libmedia_so.rx.bin", 316556, 84
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 316644, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 316692, 316
    b L_libmedia_so_stub_81
L_libmedia_so_ret_81:
    .incbin "libmedia_so.rx.bin", 317012, 84
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 317100, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 317148, 632
    b L_libmedia_so_stub_82
L_libmedia_so_ret_82:
    .incbin "libmedia_so.rx.bin", 317784, 88
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 317876, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 317924, 348
    b L_libmedia_so_stub_83
L_libmedia_so_ret_83:
    .incbin "libmedia_so.rx.bin", 318276, 84
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 318364, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 318412, 324
    b L_libmedia_so_stub_84
L_libmedia_so_ret_84:
    .incbin "libmedia_so.rx.bin", 318740, 80
    AOT_ADRP(x21, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 318824, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 318872, 304
    b L_libmedia_so_stub_85
L_libmedia_so_ret_85:
    .incbin "libmedia_so.rx.bin", 319180, 80
    AOT_ADRP(x21, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 319264, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 319312, 304
    b L_libmedia_so_stub_86
L_libmedia_so_ret_86:
    .incbin "libmedia_so.rx.bin", 319620, 80
    AOT_ADRP(x21, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 319704, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 319752, 304
    b L_libmedia_so_stub_87
L_libmedia_so_ret_87:
    .incbin "libmedia_so.rx.bin", 320060, 80
    AOT_ADRP(x21, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 320144, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 320192, 308
    b L_libmedia_so_stub_88
L_libmedia_so_ret_88:
    .incbin "libmedia_so.rx.bin", 320504, 84
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 320592, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 320640, 332
    b L_libmedia_so_stub_89
L_libmedia_so_ret_89:
    .incbin "libmedia_so.rx.bin", 320976, 84
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 321064, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 321112, 352
    b L_libmedia_so_stub_90
L_libmedia_so_ret_90:
    .incbin "libmedia_so.rx.bin", 321468, 84
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 321556, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 321604, 388
    b L_libmedia_so_stub_91
L_libmedia_so_ret_91:
    .incbin "libmedia_so.rx.bin", 321996, 84
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 322084, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 322132, 360
    b L_libmedia_so_stub_92
L_libmedia_so_ret_92:
    .incbin "libmedia_so.rx.bin", 322496, 88
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 322588, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 322636, 372
    b L_libmedia_so_stub_93
L_libmedia_so_ret_93:
    .incbin "libmedia_so.rx.bin", 323012, 88
    AOT_ADRP(x23, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 323104, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 323152, 328
    b L_libmedia_so_stub_94
L_libmedia_so_ret_94:
    .incbin "libmedia_so.rx.bin", 323484, 84
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 323572, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 323620, 324
    b L_libmedia_so_stub_95
L_libmedia_so_ret_95:
    .incbin "libmedia_so.rx.bin", 323948, 84
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 324036, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 324084, 324
    b L_libmedia_so_stub_96
L_libmedia_so_ret_96:
    .incbin "libmedia_so.rx.bin", 324412, 84
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 324500, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 324548, 312
    b L_libmedia_so_stub_97
L_libmedia_so_ret_97:
    .incbin "libmedia_so.rx.bin", 324864, 80
    AOT_ADRP(x21, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 324948, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 324996, 308
    b L_libmedia_so_stub_98
L_libmedia_so_ret_98:
    .incbin "libmedia_so.rx.bin", 325308, 84
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 325396, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 325444, 316
    b L_libmedia_so_stub_99
L_libmedia_so_ret_99:
    .incbin "libmedia_so.rx.bin", 325764, 84
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 325852, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 325900, 320
    b L_libmedia_so_stub_100
L_libmedia_so_ret_100:
    .incbin "libmedia_so.rx.bin", 326224, 84
    AOT_ADRP(x21, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 326312, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 326360, 340
    b L_libmedia_so_stub_101
L_libmedia_so_ret_101:
    .incbin "libmedia_so.rx.bin", 326704, 80
    AOT_ADRP(x21, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 326788, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 326836, 324
    b L_libmedia_so_stub_102
L_libmedia_so_ret_102:
    .incbin "libmedia_so.rx.bin", 327164, 84
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 327252, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 327300, 316
    b L_libmedia_so_stub_103
L_libmedia_so_ret_103:
    .incbin "libmedia_so.rx.bin", 327620, 88
    AOT_ADRP(x23, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 327712, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 327760, 356
    b L_libmedia_so_stub_104
L_libmedia_so_ret_104:
    .incbin "libmedia_so.rx.bin", 328120, 56
    AOT_ADRP(x23, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 328180, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 328228, 300
    b L_libmedia_so_stub_105
L_libmedia_so_ret_105:
    .incbin "libmedia_so.rx.bin", 328532, 84
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 328620, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 328668, 356
    b L_libmedia_so_stub_106
L_libmedia_so_ret_106:
    .incbin "libmedia_so.rx.bin", 329028, 84
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 329116, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 329164, 340
    b L_libmedia_so_stub_107
L_libmedia_so_ret_107:
    .incbin "libmedia_so.rx.bin", 329508, 84
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 329596, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 329644, 636
    b L_libmedia_so_stub_108
L_libmedia_so_ret_108:
    .incbin "libmedia_so.rx.bin", 330284, 92
    AOT_ADRP(x24, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 330380, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 330428, 44
    AOT_ADRP(x8, L_libmedia_so_rw_p15)
    .incbin "libmedia_so.rx.bin", 330476, 96
    AOT_ADRP(x8, L_libmedia_so_rw_p15)
    .incbin "libmedia_so.rx.bin", 330576, 444
    b L_libmedia_so_stub_109
L_libmedia_so_ret_109:
    .incbin "libmedia_so.rx.bin", 331024, 92
    AOT_ADRP(x23, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 331120, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 331168, 224
    AOT_ADRP(x1, L_libmedia_so_rw_p15)
    .incbin "libmedia_so.rx.bin", 331396, 12
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 331412, 92
    AOT_ADRP(x8, L_libmedia_so_rw_p15)
    .incbin "libmedia_so.rx.bin", 331508, 304
    b L_libmedia_so_stub_110
L_libmedia_so_ret_110:
    .incbin "libmedia_so.rx.bin", 331816, 88
    AOT_ADRP(x23, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 331908, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 331956, 32
    AOT_ADRP(x24, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 331992, 12
    AOT_ADRP(x25, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 332008, 652
    b L_libmedia_so_stub_111
L_libmedia_so_ret_111:
    .incbin "libmedia_so.rx.bin", 332664, 80
    AOT_ADRP(x21, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 332748, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 332796, 336
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 333136, 160
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 333300, 84
    b L_libmedia_so_stub_112
L_libmedia_so_ret_112:
    .incbin "libmedia_so.rx.bin", 333388, 52
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 333444, 196
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 333644, 72
    b L_libmedia_so_stub_113
L_libmedia_so_ret_113:
    .incbin "libmedia_so.rx.bin", 333720, 60
    AOT_ADRP(x24, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 333784, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 333832, 320
    b L_libmedia_so_stub_114
L_libmedia_so_ret_114:
    .incbin "libmedia_so.rx.bin", 334156, 84
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 334244, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 334292, 352
    b L_libmedia_so_stub_115
L_libmedia_so_ret_115:
    .incbin "libmedia_so.rx.bin", 334648, 84
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 334736, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 334784, 376
    b L_libmedia_so_stub_116
L_libmedia_so_ret_116:
    .incbin "libmedia_so.rx.bin", 335164, 84
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 335252, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 335300, 356
    AOT_ADRP(x21, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 335660, 68
    AOT_ADRP(x21, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 335732, 76
    AOT_ADRP(x20, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 335812, 68
    AOT_ADRP(x20, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 335884, 116
    b L_libmedia_so_stub_117
L_libmedia_so_ret_117:
    .incbin "libmedia_so.rx.bin", 336004, 12
    AOT_ADRP(x9, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 336020, 16
    AOT_ADRP(x9, L_libmedia_so_rw_p15)
    .incbin "libmedia_so.rx.bin", 336040, 156
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 336200, 20
    b L_libmedia_so_stub_118
L_libmedia_so_ret_118:
    .incbin "libmedia_so.rx.bin", 336224, 48
    AOT_ADRP(x8, L_libmedia_so_rw_p15)
    .incbin "libmedia_so.rx.bin", 336276, 156
    b L_libmedia_so_stub_119
L_libmedia_so_ret_119:
    .incbin "libmedia_so.rx.bin", 336436, 12
    AOT_ADRP(x9, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 336452, 16
    AOT_ADRP(x9, L_libmedia_so_rw_p15)
    .incbin "libmedia_so.rx.bin", 336472, 156
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 336632, 20
    b L_libmedia_so_stub_120
L_libmedia_so_ret_120:
    .incbin "libmedia_so.rx.bin", 336656, 48
    AOT_ADRP(x8, L_libmedia_so_rw_p15)
    .incbin "libmedia_so.rx.bin", 336708, 176
    AOT_ADRP(x21, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 336888, 32
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 336924, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 336972, 96
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 337072, 112
    b L_libmedia_so_stub_121
L_libmedia_so_ret_121:
    .incbin "libmedia_so.rx.bin", 337188, 76
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 337268, 100
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 337372, 144
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 337520, 140
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 337664, 180
    AOT_ADRP(x8, L_libmedia_so_rw_p15)
    .incbin "libmedia_so.rx.bin", 337848, 84
    AOT_ADRP(x8, L_libmedia_so_rw_p15)
    .incbin "libmedia_so.rx.bin", 337936, 8
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 337948, 40
    AOT_ADRP(x8, L_libmedia_so_rw_p15)
    .incbin "libmedia_so.rx.bin", 337992, 44
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 338040, 136
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 338180, 84
    AOT_ADRP(x8, L_libmedia_so_rw_p15)
    .incbin "libmedia_so.rx.bin", 338268, 104
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 338376, 92
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 338472, 108
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 338584, 104
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 338692, 140
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 338836, 88
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 338928, 72
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 339004, 140
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 339148, 76
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 339228, 196
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 339428, 88
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 339520, 108
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 339632, 184
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 339820, 32
    AOT_ADRP(x22, L_libmedia_so_rw_p16)
    AOT_ADRP(x19, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 339860, 300
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 340164, 104
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 340272, 136
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 340412, 96
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 340512, 120
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 340636, 72
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 340712, 72
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 340788, 180
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 340972, 92
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 341068, 76
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 341148, 80
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 341232, 120
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 341356, 212
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 341572, 116
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 341692, 92
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 341788, 112
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 341904, 120
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 342028, 84
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 342116, 84
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 342204, 96
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 342304, 132
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 342440, 32
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 342476, 108
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 342588, 124
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 342716, 72
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 342792, 100
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 342896, 208
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 343108, 76
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 343188, 1500
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 344692, 144
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 344840, 108
    AOT_ADRP(x9, L_libmedia_so_rw_p15)
    AOT_ADRP(x10, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 344956, 68
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 345028, 256
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 345288, 268
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 345560, 128
    b L_libmedia_so_stub_122
L_libmedia_so_ret_122:
    .incbin "libmedia_so.rx.bin", 345692, 68
    AOT_ADRP(x23, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 345764, 12
    AOT_ADRP(x24, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 345780, 464
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 346248, 100
    b L_libmedia_so_stub_123
L_libmedia_so_ret_123:
    .incbin "libmedia_so.rx.bin", 346352, 104
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 346460, 276
    b L_libmedia_so_stub_124
L_libmedia_so_ret_124:
    .incbin "libmedia_so.rx.bin", 346740, 12
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 346756, 4
    AOT_ADRP(x9, L_libmedia_so_rw_p15)
    .incbin "libmedia_so.rx.bin", 346764, 168
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    AOT_ADRP(x9, L_libmedia_so_rw_p15)
    .incbin "libmedia_so.rx.bin", 346940, 48
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    AOT_ADRP(x9, L_libmedia_so_rw_p15)
    .incbin "libmedia_so.rx.bin", 346996, 48
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 347048, 36
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 347088, 4
    b L_libmedia_so_stub_125
L_libmedia_so_ret_125:
    .incbin "libmedia_so.rx.bin", 347096, 68
    AOT_ADRP(x20, L_libmedia_so_rw_p15)
    .incbin "libmedia_so.rx.bin", 347168, 452
    b L_libmedia_so_stub_126
L_libmedia_so_ret_126:
    AOT_ADRP(x9, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 347628, 20
    AOT_ADRP(x8, L_libmedia_so_rw_p15)
    .incbin "libmedia_so.rx.bin", 347652, 104
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 347760, 144
    b L_libmedia_so_stub_127
L_libmedia_so_ret_127:
    .incbin "libmedia_so.rx.bin", 347908, 32
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 347944, 68
    AOT_ADRP(x8, L_libmedia_so_rw_p15)
    .incbin "libmedia_so.rx.bin", 348016, 40
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 348060, 440
    AOT_ADRP(x20, L_libmedia_so_rw_p15)
    .incbin "libmedia_so.rx.bin", 348504, 1184
    AOT_ADRP(x9, L_libmedia_so_rw_p15)
    .incbin "libmedia_so.rx.bin", 349692, 756
    AOT_ADRP(x8, L_libmedia_so_rw_p15)
    .incbin "libmedia_so.rx.bin", 350452, 136
    AOT_ADRP(x21, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 350592, 332
    AOT_ADRP(x8, L_libmedia_so_rw_p15)
    .incbin "libmedia_so.rx.bin", 350928, 640
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 351572, 484
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 352060, 44
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 352108, 80
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 352192, 76
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 352272, 152
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 352428, 80
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 352512, 120
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 352636, 44
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 352684, 36
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 352724, 36
    b L_libmedia_so_stub_128
L_libmedia_so_ret_128:
    .incbin "libmedia_so.rx.bin", 352764, 28
    AOT_ADRP(x25, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 352796, 48
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 352848, 352
    AOT_ADRP(x23, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 353204, 16
    AOT_ADRP(x8, L_libmedia_so_rw_p7)
    .incbin "libmedia_so.rx.bin", 353224, 20
    AOT_ADRP(x8, L_libmedia_so_rw_p15)
    .incbin "libmedia_so.rx.bin", 353248, 12
    AOT_ADRP(x9, L_libmedia_so_rw_p15)
    AOT_ADRP(x8, L_libmedia_so_rw_p7)
    .incbin "libmedia_so.rx.bin", 353268, 20
    AOT_ADRP(x9, L_libmedia_so_rw_p2)
    .incbin "libmedia_so.rx.bin", 353292, 340
    AOT_ADRP(x20, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 353636, 60
    AOT_ADRP(x20, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 353700, 80
    b L_libmedia_so_stub_129
L_libmedia_so_ret_129:
    .incbin "libmedia_so.rx.bin", 353784, 88
    AOT_ADRP(x23, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 353876, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 353924, 960
    b L_libmedia_so_stub_130
L_libmedia_so_ret_130:
    .incbin "libmedia_so.rx.bin", 354888, 84
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 354976, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 355024, 632
    b L_libmedia_so_stub_131
L_libmedia_so_ret_131:
    .incbin "libmedia_so.rx.bin", 355660, 84
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 355748, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 355796, 316
    b L_libmedia_so_stub_132
L_libmedia_so_ret_132:
    .incbin "libmedia_so.rx.bin", 356116, 84
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 356204, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 356252, 316
    b L_libmedia_so_stub_133
L_libmedia_so_ret_133:
    .incbin "libmedia_so.rx.bin", 356572, 84
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 356660, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 356708, 324
    b L_libmedia_so_stub_134
L_libmedia_so_ret_134:
    .incbin "libmedia_so.rx.bin", 357036, 84
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 357124, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 357172, 348
    b L_libmedia_so_stub_135
L_libmedia_so_ret_135:
    .incbin "libmedia_so.rx.bin", 357524, 84
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 357612, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 357660, 316
    b L_libmedia_so_stub_136
L_libmedia_so_ret_136:
    .incbin "libmedia_so.rx.bin", 357980, 84
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 358068, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 358116, 316
    b L_libmedia_so_stub_137
L_libmedia_so_ret_137:
    .incbin "libmedia_so.rx.bin", 358436, 84
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 358524, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 358572, 316
    b L_libmedia_so_stub_138
L_libmedia_so_ret_138:
    .incbin "libmedia_so.rx.bin", 358892, 84
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 358980, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 359028, 320
    b L_libmedia_so_stub_139
L_libmedia_so_ret_139:
    .incbin "libmedia_so.rx.bin", 359352, 84
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 359440, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 359488, 320
    b L_libmedia_so_stub_140
L_libmedia_so_ret_140:
    .incbin "libmedia_so.rx.bin", 359812, 88
    AOT_ADRP(x23, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 359904, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 359952, 328
    b L_libmedia_so_stub_141
L_libmedia_so_ret_141:
    .incbin "libmedia_so.rx.bin", 360284, 84
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 360372, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 360420, 316
    b L_libmedia_so_stub_142
L_libmedia_so_ret_142:
    .incbin "libmedia_so.rx.bin", 360740, 84
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 360828, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 360876, 316
    b L_libmedia_so_stub_143
L_libmedia_so_ret_143:
    .incbin "libmedia_so.rx.bin", 361196, 84
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 361284, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 361332, 632
    b L_libmedia_so_stub_144
L_libmedia_so_ret_144:
    .incbin "libmedia_so.rx.bin", 361968, 84
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 362056, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 362104, 312
    b L_libmedia_so_stub_145
L_libmedia_so_ret_145:
    .incbin "libmedia_so.rx.bin", 362420, 80
    AOT_ADRP(x21, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 362504, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 362552, 308
    b L_libmedia_so_stub_146
L_libmedia_so_ret_146:
    .incbin "libmedia_so.rx.bin", 362864, 84
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 362952, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 363000, 320
    b L_libmedia_so_stub_147
L_libmedia_so_ret_147:
    .incbin "libmedia_so.rx.bin", 363324, 52
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 363380, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 363428, 292
    b L_libmedia_so_stub_148
L_libmedia_so_ret_148:
    .incbin "libmedia_so.rx.bin", 363724, 80
    AOT_ADRP(x21, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 363808, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 363856, 304
    b L_libmedia_so_stub_149
L_libmedia_so_ret_149:
    .incbin "libmedia_so.rx.bin", 364164, 80
    AOT_ADRP(x21, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 364248, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 364296, 304
    b L_libmedia_so_stub_150
L_libmedia_so_ret_150:
    .incbin "libmedia_so.rx.bin", 364604, 80
    AOT_ADRP(x21, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 364688, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 364736, 304
    b L_libmedia_so_stub_151
L_libmedia_so_ret_151:
    .incbin "libmedia_so.rx.bin", 365044, 80
    AOT_ADRP(x21, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 365128, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 365176, 304
    b L_libmedia_so_stub_152
L_libmedia_so_ret_152:
    .incbin "libmedia_so.rx.bin", 365484, 80
    AOT_ADRP(x21, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 365568, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 365616, 304
    b L_libmedia_so_stub_153
L_libmedia_so_ret_153:
    .incbin "libmedia_so.rx.bin", 365924, 80
    AOT_ADRP(x21, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 366008, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 366056, 304
    b L_libmedia_so_stub_154
L_libmedia_so_ret_154:
    .incbin "libmedia_so.rx.bin", 366364, 80
    AOT_ADRP(x21, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 366448, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 366496, 304
    b L_libmedia_so_stub_155
L_libmedia_so_ret_155:
    .incbin "libmedia_so.rx.bin", 366804, 80
    AOT_ADRP(x21, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 366888, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 366936, 308
    b L_libmedia_so_stub_156
L_libmedia_so_ret_156:
    .incbin "libmedia_so.rx.bin", 367248, 84
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 367336, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 367384, 16
    AOT_ADRP(x8, L_libmedia_so_rw_p15)
    .incbin "libmedia_so.rx.bin", 367404, 344
    b L_libmedia_so_stub_157
L_libmedia_so_ret_157:
    .incbin "libmedia_so.rx.bin", 367752, 88
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 367844, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 367892, 440
    b L_libmedia_so_stub_158
L_libmedia_so_ret_158:
    .incbin "libmedia_so.rx.bin", 368336, 84
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 368424, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 368472, 356
    b L_libmedia_so_stub_159
L_libmedia_so_ret_159:
    .incbin "libmedia_so.rx.bin", 368832, 84
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 368920, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 368968, 380
    b L_libmedia_so_stub_160
L_libmedia_so_ret_160:
    .incbin "libmedia_so.rx.bin", 369352, 84
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 369440, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 369488, 368
    b L_libmedia_so_stub_161
L_libmedia_so_ret_161:
    .incbin "libmedia_so.rx.bin", 369860, 84
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 369948, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 369996, 344
    b L_libmedia_so_stub_162
L_libmedia_so_ret_162:
    .incbin "libmedia_so.rx.bin", 370344, 84
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 370432, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 370480, 328
    b L_libmedia_so_stub_163
L_libmedia_so_ret_163:
    .incbin "libmedia_so.rx.bin", 370812, 80
    AOT_ADRP(x21, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 370896, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 370944, 332
    b L_libmedia_so_stub_164
L_libmedia_so_ret_164:
    .incbin "libmedia_so.rx.bin", 371280, 88
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 371372, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 371420, 360
    b L_libmedia_so_stub_165
L_libmedia_so_ret_165:
    .incbin "libmedia_so.rx.bin", 371784, 88
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 371876, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 371924, 348
    AOT_ADRP(x21, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 372276, 68
    AOT_ADRP(x21, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 372348, 76
    AOT_ADRP(x20, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 372428, 68
    AOT_ADRP(x20, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 372500, 88
    b L_libmedia_so_stub_166
L_libmedia_so_ret_166:
    .incbin "libmedia_so.rx.bin", 372592, 144
    AOT_ADRP(x25, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 372740, 176
    AOT_ADRP(x24, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 372920, 104
    AOT_ADRP(x25, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 373028, 332
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 373364, 84
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 373452, 132
    AOT_ADRP(x24, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 373588, 236
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 373828, 652
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 374484, 348
    AOT_ADRP(x9, L_libmedia_so_rw_p17)
    b L_libmedia_so_stub_167
L_libmedia_so_ret_167:
    .incbin "libmedia_so.rx.bin", 374840, 48
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 374892, 208
    AOT_ADRP(x9, L_libmedia_so_rw_p17)
    b L_libmedia_so_stub_168
L_libmedia_so_ret_168:
    .incbin "libmedia_so.rx.bin", 375108, 120
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 375232, 2304
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 377540, 236
    b L_libmedia_so_stub_169
L_libmedia_so_ret_169:
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 377784, 576
    AOT_ADRP(x21, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 378364, 32
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 378400, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 378448, 96
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 378548, 100
    b L_libmedia_so_stub_170
L_libmedia_so_ret_170:
    .incbin "libmedia_so.rx.bin", 378652, 76
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 378732, 80
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 378816, 88
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 378908, 132
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 379044, 84
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 379132, 88
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 379224, 88
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 379316, 84
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 379404, 76
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 379484, 72
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 379560, 164
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 379728, 120
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 379852, 84
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 379940, 88
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 380032, 108
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 380144, 72
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 380220, 72
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 380296, 88
    AOT_ADRP(x8, L_libmedia_so_rw_p15)
    .incbin "libmedia_so.rx.bin", 380388, 28
    AOT_ADRP(x8, L_libmedia_so_rw_p15)
    .incbin "libmedia_so.rx.bin", 380420, 32
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 380456, 104
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 380564, 72
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 380640, 72
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 380716, 72
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 380792, 88
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 380884, 84
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 380972, 96
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 381072, 96
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 381172, 140
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 381316, 176
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 381496, 116
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 381616, 132
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 381752, 76
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 381832, 132
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 381968, 140
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 382112, 116
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 382232, 104
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 382340, 184
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 382528, 68
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 382600, 68
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 382672, 1240
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 383916, 124
    b L_libmedia_so_stub_171
L_libmedia_so_ret_171:
    .incbin "libmedia_so.rx.bin", 384044, 44
    AOT_ADRP(x23, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 384092, 856
    AOT_ADRP(x23, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 384952, 180
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 385136, 208
    AOT_ADRP(x9, L_libmedia_so_rw_p15)
    AOT_ADRP(x20, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 385352, 276
    AOT_ADRP(x9, L_libmedia_so_rw_p15)
    AOT_ADRP(x20, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 385636, 284
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 385924, 44
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 385972, 80
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 386056, 76
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 386136, 152
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 386292, 80
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 386376, 120
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 386500, 44
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 386548, 36
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 386588, 32
    b L_libmedia_so_stub_172
L_libmedia_so_ret_172:
    .incbin "libmedia_so.rx.bin", 386624, 28
    AOT_ADRP(x24, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 386656, 48
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 386708, 364
    AOT_ADRP(x22, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 387076, 16
    AOT_ADRP(x8, L_libmedia_so_rw_p8)
    .incbin "libmedia_so.rx.bin", 387096, 20
    AOT_ADRP(x8, L_libmedia_so_rw_p15)
    .incbin "libmedia_so.rx.bin", 387120, 12
    AOT_ADRP(x9, L_libmedia_so_rw_p15)
    AOT_ADRP(x8, L_libmedia_so_rw_p8)
    .incbin "libmedia_so.rx.bin", 387140, 24
    AOT_ADRP(x9, L_libmedia_so_rw_p2)
    .incbin "libmedia_so.rx.bin", 387168, 452
    AOT_ADRP(x9, L_libmedia_so_rw_p15)
    .incbin "libmedia_so.rx.bin", 387624, 8
    AOT_ADRP(x8, L_libmedia_so_rw_p8)
    AOT_ADRP(x10, L_libmedia_so_rw_p2)
    .incbin "libmedia_so.rx.bin", 387640, 52
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 387696, 48
    AOT_ADRP(x20, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 387748, 108
    AOT_ADRP(x9, L_libmedia_so_rw_p15)
    .incbin "libmedia_so.rx.bin", 387860, 8
    AOT_ADRP(x8, L_libmedia_so_rw_p8)
    AOT_ADRP(x10, L_libmedia_so_rw_p2)
    .incbin "libmedia_so.rx.bin", 387876, 52
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 387932, 48
    AOT_ADRP(x20, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 387984, 124
    b L_libmedia_so_stub_173
L_libmedia_so_ret_173:
    .incbin "libmedia_so.rx.bin", 388112, 88
    AOT_ADRP(x23, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 388204, 60
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 388268, 592
    b L_libmedia_so_stub_174
L_libmedia_so_ret_174:
    .incbin "libmedia_so.rx.bin", 388864, 80
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 388948, 60
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 389012, 328
    b L_libmedia_so_stub_175
L_libmedia_so_ret_175:
    .incbin "libmedia_so.rx.bin", 389344, 88
    AOT_ADRP(x23, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 389436, 60
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 389500, 572
    b L_libmedia_so_stub_176
L_libmedia_so_ret_176:
    .incbin "libmedia_so.rx.bin", 390076, 52
    AOT_ADRP(x23, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 390132, 4
    AOT_ADRP(x9, L_libmedia_so_rw_p8)
    .incbin "libmedia_so.rx.bin", 390140, 44
    AOT_ADRP(x21, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 390188, 16
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 390208, 136
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 390348, 192
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 390544, 88
    b L_libmedia_so_stub_177
L_libmedia_so_ret_177:
    .incbin "libmedia_so.rx.bin", 390636, 20
    AOT_ADRP(x19, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 390660, 24
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 390688, 152
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 390844, 60
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 390908, 48
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 390960, 44
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 391008, 296
    AOT_ADRP(x23, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 391308, 128
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 391440, 184
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 391628, 312
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 391944, 128
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 392076, 112
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 392192, 64
    AOT_ADRP(x27, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 392260, 180
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 392444, 792
    b L_libmedia_so_stub_178
L_libmedia_so_ret_178:
    .incbin "libmedia_so.rx.bin", 393240, 80
    AOT_ADRP(x21, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 393324, 60
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 393388, 316
    b L_libmedia_so_stub_179
L_libmedia_so_ret_179:
    .incbin "libmedia_so.rx.bin", 393708, 80
    AOT_ADRP(x21, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 393792, 60
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 393856, 296
    AOT_ADRP(x8, L_libmedia_so_rw_p8)
    .incbin "libmedia_so.rx.bin", 394156, 12
    AOT_ADRP(x9, L_libmedia_so_rw_p15)
    .incbin "libmedia_so.rx.bin", 394172, 16
    AOT_ADRP(x8, L_libmedia_so_rw_p2)
    .incbin "libmedia_so.rx.bin", 394192, 44
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 394240, 48
    AOT_ADRP(x22, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 394292, 116
    AOT_ADRP(x8, L_libmedia_so_rw_p8)
    .incbin "libmedia_so.rx.bin", 394412, 12
    AOT_ADRP(x9, L_libmedia_so_rw_p15)
    .incbin "libmedia_so.rx.bin", 394428, 16
    AOT_ADRP(x8, L_libmedia_so_rw_p2)
    .incbin "libmedia_so.rx.bin", 394448, 44
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 394496, 48
    AOT_ADRP(x22, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 394548, 128
    AOT_ADRP(x8, L_libmedia_so_rw_p8)
    AOT_ADRP(x10, L_libmedia_so_rw_p2)
    .incbin "libmedia_so.rx.bin", 394684, 16
    AOT_ADRP(x9, L_libmedia_so_rw_p15)
    .incbin "libmedia_so.rx.bin", 394704, 60
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 394768, 48
    AOT_ADRP(x22, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 394820, 120
    AOT_ADRP(x8, L_libmedia_so_rw_p8)
    AOT_ADRP(x10, L_libmedia_so_rw_p2)
    .incbin "libmedia_so.rx.bin", 394948, 16
    AOT_ADRP(x9, L_libmedia_so_rw_p15)
    .incbin "libmedia_so.rx.bin", 394968, 60
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 395032, 48
    AOT_ADRP(x22, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 395084, 180
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 395268, 280
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 395552, 312
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 395868, 348
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 396220, 280
    AOT_ADRP(x21, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 396504, 300
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 396808, 64
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 396876, 132
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 397012, 316
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 397332, 1120
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 398456, 44
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 398504, 276
    AOT_ADRP(x21, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 398784, 32
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 398820, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 398868, 96
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 398968, 492
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 399464, 220
    b L_libmedia_so_stub_180
L_libmedia_so_ret_180:
    .incbin "libmedia_so.rx.bin", 399688, 120
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 399812, 156
    AOT_ADRP(x8, L_libmedia_so_rw_p8)
    .incbin "libmedia_so.rx.bin", 399972, 48
    AOT_ADRP(x8, L_libmedia_so_rw_p8)
    .incbin "libmedia_so.rx.bin", 400024, 108
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 400136, 136
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 400276, 108
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 400388, 624
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    AOT_ADRP(x23, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 401020, 200
    AOT_ADRP(x8, L_libmedia_so_rw_p8)
    .incbin "libmedia_so.rx.bin", 401224, 1140
    AOT_ADRP(x8, L_libmedia_so_rw_p8)
    .incbin "libmedia_so.rx.bin", 402368, 852
    AOT_ADRP(x23, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 403224, 724
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 403952, 432
    b L_libmedia_so_stub_181
L_libmedia_so_ret_181:
    .incbin "libmedia_so.rx.bin", 404388, 296
    AOT_ADRP(x23, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 404688, 480
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 405172, 60
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 405236, 80
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 405320, 76
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 405400, 152
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 405556, 80
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 405640, 120
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 405764, 60
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 405828, 44
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 405876, 36
    b L_libmedia_so_stub_182
L_libmedia_so_ret_182:
    .incbin "libmedia_so.rx.bin", 405916, 28
    AOT_ADRP(x25, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 405948, 48
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 406000, 364
    AOT_ADRP(x23, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 406368, 16
    AOT_ADRP(x8, L_libmedia_so_rw_p8)
    .incbin "libmedia_so.rx.bin", 406388, 20
    AOT_ADRP(x8, L_libmedia_so_rw_p15)
    .incbin "libmedia_so.rx.bin", 406412, 12
    AOT_ADRP(x9, L_libmedia_so_rw_p15)
    AOT_ADRP(x8, L_libmedia_so_rw_p8)
    .incbin "libmedia_so.rx.bin", 406432, 20
    AOT_ADRP(x9, L_libmedia_so_rw_p2)
    .incbin "libmedia_so.rx.bin", 406456, 340
    AOT_ADRP(x20, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 406800, 60
    AOT_ADRP(x20, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 406864, 76
    b L_libmedia_so_stub_183
L_libmedia_so_ret_183:
    .incbin "libmedia_so.rx.bin", 406944, 80
    AOT_ADRP(x21, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 407028, 56
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 407088, 304
    b L_libmedia_so_stub_184
L_libmedia_so_ret_184:
    .incbin "libmedia_so.rx.bin", 407396, 80
    AOT_ADRP(x21, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 407480, 56
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 407540, 304
    b L_libmedia_so_stub_185
L_libmedia_so_ret_185:
    .incbin "libmedia_so.rx.bin", 407848, 80
    AOT_ADRP(x21, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 407932, 56
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 407992, 300
    AOT_ADRP(x21, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 408296, 68
    AOT_ADRP(x21, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 408368, 76
    AOT_ADRP(x20, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 408448, 68
    AOT_ADRP(x20, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 408520, 136
    AOT_ADRP(x21, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 408660, 32
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 408696, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 408744, 96
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 408844, 144
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 408992, 84
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 409080, 84
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 409168, 112
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 409284, 248
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 409536, 56
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 409596, 80
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 409680, 76
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 409760, 152
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 409916, 80
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 410000, 120
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 410124, 56
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 410184, 36
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 410224, 36
    b L_libmedia_so_stub_186
L_libmedia_so_ret_186:
    .incbin "libmedia_so.rx.bin", 410264, 28
    AOT_ADRP(x25, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 410296, 48
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 410348, 364
    AOT_ADRP(x23, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 410716, 16
    AOT_ADRP(x8, L_libmedia_so_rw_p9)
    .incbin "libmedia_so.rx.bin", 410736, 20
    AOT_ADRP(x8, L_libmedia_so_rw_p15)
    .incbin "libmedia_so.rx.bin", 410760, 12
    AOT_ADRP(x9, L_libmedia_so_rw_p15)
    AOT_ADRP(x8, L_libmedia_so_rw_p9)
    .incbin "libmedia_so.rx.bin", 410780, 20
    AOT_ADRP(x9, L_libmedia_so_rw_p2)
    .incbin "libmedia_so.rx.bin", 410804, 340
    AOT_ADRP(x20, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 411148, 60
    AOT_ADRP(x20, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 411212, 88
    b L_libmedia_so_stub_187
L_libmedia_so_ret_187:
    .incbin "libmedia_so.rx.bin", 411304, 100
    AOT_ADRP(x26, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 411408, 56
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 411468, 668
    b L_libmedia_so_stub_188
L_libmedia_so_ret_188:
    .incbin "libmedia_so.rx.bin", 412140, 80
    AOT_ADRP(x21, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 412224, 56
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 412284, 292
    b L_libmedia_so_stub_189
L_libmedia_so_ret_189:
    .incbin "libmedia_so.rx.bin", 412580, 84
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 412668, 56
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 412728, 292
    AOT_ADRP(x21, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 413024, 68
    AOT_ADRP(x21, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 413096, 76
    AOT_ADRP(x20, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 413176, 68
    AOT_ADRP(x20, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 413248, 136
    AOT_ADRP(x21, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 413388, 32
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 413424, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 413472, 96
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 413572, 104
    b L_libmedia_so_stub_190
L_libmedia_so_ret_190:
    .incbin "libmedia_so.rx.bin", 413680, 108
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 413792, 108
    AOT_ADRP(x25, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 413904, 192
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 414100, 100
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 414204, 96
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 414304, 308
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 414616, 56
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 414676, 80
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 414760, 76
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 414840, 152
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 414996, 80
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 415080, 120
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 415204, 56
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 415264, 36
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 415304, 36
    b L_libmedia_so_stub_191
L_libmedia_so_ret_191:
    .incbin "libmedia_so.rx.bin", 415344, 28
    AOT_ADRP(x25, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 415376, 48
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 415428, 364
    AOT_ADRP(x23, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 415796, 16
    AOT_ADRP(x8, L_libmedia_so_rw_p9)
    .incbin "libmedia_so.rx.bin", 415816, 20
    AOT_ADRP(x8, L_libmedia_so_rw_p15)
    .incbin "libmedia_so.rx.bin", 415840, 12
    AOT_ADRP(x9, L_libmedia_so_rw_p15)
    AOT_ADRP(x8, L_libmedia_so_rw_p9)
    .incbin "libmedia_so.rx.bin", 415860, 20
    AOT_ADRP(x9, L_libmedia_so_rw_p2)
    .incbin "libmedia_so.rx.bin", 415884, 340
    AOT_ADRP(x20, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 416228, 60
    AOT_ADRP(x20, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 416292, 80
    b L_libmedia_so_stub_192
L_libmedia_so_ret_192:
    .incbin "libmedia_so.rx.bin", 416376, 84
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 416464, 56
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 416524, 624
    b L_libmedia_so_stub_193
L_libmedia_so_ret_193:
    .incbin "libmedia_so.rx.bin", 417152, 88
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 417244, 56
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 417304, 16
    AOT_ADRP(x23, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 417324, 12
    AOT_ADRP(x24, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 417340, 1040
    b L_libmedia_so_stub_194
L_libmedia_so_ret_194:
    .incbin "libmedia_so.rx.bin", 418384, 84
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 418472, 56
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 418532, 296
    b L_libmedia_so_stub_195
L_libmedia_so_ret_195:
    .incbin "libmedia_so.rx.bin", 418832, 80
    AOT_ADRP(x21, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 418916, 56
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 418976, 300
    AOT_ADRP(x21, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 419280, 68
    AOT_ADRP(x21, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 419352, 76
    AOT_ADRP(x20, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 419432, 68
    AOT_ADRP(x20, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 419504, 136
    AOT_ADRP(x21, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 419644, 32
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 419680, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 419728, 96
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 419828, 108
    b L_libmedia_so_stub_196
L_libmedia_so_ret_196:
    .incbin "libmedia_so.rx.bin", 419940, 100
    AOT_ADRP(x21, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 420044, 256
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 420304, 100
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 420408, 140
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 420552, 12
    AOT_ADRP(x24, L_libmedia_so_rw_p1)
    AOT_ADRP(x27, L_libmedia_so_rw_p16)
    AOT_ADRP(x28, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 420576, 48
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 420628, 500
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 421132, 72
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 421208, 336
    b L_libmedia_so_stub_197
L_libmedia_so_ret_197:
    .incbin "libmedia_so.rx.bin", 421548, 28
    AOT_ADRP(x25, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 421580, 48
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 421632, 364
    AOT_ADRP(x23, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 422000, 16
    AOT_ADRP(x8, L_libmedia_so_rw_p10)
    .incbin "libmedia_so.rx.bin", 422020, 20
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 422044, 12
    AOT_ADRP(x9, L_libmedia_so_rw_p16)
    AOT_ADRP(x8, L_libmedia_so_rw_p9)
    .incbin "libmedia_so.rx.bin", 422064, 20
    AOT_ADRP(x9, L_libmedia_so_rw_p2)
    .incbin "libmedia_so.rx.bin", 422088, 340
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 422432, 44
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 422480, 88
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 422572, 180
    AOT_ADRP(x23, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 422756, 196
    AOT_ADRP(x23, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 422956, 184
    b L_libmedia_so_stub_198
L_libmedia_so_ret_198:
    .incbin "libmedia_so.rx.bin", 423144, 44
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 423192, 128
    AOT_ADRP(x20, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 423324, 60
    AOT_ADRP(x20, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 423388, 56
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 423448, 32
    b L_libmedia_so_stub_199
L_libmedia_so_ret_199:
    .incbin "libmedia_so.rx.bin", 423484, 88
    AOT_ADRP(x23, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 423576, 56
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 423636, 316
    b L_libmedia_so_stub_200
L_libmedia_so_ret_200:
    .incbin "libmedia_so.rx.bin", 423956, 92
    AOT_ADRP(x24, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 424052, 56
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 424112, 384
    AOT_ADRP(x21, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 424500, 68
    AOT_ADRP(x21, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 424572, 76
    AOT_ADRP(x20, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 424652, 68
    AOT_ADRP(x20, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 424724, 144
    AOT_ADRP(x21, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 424872, 32
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 424908, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 424956, 96
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 425056, 100
    b L_libmedia_so_stub_201
L_libmedia_so_ret_201:
    .incbin "libmedia_so.rx.bin", 425160, 72
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 425236, 168
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 425408, 84
    AOT_ADRP(x24, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 425496, 168
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 425668, 276
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 425948, 56
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 426008, 80
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 426092, 76
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 426172, 152
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 426328, 80
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 426412, 120
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 426536, 56
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 426596, 48
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 426648, 56
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 426708, 80
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 426792, 76
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 426872, 152
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 427028, 80
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 427112, 120
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 427236, 56
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 427296, 988
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 428288, 228
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 428520, 176
    b L_libmedia_so_stub_202
L_libmedia_so_ret_202:
    .incbin "libmedia_so.rx.bin", 428700, 96
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 428800, 612
    AOT_ADRP(x8, L_libmedia_so_rw_p4)
    .incbin "libmedia_so.rx.bin", 429416, 64
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 429484, 192
    AOT_ADRP(x8, L_libmedia_so_rw_p4)
    .incbin "libmedia_so.rx.bin", 429680, 136
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 429820, 196
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 430020, 256
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 430280, 344
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 430628, 336
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 430968, 300
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 431272, 380
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 431656, 324
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 431984, 252
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 432240, 216
    b L_libmedia_so_stub_203
L_libmedia_so_ret_203:
    .incbin "libmedia_so.rx.bin", 432460, 40
    AOT_ADRP(x23, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 432504, 540
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 433048, 200
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 433252, 332
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 433588, 272
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 433864, 288
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 434156, 232
    AOT_ADRP(x10, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 434392, 260
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 434656, 268
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 434928, 104
    AOT_ADRP(x8, L_libmedia_so_rw_p4)
    .incbin "libmedia_so.rx.bin", 435036, 156
    AOT_ADRP(x21, L_libmedia_so_rw_p4)
    .incbin "libmedia_so.rx.bin", 435196, 84
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 435284, 208
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 435496, 348
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 435848, 228
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 436080, 272
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 436356, 256
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 436616, 176
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 436796, 136
    b L_libmedia_so_stub_204
L_libmedia_so_ret_204:
    .incbin "libmedia_so.rx.bin", 436936, 188
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 437128, 200
    AOT_ADRP(x8, L_libmedia_so_rw_p4)
    .incbin "libmedia_so.rx.bin", 437332, 296
    b L_libmedia_so_stub_205
L_libmedia_so_ret_205:
    .incbin "libmedia_so.rx.bin", 437632, 28
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 437664, 72
    AOT_ADRP(x21, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 437740, 28
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 437772, 80
    AOT_ADRP(x23, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 437856, 200
    AOT_ADRP(x8, L_libmedia_so_rw_p4)
    .incbin "libmedia_so.rx.bin", 438060, 288
    b L_libmedia_so_stub_206
L_libmedia_so_ret_206:
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 438356, 20
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 438380, 180
    b L_libmedia_so_stub_207
L_libmedia_so_ret_207:
    .incbin "libmedia_so.rx.bin", 438564, 180
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 438748, 156
    AOT_ADRP(x9, L_libmedia_so_rw_p4)
    .incbin "libmedia_so.rx.bin", 438908, 268
    AOT_ADRP(x9, L_libmedia_so_rw_p4)
    .incbin "libmedia_so.rx.bin", 439180, 108
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 439292, 292
    AOT_ADRP(x23, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 439588, 904
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 440496, 136
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 440636, 180
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 440820, 184
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 441008, 180
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 441192, 160
    AOT_ADRP(x10, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 441356, 132
    AOT_ADRP(x10, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 441492, 140
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 441636, 168
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 441808, 144
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 441956, 32
    b L_libmedia_so_stub_208
L_libmedia_so_ret_208:
    .incbin "libmedia_so.rx.bin", 441992, 28
    AOT_ADRP(x24, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 442024, 48
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 442076, 364
    AOT_ADRP(x22, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 442444, 16
    AOT_ADRP(x8, L_libmedia_so_rw_p10)
    .incbin "libmedia_so.rx.bin", 442464, 20
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 442488, 12
    AOT_ADRP(x8, L_libmedia_so_rw_p10)
    AOT_ADRP(x9, L_libmedia_so_rw_p16)
    AOT_ADRP(x10, L_libmedia_so_rw_p2)
    .incbin "libmedia_so.rx.bin", 442512, 36
    AOT_ADRP(x9, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 442552, 424
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 442980, 44
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 443028, 356
    AOT_ADRP(x8, L_libmedia_so_rw_p10)
    .incbin "libmedia_so.rx.bin", 443388, 8
    AOT_ADRP(x9, L_libmedia_so_rw_p16)
    AOT_ADRP(x10, L_libmedia_so_rw_p2)
    .incbin "libmedia_so.rx.bin", 443404, 16
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 443424, 40
    AOT_ADRP(x22, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 443468, 64
    AOT_ADRP(x8, L_libmedia_so_rw_p10)
    .incbin "libmedia_so.rx.bin", 443536, 8
    AOT_ADRP(x9, L_libmedia_so_rw_p16)
    AOT_ADRP(x10, L_libmedia_so_rw_p2)
    .incbin "libmedia_so.rx.bin", 443552, 16
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 443572, 40
    AOT_ADRP(x22, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 443616, 76
    b L_libmedia_so_stub_209
L_libmedia_so_ret_209:
    .incbin "libmedia_so.rx.bin", 443696, 80
    AOT_ADRP(x21, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 443780, 60
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 443844, 300
    b L_libmedia_so_stub_210
L_libmedia_so_ret_210:
    .incbin "libmedia_so.rx.bin", 444148, 96
    AOT_ADRP(x24, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 444248, 60
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 444312, 308
    AOT_ADRP(x21, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 444624, 12
    AOT_ADRP(x22, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 444640, 1024
    b L_libmedia_so_stub_211
L_libmedia_so_ret_211:
    .incbin "libmedia_so.rx.bin", 445668, 92
    AOT_ADRP(x24, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 445764, 60
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 445828, 348
    b L_libmedia_so_stub_212
L_libmedia_so_ret_212:
    .incbin "libmedia_so.rx.bin", 446180, 88
    AOT_ADRP(x23, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 446272, 60
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 446336, 680
    b L_libmedia_so_stub_213
L_libmedia_so_ret_213:
    .incbin "libmedia_so.rx.bin", 447020, 104
    AOT_ADRP(x26, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 447128, 60
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 447192, 524
    b L_libmedia_so_stub_214
L_libmedia_so_ret_214:
    .incbin "libmedia_so.rx.bin", 447720, 104
    AOT_ADRP(x26, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 447828, 60
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 447892, 524
    b L_libmedia_so_stub_215
L_libmedia_so_ret_215:
    .incbin "libmedia_so.rx.bin", 448420, 112
    AOT_ADRP(x28, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 448536, 60
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 448600, 544
    b L_libmedia_so_stub_216
L_libmedia_so_ret_216:
    .incbin "libmedia_so.rx.bin", 449148, 100
    AOT_ADRP(x25, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 449252, 60
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 449316, 500
    b L_libmedia_so_stub_217
L_libmedia_so_ret_217:
    .incbin "libmedia_so.rx.bin", 449820, 88
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 449912, 60
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 449976, 476
    b L_libmedia_so_stub_218
L_libmedia_so_ret_218:
    .incbin "libmedia_so.rx.bin", 450456, 92
    AOT_ADRP(x23, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 450552, 60
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 450616, 220
    AOT_ADRP(x25, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 450840, 40
    AOT_ADRP(x26, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 450884, 840
    AOT_ADRP(x8, L_libmedia_so_rw_p10)
    .incbin "libmedia_so.rx.bin", 451728, 8
    AOT_ADRP(x10, L_libmedia_so_rw_p2)
    .incbin "libmedia_so.rx.bin", 451740, 8
    AOT_ADRP(x9, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 451752, 8
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 451764, 40
    AOT_ADRP(x22, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 451808, 64
    AOT_ADRP(x8, L_libmedia_so_rw_p10)
    .incbin "libmedia_so.rx.bin", 451876, 8
    AOT_ADRP(x10, L_libmedia_so_rw_p2)
    .incbin "libmedia_so.rx.bin", 451888, 8
    AOT_ADRP(x9, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 451900, 8
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 451912, 40
    AOT_ADRP(x22, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 451956, 76
    AOT_ADRP(x8, L_libmedia_so_rw_p10)
    .incbin "libmedia_so.rx.bin", 452036, 12
    AOT_ADRP(x9, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 452052, 20
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 452076, 8
    AOT_ADRP(x9, L_libmedia_so_rw_p2)
    .incbin "libmedia_so.rx.bin", 452088, 28
    AOT_ADRP(x22, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 452120, 68
    AOT_ADRP(x8, L_libmedia_so_rw_p10)
    .incbin "libmedia_so.rx.bin", 452192, 12
    AOT_ADRP(x9, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 452208, 20
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 452232, 8
    AOT_ADRP(x9, L_libmedia_so_rw_p2)
    .incbin "libmedia_so.rx.bin", 452244, 28
    AOT_ADRP(x22, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 452276, 80
    b L_libmedia_so_stub_219
L_libmedia_so_ret_219:
    .incbin "libmedia_so.rx.bin", 452360, 48
    AOT_ADRP(x22, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 452412, 12
    AOT_ADRP(x23, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 452428, 360
    AOT_ADRP(x21, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 452792, 32
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 452828, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 452876, 96
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 452976, 108
    b L_libmedia_so_stub_220
L_libmedia_so_ret_220:
    .incbin "libmedia_so.rx.bin", 453088, 76
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 453168, 172
    AOT_ADRP(x28, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 453344, 432
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 453780, 160
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 453944, 196
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 454144, 104
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 454252, 112
    AOT_ADRP(x24, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 454368, 24
    AOT_ADRP(x26, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 454396, 112
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 454512, 248
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 454764, 180
    AOT_ADRP(x26, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 454948, 472
    AOT_ADRP(x28, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 455424, 388
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 455816, 216
    AOT_ADRP(x28, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 456036, 432
    AOT_ADRP(x23, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 456472, 852
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 457328, 112
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 457444, 124
    AOT_ADRP(x24, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 457572, 8
    AOT_ADRP(x24, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 457584, 12
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 457600, 140
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 457744, 880
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 458628, 60
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 458692, 80
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 458776, 76
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 458856, 152
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 459012, 80
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 459096, 120
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 459220, 60
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 459284, 68
    b L_libmedia_so_stub_221
L_libmedia_so_ret_221:
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 459360, 28
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    AOT_ADRP(x26, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 459396, 292
    AOT_ADRP(x20, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 459692, 32
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 459728, 36
    AOT_ADRP(x22, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 459768, 300
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 460072, 264
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 460340, 300
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 460644, 292
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 460940, 16
    AOT_ADRP(x19, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 460960, 28
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 460992, 96
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 461092, 72
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 461168, 40
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 461212, 52
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 461268, 52
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 461324, 64
    b L_libmedia_so_stub_222
L_libmedia_so_ret_222:
    .incbin "libmedia_so.rx.bin", 461392, 32
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 461428, 16
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 461448, 16
    AOT_ADRP(x21, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 461468, 400
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 461872, 224
    b L_libmedia_so_stub_223
L_libmedia_so_ret_223:
    .incbin "libmedia_so.rx.bin", 462100, 16
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 462120, 40
    AOT_ADRP(x21, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 462164, 460
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 462628, 276
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 462908, 56
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 462968, 180
    b L_libmedia_so_stub_224
L_libmedia_so_ret_224:
    .incbin "libmedia_so.rx.bin", 463152, 56
    AOT_ADRP(x21, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 463212, 464
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 463680, 304
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 463988, 288
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 464280, 268
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 464552, 272
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 464828, 284
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 465116, 280
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 465400, 244
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 465648, 236
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 465888, 168
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 466060, 320
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 466384, 220
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 466608, 16
    AOT_ADRP(x23, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 466628, 248
    AOT_ADRP(x27, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 466880, 548
    b L_libmedia_so_stub_225
L_libmedia_so_ret_225:
    .incbin "libmedia_so.rx.bin", 467432, 216
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 467652, 180
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 467836, 68
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 467908, 684
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 468596, 16
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 468616, 56
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 468676, 108
    b L_libmedia_so_stub_226
L_libmedia_so_ret_226:
    .incbin "libmedia_so.rx.bin", 468788, 324
    AOT_ADRP(x21, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 469116, 140
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 469260, 76
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 469340, 104
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 469448, 56
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 469508, 176
    b L_libmedia_so_stub_227
L_libmedia_so_ret_227:
    AOT_ADRP(x24, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 469692, 2916
    b L_libmedia_so_stub_228
L_libmedia_so_ret_228:
    .incbin "libmedia_so.rx.bin", 472612, 56
    AOT_ADRP(x1, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 472672, 16
    AOT_ADRP(x19, L_libmedia_so_rw_p16)
    AOT_ADRP(x21, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 472696, 320
    AOT_ADRP(x25, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 473020, 12
    AOT_ADRP(x23, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 473036, 260
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 473300, 768
    AOT_ADRP(x9, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 474072, 104
    AOT_ADRP(x23, L_libmedia_so_rw_p16)
    AOT_ADRP(x25, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 474184, 148
    AOT_ADRP(x10, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 474336, 284
    AOT_ADRP(x9, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 474624, 28
    AOT_ADRP(x9, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 474656, 256
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 474916, 68
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 474988, 76
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 475068, 68
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 475140, 76
    AOT_ADRP(x10, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 475220, 36
    AOT_ADRP(x10, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 475260, 44
    AOT_ADRP(x10, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 475308, 40
    AOT_ADRP(x10, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 475352, 36
    AOT_ADRP(x10, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 475392, 36
    AOT_ADRP(x10, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 475432, 44
    AOT_ADRP(x10, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 475480, 40
    AOT_ADRP(x10, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 475524, 44
    AOT_ADRP(x10, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 475572, 40
    AOT_ADRP(x10, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 475616, 36
    AOT_ADRP(x10, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 475656, 44
    AOT_ADRP(x10, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 475704, 76
    AOT_ADRP(x21, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 475784, 68
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 475856, 84
    AOT_ADRP(x25, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 475944, 16
    AOT_ADRP(x23, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 475964, 24
    AOT_ADRP(x23, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 475992, 176
    AOT_ADRP(x10, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 476172, 32
    AOT_ADRP(x10, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 476208, 172
    AOT_ADRP(x10, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 476384, 36
    AOT_ADRP(x10, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 476424, 32
    AOT_ADRP(x10, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 476460, 88
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 476552, 48
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 476604, 312
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 476920, 44
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 476968, 152
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 477124, 44
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 477172, 60
    b L_libmedia_so_stub_229
L_libmedia_so_ret_229:
    .incbin "libmedia_so.rx.bin", 477236, 44
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 477284, 160
    b L_libmedia_so_stub_230
L_libmedia_so_ret_230:
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 477452, 28
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    AOT_ADRP(x26, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 477488, 292
    AOT_ADRP(x20, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 477784, 32
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 477820, 36
    AOT_ADRP(x22, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 477860, 300
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 478164, 264
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 478432, 300
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 478736, 308
    b L_libmedia_so_stub_231
L_libmedia_so_ret_231:
    .incbin "libmedia_so.rx.bin", 479048, 60
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 479116, 24
    AOT_ADRP(x19, L_libmedia_so_rw_p17)
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 479148, 108
    AOT_ADRP(x23, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 479260, 12
    AOT_ADRP(x24, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 479276, 44
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 479324, 12
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 479340, 532
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 479876, 188
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 480068, 40
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 480112, 52
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 480168, 52
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 480224, 64
    b L_libmedia_so_stub_232
L_libmedia_so_ret_232:
    .incbin "libmedia_so.rx.bin", 480292, 32
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 480328, 16
    AOT_ADRP(x21, L_libmedia_so_rw_p17)
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 480352, 20
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 480376, 40
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 480420, 8
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 480432, 16
    AOT_ADRP(x21, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 480452, 400
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 480856, 272
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 481132, 16
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    AOT_ADRP(x9, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 481156, 20
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 481180, 44
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 481228, 12
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 481244, 96
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 481344, 16
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    AOT_ADRP(x9, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 481368, 20
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 481392, 44
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 481440, 12
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 481456, 704
    b L_libmedia_so_stub_233
L_libmedia_so_ret_233:
    .incbin "libmedia_so.rx.bin", 482164, 352
    AOT_ADRP(x9, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 482520, 112
    AOT_ADRP(x20, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 482636, 32
    AOT_ADRP(x21, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 482672, 312
    AOT_ADRP(x9, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 482988, 412
    AOT_ADRP(x9, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 483404, 824
    AOT_ADRP(x9, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 484232, 12
    AOT_ADRP(x9, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 484248, 164
    b L_libmedia_so_stub_234
L_libmedia_so_ret_234:
    .incbin "libmedia_so.rx.bin", 484416, 308
    AOT_ADRP(x9, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 484728, 80
    AOT_ADRP(x20, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 484812, 24
    AOT_ADRP(x21, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 484840, 1664
    AOT_ADRP(x9, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 486508, 608
    AOT_ADRP(x9, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 487120, 276
    AOT_ADRP(x9, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 487400, 128
    b L_libmedia_so_stub_235
L_libmedia_so_ret_235:
    .incbin "libmedia_so.rx.bin", 487532, 92
    AOT_ADRP(x26, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 487628, 152
    AOT_ADRP(x27, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 487784, 16
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 487804, 48
    AOT_ADRP(x9, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 487856, 220
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 488080, 68
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 488152, 76
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 488232, 284
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 488520, 68
    AOT_ADRP(x9, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 488592, 12
    AOT_ADRP(x10, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 488608, 200
    AOT_ADRP(x10, L_libmedia_so_rw_p16)
    AOT_ADRP(x9, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 488816, 72
    AOT_ADRP(x10, L_libmedia_so_rw_p16)
    AOT_ADRP(x9, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 488896, 76
    AOT_ADRP(x10, L_libmedia_so_rw_p16)
    AOT_ADRP(x9, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 488980, 76
    AOT_ADRP(x10, L_libmedia_so_rw_p16)
    AOT_ADRP(x9, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 489064, 56
    AOT_ADRP(x9, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 489124, 40
    b L_libmedia_so_stub_236
L_libmedia_so_ret_236:
    .incbin "libmedia_so.rx.bin", 489168, 72
    AOT_ADRP(x23, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 489244, 52
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    AOT_ADRP(x9, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 489304, 92
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 489400, 392
    b L_libmedia_so_stub_237
L_libmedia_so_ret_237:
    .incbin "libmedia_so.rx.bin", 489796, 80
    AOT_ADRP(x21, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 489880, 20
    AOT_ADRP(x20, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 489904, 324
    b L_libmedia_so_stub_238
L_libmedia_so_ret_238:
    .incbin "libmedia_so.rx.bin", 490232, 460
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 490696, 12
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 490712, 40
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 490756, 28
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 490788, 64
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 490856, 12
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 490872, 60
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 490936, 12
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 490952, 108
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 491064, 12
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 491080, 124
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 491208, 304
    AOT_ADRP(x9, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 491516, 116
    AOT_ADRP(x21, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 491636, 16
    AOT_ADRP(x22, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 491656, 852
    AOT_ADRP(x10, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 492512, 12
    AOT_ADRP(x11, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 492528, 184
    AOT_ADRP(x11, L_libmedia_so_rw_p16)
    AOT_ADRP(x10, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 492720, 72
    AOT_ADRP(x11, L_libmedia_so_rw_p16)
    AOT_ADRP(x10, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 492800, 76
    AOT_ADRP(x11, L_libmedia_so_rw_p16)
    AOT_ADRP(x10, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 492884, 56
    AOT_ADRP(x11, L_libmedia_so_rw_p16)
    AOT_ADRP(x10, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 492948, 80
    AOT_ADRP(x10, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 493032, 48
    b L_libmedia_so_stub_239
L_libmedia_so_ret_239:
    AOT_ADRP(x9, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 493088, 96
    AOT_ADRP(x25, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 493188, 16
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 493208, 104
    AOT_ADRP(x25, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 493316, 36
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 493356, 80
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 493440, 176
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 493620, 80
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 493704, 156
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 493864, 72
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 493940, 92
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 494036, 68
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 494108, 988
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 495100, 12
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 495116, 172
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 495292, 88
    AOT_ADRP(x25, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 495384, 148
    AOT_ADRP(x25, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 495536, 12
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 495552, 1432
    AOT_ADRP(x10, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 496988, 12
    AOT_ADRP(x11, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 497004, 276
    AOT_ADRP(x11, L_libmedia_so_rw_p16)
    AOT_ADRP(x10, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 497288, 88
    AOT_ADRP(x11, L_libmedia_so_rw_p16)
    AOT_ADRP(x10, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 497384, 92
    AOT_ADRP(x11, L_libmedia_so_rw_p16)
    AOT_ADRP(x10, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 497484, 84
    AOT_ADRP(x11, L_libmedia_so_rw_p16)
    AOT_ADRP(x10, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 497576, 88
    AOT_ADRP(x11, L_libmedia_so_rw_p16)
    AOT_ADRP(x10, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 497672, 92
    AOT_ADRP(x11, L_libmedia_so_rw_p16)
    AOT_ADRP(x10, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 497772, 68
    AOT_ADRP(x11, L_libmedia_so_rw_p16)
    AOT_ADRP(x10, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 497848, 88
    AOT_ADRP(x10, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 497940, 380
    b L_libmedia_so_stub_240
L_libmedia_so_ret_240:
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 498328, 24
    AOT_ADRP(x21, L_libmedia_so_rw_p17)
    AOT_ADRP(x22, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 498360, 68
    AOT_ADRP(x8, L_libmedia_so_rw_p19)
    .incbin "libmedia_so.rx.bin", 498432, 12
    AOT_ADRP(x8, L_libmedia_so_rw_p19)
    AOT_ADRP(x19, L_libmedia_so_rw_p19)
    .incbin "libmedia_so.rx.bin", 498452, 68
    AOT_ADRP(x19, L_libmedia_so_rw_p19)
    .incbin "libmedia_so.rx.bin", 498524, 56
    AOT_ADRP(x19, L_libmedia_so_rw_p19)
    .incbin "libmedia_so.rx.bin", 498584, 56
    AOT_ADRP(x19, L_libmedia_so_rw_p19)
    .incbin "libmedia_so.rx.bin", 498644, 56
    AOT_ADRP(x19, L_libmedia_so_rw_p19)
    .incbin "libmedia_so.rx.bin", 498704, 92
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 498800, 136
    AOT_ADRP(x0, L_libmedia_so_rw_p19)
    .incbin "libmedia_so.rx.bin", 498940, 20
    AOT_ADRP(x1, L_libmedia_so_rw_p19)
    AOT_ADRP(x2, L_libmedia_so_rw_p0)
    .incbin "libmedia_so.rx.bin", 498968, 16
    AOT_ADRP(x0, L_libmedia_so_rw_p19)
    .incbin "libmedia_so.rx.bin", 498988, 12
    AOT_ADRP(x0, L_libmedia_so_rw_p19)
    .incbin "libmedia_so.rx.bin", 499004, 12
    AOT_ADRP(x8, L_libmedia_so_rw_p19)
    AOT_ADRP(x0, L_libmedia_so_rw_p19)
    .incbin "libmedia_so.rx.bin", 499024, 144
    b L_libmedia_so_stub_241
L_libmedia_so_ret_241:
    .incbin "libmedia_so.rx.bin", 499172, 204
    AOT_ADRP(x19, L_libmedia_so_rw_p19)
    .incbin "libmedia_so.rx.bin", 499380, 356
    b L_libmedia_so_stub_242
L_libmedia_so_ret_242:
    .incbin "libmedia_so.rx.bin", 499740, 44
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 499788, 28
    AOT_ADRP(x22, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 499820, 100
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 499924, 84
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 500012, 368
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 500384, 16
    AOT_ADRP(x22, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 500404, 364
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 500772, 24
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 500800, 24
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 500828, 24
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 500856, 24
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 500884, 24
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 500912, 24
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 500940, 24
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 500968, 24
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 500996, 36
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 501036, 44
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 501084, 196
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 501284, 44
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 501332, 52
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 501388, 44
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 501436, 452
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 501892, 44
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 501940, 52
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 501996, 44
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 502044, 52
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 502100, 44
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 502148, 52
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 502204, 44
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 502252, 52
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 502308, 44
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 502356, 64
    b L_libmedia_so_stub_243
L_libmedia_so_ret_243:
    .incbin "libmedia_so.rx.bin", 502424, 36
    AOT_ADRP(x23, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 502464, 20
    AOT_ADRP(x22, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 502488, 552
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 503044, 596
    b L_libmedia_so_stub_244
L_libmedia_so_ret_244:
    .incbin "libmedia_so.rx.bin", 503644, 8
    AOT_ADRP(x21, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 503656, 32
    AOT_ADRP(x22, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 503692, 344
    b L_libmedia_so_stub_245
L_libmedia_so_ret_245:
    .incbin "libmedia_so.rx.bin", 504040, 8
    AOT_ADRP(x21, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 504052, 20
    AOT_ADRP(x22, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 504076, 296
    b L_libmedia_so_stub_246
L_libmedia_so_ret_246:
    .incbin "libmedia_so.rx.bin", 504376, 56
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    AOT_ADRP(x23, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 504440, 84
    AOT_ADRP(x21, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 504528, 140
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 504672, 304
    b L_libmedia_so_stub_247
L_libmedia_so_ret_247:
    .incbin "libmedia_so.rx.bin", 504980, 272
    b L_libmedia_so_stub_248
L_libmedia_so_ret_248:
    .incbin "libmedia_so.rx.bin", 505256, 272
    b L_libmedia_so_stub_249
L_libmedia_so_ret_249:
    .incbin "libmedia_so.rx.bin", 505532, 272
    b L_libmedia_so_stub_250
L_libmedia_so_ret_250:
    .incbin "libmedia_so.rx.bin", 505808, 268
    b L_libmedia_so_stub_251
L_libmedia_so_ret_251:
    .incbin "libmedia_so.rx.bin", 506080, 444
    b L_libmedia_so_stub_252
L_libmedia_so_ret_252:
    .incbin "libmedia_so.rx.bin", 506528, 12
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 506544, 28
    AOT_ADRP(x9, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 506576, 244
    b L_libmedia_so_stub_253
L_libmedia_so_ret_253:
    .incbin "libmedia_so.rx.bin", 506824, 24
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 506852, 20
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 506876, 156
    b L_libmedia_so_stub_254
L_libmedia_so_ret_254:
    .incbin "libmedia_so.rx.bin", 507036, 24
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 507064, 20
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 507088, 168
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 507260, 84
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    AOT_ADRP(x22, L_libmedia_so_rw_p16)
    AOT_ADRP(x23, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 507356, 4
    AOT_ADRP(x25, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 507364, 448
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 507816, 44
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 507864, 56
    AOT_ADRP(x9, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 507924, 12
    AOT_ADRP(x9, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 507940, 168
    AOT_ADRP(x24, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 508112, 24
    AOT_ADRP(x23, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 508140, 1792
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    AOT_ADRP(x22, L_libmedia_so_rw_p16)
    AOT_ADRP(x23, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 509944, 4
    AOT_ADRP(x25, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 509952, 448
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 510404, 44
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 510452, 72
    AOT_ADRP(x24, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 510528, 24
    AOT_ADRP(x21, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 510556, 1632
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    AOT_ADRP(x22, L_libmedia_so_rw_p16)
    AOT_ADRP(x23, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 512200, 4
    AOT_ADRP(x25, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 512208, 448
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 512660, 44
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 512708, 104
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    AOT_ADRP(x22, L_libmedia_so_rw_p16)
    AOT_ADRP(x23, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 512824, 4
    AOT_ADRP(x25, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 512832, 448
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 513284, 44
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 513332, 84
    AOT_ADRP(x20, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 513420, 20
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 513444, 228
    b L_libmedia_so_stub_255
L_libmedia_so_ret_255:
    .incbin "libmedia_so.rx.bin", 513676, 448
    b L_libmedia_so_stub_256
L_libmedia_so_ret_256:
    .incbin "libmedia_so.rx.bin", 514128, 788
    AOT_ADRP(x21, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 514920, 20
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 514944, 64
    AOT_ADRP(x21, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 515012, 20
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 515036, 64
    AOT_ADRP(x21, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 515104, 20
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 515128, 68
    AOT_ADRP(x21, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 515200, 20
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 515224, 68
    AOT_ADRP(x21, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 515296, 20
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 515320, 68
    AOT_ADRP(x21, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 515392, 20
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 515416, 68
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 515488, 44
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 515536, 44
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 515584, 44
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 515632, 60
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 515696, 744
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 516444, 32
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 516480, 12
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 516496, 152
    b L_libmedia_so_stub_257
L_libmedia_so_ret_257:
    .incbin "libmedia_so.rx.bin", 516652, 16
    AOT_ADRP(x9, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 516672, 20
    AOT_ADRP(x9, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 516696, 204
    b L_libmedia_so_stub_258
L_libmedia_so_ret_258:
    .incbin "libmedia_so.rx.bin", 516904, 8
    AOT_ADRP(x21, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 516916, 24
    AOT_ADRP(x22, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 516944, 1108
    b L_libmedia_so_stub_259
L_libmedia_so_ret_259:
    .incbin "libmedia_so.rx.bin", 518056, 40
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 518100, 32
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 518136, 164
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 518304, 12
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 518320, 160
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 518484, 32
    AOT_ADRP(x9, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 518520, 116
    AOT_ADRP(x9, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 518640, 808
    AOT_ADRP(x8, L_libmedia_so_rw_p16)
    .incbin "libmedia_so.rx.bin", 519452, 116
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 519572, 240
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 519816, 576
    b L_libmedia_so_stub_260
L_libmedia_so_ret_260:
    .incbin "libmedia_so.rx.bin", 520396, 60
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 520460, 128
    AOT_ADRP(x3, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 520592, 44
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 520640, 100
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 520744, 144
    AOT_ADRP(x3, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 520892, 36
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 520932, 192
    AOT_ADRP(x3, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 521128, 36
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 521168, 236
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 521408, 120
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 521532, 216
    AOT_ADRP(x3, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 521752, 36
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 521792, 244
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 522040, 220
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 522264, 168
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 522436, 104
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 522544, 656
    b L_libmedia_so_stub_261
L_libmedia_so_ret_261:
    AOT_ADRP(x19, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 523208, 496
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 523708, 276
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 523988, 296
    b L_libmedia_so_stub_262
L_libmedia_so_ret_262:
    AOT_ADRP(x22, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 524292, 416
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 524712, 216
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 524932, 332
    b L_libmedia_so_stub_263
L_libmedia_so_ret_263:
    .incbin "libmedia_so.rx.bin", 525268, 332
    b L_libmedia_so_stub_264
L_libmedia_so_ret_264:
    .incbin "libmedia_so.rx.bin", 525604, 164
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 525772, 1084
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 526860, 88
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 526952, 64
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 527020, 100
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 527124, 268
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 527396, 264
    b L_libmedia_so_stub_265
L_libmedia_so_ret_265:
    .incbin "libmedia_so.rx.bin", 527664, 12
    AOT_ADRP(x25, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 527680, 164
    AOT_ADRP(x3, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 527848, 56
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 527908, 36
    AOT_ADRP(x19, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 527948, 272
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 528224, 80
    AOT_ADRP(x20, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 528308, 272
    b L_libmedia_so_stub_266
L_libmedia_so_ret_266:
    .incbin "libmedia_so.rx.bin", 528584, 12
    AOT_ADRP(x20, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 528600, 260
    AOT_ADRP(x3, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 528864, 56
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 528924, 36
    AOT_ADRP(x19, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 528964, 220
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 529188, 304
    b L_libmedia_so_stub_267
L_libmedia_so_ret_267:
    .incbin "libmedia_so.rx.bin", 529496, 12
    AOT_ADRP(x27, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 529512, 212
    AOT_ADRP(x3, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 529728, 56
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 529788, 36
    AOT_ADRP(x19, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 529828, 220
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 530052, 292
    b L_libmedia_so_stub_268
L_libmedia_so_ret_268:
    .incbin "libmedia_so.rx.bin", 530348, 12
    AOT_ADRP(x26, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 530364, 216
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 530584, 36
    AOT_ADRP(x19, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 530624, 272
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 530900, 292
    b L_libmedia_so_stub_269
L_libmedia_so_ret_269:
    .incbin "libmedia_so.rx.bin", 531196, 12
    AOT_ADRP(x27, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 531212, 192
    AOT_ADRP(x3, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 531408, 56
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 531468, 36
    AOT_ADRP(x19, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 531508, 276
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 531788, 304
    b L_libmedia_so_stub_270
L_libmedia_so_ret_270:
    .incbin "libmedia_so.rx.bin", 532096, 12
    AOT_ADRP(x26, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 532112, 216
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 532332, 36
    AOT_ADRP(x19, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 532372, 272
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 532648, 292
    b L_libmedia_so_stub_271
L_libmedia_so_ret_271:
    .incbin "libmedia_so.rx.bin", 532944, 12
    AOT_ADRP(x28, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 532960, 264
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 533228, 36
    AOT_ADRP(x19, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 533268, 220
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 533492, 296
    b L_libmedia_so_stub_272
L_libmedia_so_ret_272:
    .incbin "libmedia_so.rx.bin", 533792, 12
    AOT_ADRP(x26, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 533808, 216
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 534028, 36
    AOT_ADRP(x19, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 534068, 272
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 534344, 288
    b L_libmedia_so_stub_273
L_libmedia_so_ret_273:
    .incbin "libmedia_so.rx.bin", 534636, 12
    AOT_ADRP(x25, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 534652, 192
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 534848, 36
    AOT_ADRP(x19, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 534888, 272
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 535164, 80
    AOT_ADRP(x20, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 535248, 264
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 535516, 404
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    b L_libmedia_so_stub_274
L_libmedia_so_ret_274:
    .incbin "libmedia_so.rx.bin", 535928, 80
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 536012, 376
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 536392, 88
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 536484, 8
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 536496, 44
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 536544, 4
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 536552, 108
    b L_libmedia_so_stub_275
L_libmedia_so_ret_275:
    .incbin "libmedia_so.rx.bin", 536664, 88
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 536756, 156
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 536916, 156
    AOT_ADRP(x8, L_libmedia_so_rw_p19)
    .incbin "libmedia_so.rx.bin", 537076, 12
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 537092, 48
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 537144, 4
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 537152, 72
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 537228, 64
    b L_libmedia_so_stub_276
L_libmedia_so_ret_276:
    .incbin "libmedia_so.rx.bin", 537296, 8
    AOT_ADRP(x9, L_libmedia_so_rw_p19)
    .incbin "libmedia_so.rx.bin", 537308, 68
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 537380, 92
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 537476, 80
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 537560, 200
    b L_libmedia_so_stub_277
L_libmedia_so_ret_277:
    .incbin "libmedia_so.rx.bin", 537764, 32
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 537800, 140
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 537944, 192
    b L_libmedia_so_stub_278
L_libmedia_so_ret_278:
    .incbin "libmedia_so.rx.bin", 538140, 24
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 538168, 252
    b L_libmedia_so_stub_279
L_libmedia_so_ret_279:
    .incbin "libmedia_so.rx.bin", 538424, 296
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 538724, 108
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 538836, 76
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 538916, 76
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 538996, 76
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 539076, 76
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 539156, 76
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 539236, 76
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 539316, 76
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 539396, 76
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 539476, 88
    b L_libmedia_so_stub_280
L_libmedia_so_ret_280:
    .incbin "libmedia_so.rx.bin", 539568, 56
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 539628, 88
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 539720, 192
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 539916, 136
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 540056, 56
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 540116, 304
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 540424, 88
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 540516, 64
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 540584, 100
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 540688, 240
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 540932, 264
    b L_libmedia_so_stub_281
L_libmedia_so_ret_281:
    .incbin "libmedia_so.rx.bin", 541200, 12
    AOT_ADRP(x25, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 541216, 172
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 541392, 36
    AOT_ADRP(x19, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 541432, 272
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 541708, 76
    AOT_ADRP(x20, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 541788, 276
    b L_libmedia_so_stub_282
L_libmedia_so_ret_282:
    .incbin "libmedia_so.rx.bin", 542068, 12
    AOT_ADRP(x25, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 542084, 172
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 542260, 36
    AOT_ADRP(x19, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 542300, 272
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 542576, 76
    AOT_ADRP(x20, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 542656, 364
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 543024, 88
    AOT_ADRP(x0, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 543116, 8
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 543128, 44
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 543176, 4
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 543184, 108
    b L_libmedia_so_stub_283
L_libmedia_so_ret_283:
    .incbin "libmedia_so.rx.bin", 543296, 88
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 543388, 156
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 543548, 156
    AOT_ADRP(x8, L_libmedia_so_rw_p19)
    .incbin "libmedia_so.rx.bin", 543708, 12
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 543724, 48
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 543776, 4
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 543784, 72
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 543860, 64
    b L_libmedia_so_stub_284
L_libmedia_so_ret_284:
    .incbin "libmedia_so.rx.bin", 543928, 8
    AOT_ADRP(x9, L_libmedia_so_rw_p19)
    .incbin "libmedia_so.rx.bin", 543940, 68
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 544012, 88
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 544104, 80
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 544188, 200
    b L_libmedia_so_stub_285
L_libmedia_so_ret_285:
    .incbin "libmedia_so.rx.bin", 544392, 32
    AOT_ADRP(x9, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 544428, 140
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 544572, 192
    b L_libmedia_so_stub_286
L_libmedia_so_ret_286:
    .incbin "libmedia_so.rx.bin", 544768, 24
    AOT_ADRP(x8, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 544796, 252
    b L_libmedia_so_stub_287
L_libmedia_so_ret_287:
    .incbin "libmedia_so.rx.bin", 545052, 296
    AOT_ADRP(x8, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 545352, 108
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 545464, 76
    AOT_ADRP(x1, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 545544, 84
    b L_libmedia_so_stub_288
L_libmedia_so_ret_288:
    .incbin "libmedia_so.rx.bin", 545632, 916
    b L_libmedia_so_stub_289
L_libmedia_so_ret_289:
    .incbin "libmedia_so.rx.bin", 546552, 564
    b L_libmedia_so_stub_290
L_libmedia_so_ret_290:
    .incbin "libmedia_so.rx.bin", 547120, 420
    b L_libmedia_so_stub_291
L_libmedia_so_ret_291:
    .incbin "libmedia_so.rx.bin", 547544, 144
    AOT_ADRP(x25, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 547692, 184
    AOT_ADRP(x24, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 547880, 104
    AOT_ADRP(x25, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 547988, 172
    b L_libmedia_so_stub_292
L_libmedia_so_ret_292:
    .incbin "libmedia_so.rx.bin", 548164, 200
    AOT_ADRP(x9, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 548368, 72
    AOT_ADRP(x10, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 548444, 112
    AOT_ADRP(x23, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 548560, 164
    AOT_ADRP(x11, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 548728, 692
    AOT_ADRP(x23, L_libmedia_so_rw_p1)
    .incbin "libmedia_so.rx.bin", 549424, 708
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 550136, 24
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 550164, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 550180, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 550196, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 550212, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 550228, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 550244, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 550260, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 550276, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 550292, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 550308, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 550324, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 550340, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 550356, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 550372, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 550388, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 550404, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 550420, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 550436, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 550452, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 550468, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 550484, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 550500, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 550516, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 550532, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 550548, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 550564, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 550580, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 550596, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 550612, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 550628, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 550644, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 550660, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 550676, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 550692, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 550708, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 550724, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 550740, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 550756, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 550772, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 550788, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 550804, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 550820, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 550836, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 550852, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 550868, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 550884, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 550900, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 550916, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 550932, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 550948, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 550964, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 550980, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 550996, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 551012, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 551028, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 551044, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 551060, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 551076, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 551092, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 551108, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 551124, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 551140, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 551156, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 551172, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 551188, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 551204, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 551220, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 551236, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 551252, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 551268, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 551284, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 551300, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 551316, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 551332, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 551348, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 551364, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 551380, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 551396, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 551412, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 551428, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 551444, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 551460, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 551476, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 551492, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 551508, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 551524, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 551540, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 551556, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 551572, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 551588, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 551604, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 551620, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 551636, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 551652, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 551668, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 551684, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 551700, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 551716, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 551732, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 551748, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 551764, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 551780, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 551796, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 551812, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 551828, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 551844, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 551860, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 551876, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 551892, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 551908, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 551924, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 551940, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 551956, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 551972, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 551988, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 552004, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 552020, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 552036, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 552052, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 552068, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 552084, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 552100, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 552116, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 552132, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 552148, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 552164, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 552180, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 552196, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 552212, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 552228, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 552244, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 552260, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 552276, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 552292, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 552308, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 552324, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 552340, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 552356, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 552372, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 552388, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 552404, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 552420, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 552436, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 552452, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 552468, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 552484, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 552500, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 552516, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 552532, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 552548, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 552564, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 552580, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 552596, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 552612, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 552628, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 552644, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 552660, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 552676, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 552692, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 552708, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 552724, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 552740, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 552756, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 552772, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 552788, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 552804, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 552820, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 552836, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 552852, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 552868, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 552884, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 552900, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 552916, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 552932, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 552948, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 552964, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 552980, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 552996, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 553012, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 553028, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 553044, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 553060, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 553076, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 553092, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 553108, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 553124, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 553140, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 553156, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 553172, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 553188, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 553204, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 553220, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 553236, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 553252, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 553268, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 553284, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 553300, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 553316, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 553332, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 553348, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 553364, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 553380, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 553396, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 553412, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 553428, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 553444, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 553460, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 553476, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 553492, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 553508, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 553524, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 553540, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 553556, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 553572, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 553588, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 553604, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 553620, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 553636, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 553652, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 553668, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 553684, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 553700, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 553716, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 553732, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 553748, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 553764, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 553780, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 553796, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 553812, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 553828, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 553844, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 553860, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 553876, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 553892, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 553908, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 553924, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 553940, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 553956, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 553972, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 553988, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 554004, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 554020, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 554036, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 554052, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 554068, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 554084, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 554100, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 554116, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 554132, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 554148, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 554164, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 554180, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 554196, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 554212, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 554228, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 554244, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 554260, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 554276, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 554292, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 554308, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 554324, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 554340, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 554356, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 554372, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 554388, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 554404, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 554420, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 554436, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 554452, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 554468, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 554484, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 554500, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 554516, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 554532, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 554548, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 554564, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 554580, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 554596, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 554612, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 554628, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 554644, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 554660, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 554676, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 554692, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 554708, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 554724, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 554740, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 554756, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 554772, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 554788, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 554804, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 554820, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 554836, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 554852, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 554868, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 554884, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 554900, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 554916, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 554932, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 554948, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 554964, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 554980, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 554996, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 555012, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 555028, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 555044, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 555060, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 555076, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 555092, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 555108, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 555124, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 555140, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 555156, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 555172, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 555188, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 555204, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 555220, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 555236, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 555252, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 555268, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 555284, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 555300, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 555316, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 555332, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p17)
    .incbin "libmedia_so.rx.bin", 555348, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 555364, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 555380, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 555396, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 555412, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 555428, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 555444, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 555460, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 555476, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 555492, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 555508, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 555524, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 555540, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 555556, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 555572, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 555588, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 555604, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 555620, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 555636, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 555652, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 555668, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 555684, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 555700, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 555716, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 555732, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 555748, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 555764, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 555780, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 555796, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 555812, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 555828, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 555844, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 555860, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 555876, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 555892, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 555908, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 555924, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 555940, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 555956, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 555972, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 555988, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 556004, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 556020, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 556036, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 556052, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 556068, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 556084, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 556100, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 556116, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 556132, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 556148, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 556164, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 556180, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 556196, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 556212, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 556228, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 556244, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 556260, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 556276, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 556292, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 556308, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 556324, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 556340, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 556356, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 556372, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 556388, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 556404, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 556420, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 556436, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 556452, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 556468, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 556484, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 556500, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 556516, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 556532, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 556548, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 556564, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 556580, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 556596, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 556612, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 556628, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 556644, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 556660, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 556676, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 556692, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 556708, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 556724, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 556740, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 556756, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 556772, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 556788, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 556804, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 556820, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 556836, 12
    AOT_ADRP(x16, L_libmedia_so_rw_p18)
    .incbin "libmedia_so.rx.bin", 556852, 12

    .p2align 4
L_libmedia_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_0
L_libmedia_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_1
L_libmedia_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_2
L_libmedia_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_3
L_libmedia_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_4
L_libmedia_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_5
L_libmedia_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_6
L_libmedia_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_7
L_libmedia_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_8
L_libmedia_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_9
L_libmedia_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_10
L_libmedia_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_11
L_libmedia_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_12
L_libmedia_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_13
L_libmedia_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_14
L_libmedia_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_15
L_libmedia_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_16
L_libmedia_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_17
L_libmedia_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_18
L_libmedia_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_19
L_libmedia_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_20
L_libmedia_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_21
L_libmedia_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_22
L_libmedia_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_23
L_libmedia_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_24
L_libmedia_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_25
L_libmedia_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_26
L_libmedia_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_27
L_libmedia_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_28
L_libmedia_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_29
L_libmedia_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_30
L_libmedia_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_31
L_libmedia_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_32
L_libmedia_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_33
L_libmedia_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_34
L_libmedia_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_35
L_libmedia_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_36
L_libmedia_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_37
L_libmedia_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_38
L_libmedia_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_39
L_libmedia_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_40
L_libmedia_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_41
L_libmedia_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_42
L_libmedia_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_43
L_libmedia_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_44
L_libmedia_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_45
L_libmedia_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_46
L_libmedia_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_47
L_libmedia_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_48
L_libmedia_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_49
L_libmedia_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_50
L_libmedia_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_51
L_libmedia_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_52
L_libmedia_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_53
L_libmedia_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_54
L_libmedia_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_55
L_libmedia_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_56
L_libmedia_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_57
L_libmedia_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_58
L_libmedia_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_59
L_libmedia_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_60
L_libmedia_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_61
L_libmedia_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_62
L_libmedia_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_63
L_libmedia_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_64
L_libmedia_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_65
L_libmedia_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_66
L_libmedia_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_67
L_libmedia_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_68
L_libmedia_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_69
L_libmedia_so_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_70
L_libmedia_so_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_71
L_libmedia_so_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_72
L_libmedia_so_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_73
L_libmedia_so_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_74
L_libmedia_so_stub_75:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_75
L_libmedia_so_stub_76:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_76
L_libmedia_so_stub_77:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_77
L_libmedia_so_stub_78:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_78
L_libmedia_so_stub_79:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_79
L_libmedia_so_stub_80:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_80
L_libmedia_so_stub_81:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_81
L_libmedia_so_stub_82:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_82
L_libmedia_so_stub_83:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_83
L_libmedia_so_stub_84:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_84
L_libmedia_so_stub_85:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_85
L_libmedia_so_stub_86:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_86
L_libmedia_so_stub_87:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_87
L_libmedia_so_stub_88:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_88
L_libmedia_so_stub_89:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_89
L_libmedia_so_stub_90:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_90
L_libmedia_so_stub_91:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_91
L_libmedia_so_stub_92:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_92
L_libmedia_so_stub_93:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_93
L_libmedia_so_stub_94:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_94
L_libmedia_so_stub_95:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_95
L_libmedia_so_stub_96:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_96
L_libmedia_so_stub_97:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_97
L_libmedia_so_stub_98:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_98
L_libmedia_so_stub_99:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_99
L_libmedia_so_stub_100:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_100
L_libmedia_so_stub_101:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_101
L_libmedia_so_stub_102:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_102
L_libmedia_so_stub_103:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_103
L_libmedia_so_stub_104:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_104
L_libmedia_so_stub_105:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_105
L_libmedia_so_stub_106:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_106
L_libmedia_so_stub_107:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_107
L_libmedia_so_stub_108:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_108
L_libmedia_so_stub_109:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_109
L_libmedia_so_stub_110:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_110
L_libmedia_so_stub_111:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_111
L_libmedia_so_stub_112:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_112
L_libmedia_so_stub_113:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_113
L_libmedia_so_stub_114:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_114
L_libmedia_so_stub_115:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_115
L_libmedia_so_stub_116:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_116
L_libmedia_so_stub_117:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_117
L_libmedia_so_stub_118:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_118
L_libmedia_so_stub_119:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_119
L_libmedia_so_stub_120:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_120
L_libmedia_so_stub_121:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_121
L_libmedia_so_stub_122:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_122
L_libmedia_so_stub_123:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_123
L_libmedia_so_stub_124:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_124
L_libmedia_so_stub_125:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_125
L_libmedia_so_stub_126:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_126
L_libmedia_so_stub_127:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_127
L_libmedia_so_stub_128:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_128
L_libmedia_so_stub_129:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_129
L_libmedia_so_stub_130:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_130
L_libmedia_so_stub_131:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_131
L_libmedia_so_stub_132:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_132
L_libmedia_so_stub_133:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_133
L_libmedia_so_stub_134:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_134
L_libmedia_so_stub_135:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_135
L_libmedia_so_stub_136:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_136
L_libmedia_so_stub_137:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_137
L_libmedia_so_stub_138:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_138
L_libmedia_so_stub_139:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_139
L_libmedia_so_stub_140:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_140
L_libmedia_so_stub_141:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_141
L_libmedia_so_stub_142:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_142
L_libmedia_so_stub_143:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_143
L_libmedia_so_stub_144:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_144
L_libmedia_so_stub_145:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_145
L_libmedia_so_stub_146:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_146
L_libmedia_so_stub_147:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_147
L_libmedia_so_stub_148:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_148
L_libmedia_so_stub_149:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_149
L_libmedia_so_stub_150:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_150
L_libmedia_so_stub_151:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_151
L_libmedia_so_stub_152:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_152
L_libmedia_so_stub_153:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_153
L_libmedia_so_stub_154:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_154
L_libmedia_so_stub_155:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_155
L_libmedia_so_stub_156:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_156
L_libmedia_so_stub_157:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_157
L_libmedia_so_stub_158:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_158
L_libmedia_so_stub_159:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_159
L_libmedia_so_stub_160:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_160
L_libmedia_so_stub_161:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_161
L_libmedia_so_stub_162:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_162
L_libmedia_so_stub_163:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_163
L_libmedia_so_stub_164:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_164
L_libmedia_so_stub_165:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_165
L_libmedia_so_stub_166:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_166
L_libmedia_so_stub_167:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_167
L_libmedia_so_stub_168:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_168
L_libmedia_so_stub_169:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_169
L_libmedia_so_stub_170:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_170
L_libmedia_so_stub_171:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_171
L_libmedia_so_stub_172:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_172
L_libmedia_so_stub_173:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_173
L_libmedia_so_stub_174:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_174
L_libmedia_so_stub_175:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_175
L_libmedia_so_stub_176:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_176
L_libmedia_so_stub_177:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_177
L_libmedia_so_stub_178:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_178
L_libmedia_so_stub_179:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_179
L_libmedia_so_stub_180:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_180
L_libmedia_so_stub_181:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_181
L_libmedia_so_stub_182:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_182
L_libmedia_so_stub_183:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_183
L_libmedia_so_stub_184:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_184
L_libmedia_so_stub_185:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_185
L_libmedia_so_stub_186:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_186
L_libmedia_so_stub_187:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_187
L_libmedia_so_stub_188:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_188
L_libmedia_so_stub_189:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_189
L_libmedia_so_stub_190:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_190
L_libmedia_so_stub_191:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_191
L_libmedia_so_stub_192:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_192
L_libmedia_so_stub_193:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_193
L_libmedia_so_stub_194:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_194
L_libmedia_so_stub_195:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_195
L_libmedia_so_stub_196:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_196
L_libmedia_so_stub_197:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_197
L_libmedia_so_stub_198:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_198
L_libmedia_so_stub_199:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_199
L_libmedia_so_stub_200:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_200
L_libmedia_so_stub_201:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_201
L_libmedia_so_stub_202:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_202
L_libmedia_so_stub_203:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_203
L_libmedia_so_stub_204:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_204
L_libmedia_so_stub_205:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_205
L_libmedia_so_stub_206:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_206
L_libmedia_so_stub_207:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_207
L_libmedia_so_stub_208:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_208
L_libmedia_so_stub_209:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_209
L_libmedia_so_stub_210:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_210
L_libmedia_so_stub_211:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_211
L_libmedia_so_stub_212:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_212
L_libmedia_so_stub_213:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_213
L_libmedia_so_stub_214:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_214
L_libmedia_so_stub_215:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_215
L_libmedia_so_stub_216:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_216
L_libmedia_so_stub_217:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_217
L_libmedia_so_stub_218:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_218
L_libmedia_so_stub_219:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_219
L_libmedia_so_stub_220:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_220
L_libmedia_so_stub_221:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_221
L_libmedia_so_stub_222:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_222
L_libmedia_so_stub_223:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_223
L_libmedia_so_stub_224:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_224
L_libmedia_so_stub_225:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_225
L_libmedia_so_stub_226:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_226
L_libmedia_so_stub_227:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_227
L_libmedia_so_stub_228:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_228
L_libmedia_so_stub_229:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_229
L_libmedia_so_stub_230:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_230
L_libmedia_so_stub_231:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_231
L_libmedia_so_stub_232:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_232
L_libmedia_so_stub_233:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_233
L_libmedia_so_stub_234:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_234
L_libmedia_so_stub_235:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_235
L_libmedia_so_stub_236:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_236
L_libmedia_so_stub_237:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_237
L_libmedia_so_stub_238:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_238
L_libmedia_so_stub_239:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_239
L_libmedia_so_stub_240:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_240
L_libmedia_so_stub_241:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_241
L_libmedia_so_stub_242:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_242
L_libmedia_so_stub_243:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_243
L_libmedia_so_stub_244:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_244
L_libmedia_so_stub_245:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_245
L_libmedia_so_stub_246:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_246
L_libmedia_so_stub_247:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_247
L_libmedia_so_stub_248:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_248
L_libmedia_so_stub_249:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_249
L_libmedia_so_stub_250:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_250
L_libmedia_so_stub_251:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_251
L_libmedia_so_stub_252:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_252
L_libmedia_so_stub_253:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_253
L_libmedia_so_stub_254:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_254
L_libmedia_so_stub_255:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_255
L_libmedia_so_stub_256:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_256
L_libmedia_so_stub_257:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_257
L_libmedia_so_stub_258:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_258
L_libmedia_so_stub_259:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_259
L_libmedia_so_stub_260:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_260
L_libmedia_so_stub_261:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_261
L_libmedia_so_stub_262:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_262
L_libmedia_so_stub_263:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_263
L_libmedia_so_stub_264:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_264
L_libmedia_so_stub_265:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_265
L_libmedia_so_stub_266:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_266
L_libmedia_so_stub_267:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_267
L_libmedia_so_stub_268:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_268
L_libmedia_so_stub_269:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_269
L_libmedia_so_stub_270:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_270
L_libmedia_so_stub_271:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_271
L_libmedia_so_stub_272:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_272
L_libmedia_so_stub_273:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_273
L_libmedia_so_stub_274:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_274
L_libmedia_so_stub_275:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_275
L_libmedia_so_stub_276:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_276
L_libmedia_so_stub_277:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_277
L_libmedia_so_stub_278:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_278
L_libmedia_so_stub_279:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_279
L_libmedia_so_stub_280:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_280
L_libmedia_so_stub_281:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_281
L_libmedia_so_stub_282:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_282
L_libmedia_so_stub_283:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_283
L_libmedia_so_stub_284:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_284
L_libmedia_so_stub_285:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_285
L_libmedia_so_stub_286:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_286
L_libmedia_so_stub_287:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_287
L_libmedia_so_stub_288:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_288
L_libmedia_so_stub_289:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_289
L_libmedia_so_stub_290:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_290
L_libmedia_so_stub_291:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_291
L_libmedia_so_stub_292:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_so_ret_292

    .data
    .p2align 14
L_libmedia_so_rw_p0:
    .incbin "libmedia_so.rw.bin", 0, 4096
L_libmedia_so_rw_p1:
    .incbin "libmedia_so.rw.bin", 4096, 4096
L_libmedia_so_rw_p2:
    .incbin "libmedia_so.rw.bin", 8192, 4096
L_libmedia_so_rw_p3:
    .incbin "libmedia_so.rw.bin", 12288, 4096
L_libmedia_so_rw_p4:
    .incbin "libmedia_so.rw.bin", 16384, 4096
L_libmedia_so_rw_p5:
    .incbin "libmedia_so.rw.bin", 20480, 4096
L_libmedia_so_rw_p6:
    .incbin "libmedia_so.rw.bin", 24576, 4096
L_libmedia_so_rw_p7:
    .incbin "libmedia_so.rw.bin", 28672, 4096
L_libmedia_so_rw_p8:
    .incbin "libmedia_so.rw.bin", 32768, 4096
L_libmedia_so_rw_p9:
    .incbin "libmedia_so.rw.bin", 36864, 4096
L_libmedia_so_rw_p10:
    .incbin "libmedia_so.rw.bin", 40960, 4096
L_libmedia_so_rw_p11:
    .incbin "libmedia_so.rw.bin", 45056, 4096
L_libmedia_so_rw_p12:
    .incbin "libmedia_so.rw.bin", 49152, 4096
L_libmedia_so_rw_p13:
    .incbin "libmedia_so.rw.bin", 53248, 4096
L_libmedia_so_rw_p14:
    .incbin "libmedia_so.rw.bin", 57344, 4096
L_libmedia_so_rw_p15:
    .incbin "libmedia_so.rw.bin", 61440, 4096
L_libmedia_so_rw_p16:
    .incbin "libmedia_so.rw.bin", 65536, 4096
L_libmedia_so_rw_p17:
    .incbin "libmedia_so.rw.bin", 69632, 4096
L_libmedia_so_rw_p18:
    .incbin "libmedia_so.rw.bin", 73728, 4096
L_libmedia_so_rw_p19:
    .incbin "libmedia_so.rw.bin", 77824, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libmedia_so_name:
    .asciz "libmedia.so"
    .p2align 4
L_libmedia_so_rw_init:
    .incbin "libmedia_so.rw.bin", 0, 79880

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libmedia_so)
CSYM(pll_aot_mod_libmedia_so):
    .quad L_libmedia_so_name
    .quad L_libmedia_so_rx_base
    .quad 0x0
    .quad 0x87f40
    .quad L_libmedia_so_rw_p0 + 0x0
    .quad L_libmedia_so_rw_init
    .quad 0x88000
    .quad 0x13808
    .quad 0x13b10
    .quad 0x0
    .quad 0x98f60
    .long 0
    .long 293
    .long 2535
    .long 0
