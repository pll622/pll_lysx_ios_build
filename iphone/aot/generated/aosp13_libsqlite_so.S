// 由 aot_translate.py 自动生成，源 ELF: libsqlite.so
// rx=1115184B rw=20096/21771B svc=0 tls=398 adrp_patched=4392
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libsqlite_so_rx_base:
    .incbin "libsqlite_so.rx.bin", 0, 143360
    AOT_ADRP(x0, L_libsqlite_so_rw_p0)
    .incbin "libsqlite_so.rx.bin", 143364, 92
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 143460, 4
    AOT_ADRP(x10, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 143468, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 143512, 12
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 143528, 36
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 143568, 44
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 143616, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 143636, 88
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 143728, 4
    AOT_ADRP(x10, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 143736, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 143780, 12
    AOT_ADRP(x10, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 143796, 32
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 143832, 80
    b L_libsqlite_so_stub_0
L_libsqlite_so_ret_0:
    .incbin "libsqlite_so.rx.bin", 143916, 36
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 143956, 128
    AOT_ADRP(x20, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 144088, 628
    AOT_ADRP(x23, L_libsqlite_so_rw_p2)
    AOT_ADRP(x24, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 144724, 388
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 145116, 180
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 145300, 992
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 146296, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 146308, 20
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 146332, 28
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 146364, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 146408, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 146476, 20
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 146500, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 146512, 192
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 146708, 20
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 146732, 32
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 146768, 28
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    AOT_ADRP(x25, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 146804, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 146824, 44
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 146872, 8
    AOT_ADRP(x1, L_libsqlite_so_rw_p0)
    .incbin "libsqlite_so.rx.bin", 146884, 16
    AOT_ADRP(x19, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 146904, 40
    AOT_ADRP(x19, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 146948, 52
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 147008, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 147060, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 147104, 16
    AOT_ADRP(x19, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 147124, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 147136, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 147148, 20
    AOT_ADRP(x27, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 147172, 4
    AOT_ADRP(x26, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 147180, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 147200, 268
    AOT_ADRP(x24, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 147472, 220
    AOT_ADRP(x24, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 147696, 220
    AOT_ADRP(x24, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 147920, 216
    AOT_ADRP(x19, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 148140, 8
    AOT_ADRP(x25, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 148152, 32
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 148188, 36
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 148228, 12
    AOT_ADRP(x19, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 148244, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 148256, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 148268, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 148288, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 148340, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 148352, 12
    AOT_ADRP(x26, L_libsqlite_so_rw_p3)
    AOT_ADRP(x25, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 148372, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 148384, 8
    AOT_ADRP(x19, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 148396, 52
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 148452, 156
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 148612, 44
    AOT_ADRP(x19, L_libsqlite_so_rw_p2)
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 148664, 4
    AOT_ADRP(x25, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 148672, 36
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    AOT_ADRP(x19, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 148716, 12
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 148732, 12
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 148748, 36
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 148788, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 148808, 80
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 148892, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 148904, 20
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 148928, 28
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 148960, 108
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 149072, 56
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 149132, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 149144, 20
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 149168, 36
    AOT_ADRP(x10, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 149208, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 149276, 76
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 149356, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 149368, 192
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 149564, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 149584, 24
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 149612, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 149632, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 149676, 16
    AOT_ADRP(x22, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 149696, 12
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 149712, 16
    AOT_ADRP(x26, L_libsqlite_so_rw_p5)
    AOT_ADRP(x23, L_libsqlite_so_rw_p5)
    AOT_ADRP(x24, L_libsqlite_so_rw_p2)
    AOT_ADRP(x25, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 149744, 240
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 149988, 108
    AOT_ADRP(x22, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 150100, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 150112, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 150124, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    AOT_ADRP(x23, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 150140, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 150208, 16
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 150228, 44
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 150276, 56
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 150336, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 150348, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 150368, 20
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 150392, 68
    AOT_ADRP(x21, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 150464, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 150476, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 150488, 8
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 150500, 24
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 150528, 12
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 150544, 44
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 150592, 12
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 150608, 12
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 150624, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 150636, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 150656, 148
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 150808, 12
    AOT_ADRP(x21, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 150824, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 150836, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 150848, 12
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 150864, 20
    AOT_ADRP(x22, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 150888, 12
    AOT_ADRP(x20, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 150904, 20
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 150928, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 150940, 28
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 150972, 20
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 150996, 24
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 151024, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 151036, 24
    AOT_ADRP(x23, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 151064, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 151108, 24
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 151136, 28
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 151168, 12
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 151184, 28
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 151216, 4
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 151224, 28
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 151256, 12
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 151272, 124
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 151400, 12
    AOT_ADRP(x20, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 151416, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 151428, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 151440, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 151460, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 151512, 24
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 151540, 24
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 151568, 128
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 151700, 76
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 151780, 8
    AOT_ADRP(x20, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 151792, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 151804, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 151816, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 151836, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 151888, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 151900, 12
    AOT_ADRP(x24, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 151916, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 151928, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 151940, 16
    AOT_ADRP(x25, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 151960, 20
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 151984, 24
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 152012, 24
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 152040, 8
    AOT_ADRP(x26, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 152052, 44
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 152100, 24
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 152128, 32
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 152164, 12
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 152180, 32
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 152216, 12
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 152232, 12
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 152248, 44
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 152296, 140
    b L_libsqlite_so_stub_1
L_libsqlite_so_ret_1:
    .incbin "libsqlite_so.rx.bin", 152440, 9388
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 161832, 1236
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 163072, 264
    AOT_ADRP(x8, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 163340, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 163408, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 163420, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 163432, 8
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 163444, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 163464, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 163516, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 163528, 200
    AOT_ADRP(x0, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 163732, 88
    b L_libsqlite_so_stub_2
L_libsqlite_so_ret_2:
    .incbin "libsqlite_so.rx.bin", 163824, 248
    b L_libsqlite_so_stub_3
L_libsqlite_so_ret_3:
    .incbin "libsqlite_so.rx.bin", 164076, 260
    b L_libsqlite_so_stub_4
L_libsqlite_so_ret_4:
    .incbin "libsqlite_so.rx.bin", 164340, 192
    b L_libsqlite_so_stub_5
L_libsqlite_so_ret_5:
    .incbin "libsqlite_so.rx.bin", 164536, 172
    AOT_ADRP(x9, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 164712, 28
    b L_libsqlite_so_stub_6
L_libsqlite_so_ret_6:
    .incbin "libsqlite_so.rx.bin", 164744, 156
    AOT_ADRP(x9, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 164904, 188
    b L_libsqlite_so_stub_7
L_libsqlite_so_ret_7:
    .incbin "libsqlite_so.rx.bin", 165096, 112
    b L_libsqlite_so_stub_8
L_libsqlite_so_ret_8:
    .incbin "libsqlite_so.rx.bin", 165212, 24
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 165240, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 165252, 28
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 165284, 68
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    AOT_ADRP(x26, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 165360, 68
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 165432, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 165448, 20
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 165472, 16
    AOT_ADRP(x27, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 165492, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 165512, 20
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 165536, 4
    AOT_ADRP(x8, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 165544, 112
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 165660, 204
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 165868, 48
    AOT_ADRP(x10, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 165920, 100
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 166024, 308
    AOT_ADRP(x27, L_libsqlite_so_rw_p3)
    AOT_ADRP(x28, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 166340, 8
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    AOT_ADRP(x24, L_libsqlite_so_rw_p4)
    AOT_ADRP(x25, L_libsqlite_so_rw_p2)
    AOT_ADRP(x23, L_libsqlite_so_rw_p2)
    AOT_ADRP(x26, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 166368, 268
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 166640, 64
    b L_libsqlite_so_stub_9
L_libsqlite_so_ret_9:
    .incbin "libsqlite_so.rx.bin", 166708, 60
    AOT_ADRP(x21, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 166772, 32
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    AOT_ADRP(x21, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 166812, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 166824, 16
    AOT_ADRP(x25, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 166844, 104
    AOT_ADRP(x25, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 166952, 28
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 166984, 8
    AOT_ADRP(x24, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 166996, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 167008, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 167052, 96
    AOT_ADRP(x8, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 167152, 80
    AOT_ADRP(x10, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 167236, 124
    AOT_ADRP(x8, L_libsqlite_so_rw_p0)
    .incbin "libsqlite_so.rx.bin", 167364, 12
    AOT_ADRP(x8, L_libsqlite_so_rw_p0)
    .incbin "libsqlite_so.rx.bin", 167380, 124
    AOT_ADRP(x0, L_libsqlite_so_rw_p0)
    .incbin "libsqlite_so.rx.bin", 167508, 152
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 167664, 80
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 167748, 12
    AOT_ADRP(x21, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 167764, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 167776, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 167788, 88
    AOT_ADRP(x8, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 167880, 164
    AOT_ADRP(x8, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 168048, 184
    AOT_ADRP(x8, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 168236, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 168256, 52
    AOT_ADRP(x8, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 168312, 132
    AOT_ADRP(x22, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 168448, 172
    AOT_ADRP(x0, L_libsqlite_so_rw_p0)
    .incbin "libsqlite_so.rx.bin", 168624, 88
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 168716, 8
    AOT_ADRP(x0, L_libsqlite_so_rw_p0)
    .incbin "libsqlite_so.rx.bin", 168728, 224
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 168956, 8
    AOT_ADRP(x20, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 168968, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 168980, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 168992, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 169012, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 169064, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 169076, 80
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 169160, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 169204, 8
    AOT_ADRP(x22, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 169216, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 169228, 8
    AOT_ADRP(x23, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 169240, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 169260, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 169312, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 169324, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 169392, 40
    b L_libsqlite_so_stub_10
L_libsqlite_so_ret_10:
    AOT_ADRP(x9, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 169440, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 169484, 324
    b L_libsqlite_so_stub_11
L_libsqlite_so_ret_11:
    .incbin "libsqlite_so.rx.bin", 169812, 20
    AOT_ADRP(x8, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 169836, 24
    AOT_ADRP(x8, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 169864, 156
    b L_libsqlite_so_stub_12
L_libsqlite_so_ret_12:
    .incbin "libsqlite_so.rx.bin", 170024, 48
    AOT_ADRP(x23, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 170076, 172
    AOT_ADRP(x8, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 170252, 132
    AOT_ADRP(x8, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 170388, 652
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 171044, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 171056, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 171068, 8
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 171080, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 171100, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 171152, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 171164, 112
    b L_libsqlite_so_stub_13
L_libsqlite_so_ret_13:
    .incbin "libsqlite_so.rx.bin", 171280, 36
    AOT_ADRP(x24, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 171320, 32
    AOT_ADRP(x24, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 171356, 260
    b L_libsqlite_so_stub_14
L_libsqlite_so_ret_14:
    .incbin "libsqlite_so.rx.bin", 171620, 196
    b L_libsqlite_so_stub_15
L_libsqlite_so_ret_15:
    .incbin "libsqlite_so.rx.bin", 171820, 156
    AOT_ADRP(x22, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 171980, 52
    AOT_ADRP(x9, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 172036, 120
    AOT_ADRP(x21, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 172160, 88
    AOT_ADRP(x20, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 172252, 8
    AOT_ADRP(x22, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 172264, 120
    AOT_ADRP(x8, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 172388, 72
    AOT_ADRP(x9, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 172464, 52
    AOT_ADRP(x24, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 172520, 164
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 172688, 8
    AOT_ADRP(x22, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 172700, 16
    AOT_ADRP(x23, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 172720, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 172740, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 172792, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 172860, 24
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 172888, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 172908, 120
    b L_libsqlite_so_stub_16
L_libsqlite_so_ret_16:
    .incbin "libsqlite_so.rx.bin", 173032, 336
    b L_libsqlite_so_stub_17
L_libsqlite_so_ret_17:
    .incbin "libsqlite_so.rx.bin", 173372, 544
    b L_libsqlite_so_stub_18
L_libsqlite_so_ret_18:
    .incbin "libsqlite_so.rx.bin", 173920, 12
    AOT_ADRP(x20, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 173936, 404
    AOT_ADRP(x27, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 174344, 384
    AOT_ADRP(x24, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 174732, 776
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 175512, 384
    b L_libsqlite_so_stub_19
L_libsqlite_so_ret_19:
    .incbin "libsqlite_so.rx.bin", 175900, 2376
    b L_libsqlite_so_stub_20
L_libsqlite_so_ret_20:
    .incbin "libsqlite_so.rx.bin", 178280, 100
    AOT_ADRP(x19, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 178384, 1512
    b L_libsqlite_so_stub_21
L_libsqlite_so_ret_21:
    .incbin "libsqlite_so.rx.bin", 179900, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 179920, 488
    AOT_ADRP(x23, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 180412, 408
    AOT_ADRP(x9, L_libsqlite_so_rw_p0)
    .incbin "libsqlite_so.rx.bin", 180824, 156
    AOT_ADRP(x9, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 180984, 92
    b L_libsqlite_so_stub_22
L_libsqlite_so_ret_22:
    .incbin "libsqlite_so.rx.bin", 181080, 844
    AOT_ADRP(x8, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 181928, 796
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 182728, 260
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 182992, 8
    AOT_ADRP(x23, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 183004, 16
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 183024, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 183044, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 183096, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 183116, 68
    b L_libsqlite_so_stub_23
L_libsqlite_so_ret_23:
    .incbin "libsqlite_so.rx.bin", 183188, 432
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 183624, 584
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    AOT_ADRP(x23, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 184216, 4
    AOT_ADRP(x24, L_libsqlite_so_rw_p2)
    AOT_ADRP(x21, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 184228, 32
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 184264, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 184332, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 184344, 24
    AOT_ADRP(x26, L_libsqlite_so_rw_p2)
    AOT_ADRP(x27, L_libsqlite_so_rw_p2)
    AOT_ADRP(x28, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 184380, 240
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 184624, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 184692, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 184704, 24
    AOT_ADRP(x26, L_libsqlite_so_rw_p2)
    AOT_ADRP(x27, L_libsqlite_so_rw_p2)
    AOT_ADRP(x28, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 184740, 284
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 185028, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 185096, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 185108, 24
    AOT_ADRP(x26, L_libsqlite_so_rw_p2)
    AOT_ADRP(x27, L_libsqlite_so_rw_p2)
    AOT_ADRP(x28, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 185144, 244
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 185392, 20
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 185416, 56
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 185476, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 185544, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 185556, 28
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 185588, 92
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 185684, 96
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 185784, 324
    b L_libsqlite_so_stub_24
L_libsqlite_so_ret_24:
    .incbin "libsqlite_so.rx.bin", 186112, 260
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 186376, 140
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 186520, 228
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 186752, 140
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 186896, 2552
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 189452, 1988
    AOT_ADRP(x9, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 191444, 340
    b L_libsqlite_so_stub_25
L_libsqlite_so_ret_25:
    .incbin "libsqlite_so.rx.bin", 191788, 36
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 191828, 3988
    AOT_ADRP(x4, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 195820, 608
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 196432, 936
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 197372, 148
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 197524, 60
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 197588, 216
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 197808, 72
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 197884, 216
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 198104, 76
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 198184, 216
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 198404, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 198472, 216
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 198692, 60
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 198756, 216
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 198976, 60
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 199040, 200
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 199244, 60
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 199308, 160
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 199472, 60
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 199536, 200
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 199740, 60
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 199804, 156
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 199964, 72
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 200040, 164
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 200208, 128
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 200340, 164
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 200508, 128
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 200640, 164
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 200808, 128
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 200940, 164
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 201108, 364
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 201476, 256
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 201736, 76
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 201816, 68
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 201888, 220
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 202112, 256
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 202372, 136
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 202512, 68
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 202584, 176
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 202764, 644
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 203412, 200
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 203616, 80
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 203700, 168
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 203872, 72
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 203948, 424
    AOT_ADRP(x9, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 204376, 156
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 204536, 180
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 204720, 36
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 204760, 68
    b L_libsqlite_so_stub_26
L_libsqlite_so_ret_26:
    .incbin "libsqlite_so.rx.bin", 204832, 32
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 204868, 56
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 204928, 128
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 205060, 36
    AOT_ADRP(x9, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 205100, 68
    b L_libsqlite_so_stub_27
L_libsqlite_so_ret_27:
    .incbin "libsqlite_so.rx.bin", 205172, 1496
    b L_libsqlite_so_stub_28
L_libsqlite_so_ret_28:
    .incbin "libsqlite_so.rx.bin", 206672, 288
    b L_libsqlite_so_stub_29
L_libsqlite_so_ret_29:
    .incbin "libsqlite_so.rx.bin", 206964, 328
    b L_libsqlite_so_stub_30
L_libsqlite_so_ret_30:
    .incbin "libsqlite_so.rx.bin", 207296, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 207340, 2128
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 209472, 100
    b L_libsqlite_so_stub_31
L_libsqlite_so_ret_31:
    .incbin "libsqlite_so.rx.bin", 209576, 384
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 209964, 264
    AOT_ADRP(x11, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 210232, 1448
    b L_libsqlite_so_stub_32
L_libsqlite_so_ret_32:
    .incbin "libsqlite_so.rx.bin", 211684, 244
    b L_libsqlite_so_stub_33
L_libsqlite_so_ret_33:
    .incbin "libsqlite_so.rx.bin", 211932, 416
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 212352, 532
    b L_libsqlite_so_stub_34
L_libsqlite_so_ret_34:
    .incbin "libsqlite_so.rx.bin", 212888, 1592
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 214484, 28
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 214516, 104
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 214624, 160
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 214788, 408
    b L_libsqlite_so_stub_35
L_libsqlite_so_ret_35:
    .incbin "libsqlite_so.rx.bin", 215200, 72
    AOT_ADRP(x9, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 215276, 68
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 215348, 8
    AOT_ADRP(x25, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 215360, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 215372, 8
    AOT_ADRP(x26, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 215384, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 215404, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 215456, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 215468, 292
    b L_libsqlite_so_stub_36
L_libsqlite_so_ret_36:
    .incbin "libsqlite_so.rx.bin", 215764, 32
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 215800, 220
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 216024, 88
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 216116, 56
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 216176, 76
    b L_libsqlite_so_stub_37
L_libsqlite_so_ret_37:
    .incbin "libsqlite_so.rx.bin", 216256, 2100
    b L_libsqlite_so_stub_38
L_libsqlite_so_ret_38:
    .incbin "libsqlite_so.rx.bin", 218360, 140
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 218504, 1076
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 219584, 380
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 219968, 32
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 220004, 280
    AOT_ADRP(x9, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 220288, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 220356, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 220368, 20
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 220392, 28
    AOT_ADRP(x23, L_libsqlite_so_rw_p5)
    AOT_ADRP(x24, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 220428, 72
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 220504, 116
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 220624, 12
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 220640, 20
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 220664, 28
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    AOT_ADRP(x10, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 220700, 76
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 220780, 56
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 220840, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 220852, 20
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 220876, 28
    AOT_ADRP(x22, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 220908, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 220920, 8
    AOT_ADRP(x23, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 220932, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 220944, 8
    AOT_ADRP(x24, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 220956, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 220976, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 221028, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 221040, 12
    AOT_ADRP(x8, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 221056, 32
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 221092, 200
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 221296, 312
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 221612, 220
    b L_libsqlite_so_stub_39
L_libsqlite_so_ret_39:
    .incbin "libsqlite_so.rx.bin", 221836, 184
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 222024, 548
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 222576, 80
    b L_libsqlite_so_stub_40
L_libsqlite_so_ret_40:
    .incbin "libsqlite_so.rx.bin", 222660, 264
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 222928, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 222940, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 222952, 8
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 222964, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 222984, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 223036, 20
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 223060, 8
    AOT_ADRP(x26, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 223072, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 223084, 8
    AOT_ADRP(x27, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 223096, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 223116, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 223168, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 223180, 124
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 223308, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 223352, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 223364, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 223376, 8
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 223388, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 223408, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 223460, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 223472, 176
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 223652, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 223664, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 223676, 8
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 223688, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 223708, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 223760, 244
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 224008, 96
    AOT_ADRP(x23, L_libsqlite_so_rw_p2)
    AOT_ADRP(x24, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 224112, 4
    AOT_ADRP(x25, L_libsqlite_so_rw_p2)
    AOT_ADRP(x22, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 224124, 24
    AOT_ADRP(x28, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 224152, 4
    AOT_ADRP(x26, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 224160, 4
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 224168, 136
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 224308, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 224376, 36
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 224416, 76
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 224496, 60
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 224560, 92
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 224656, 72
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 224732, 96
    AOT_ADRP(x24, L_libsqlite_so_rw_p2)
    AOT_ADRP(x25, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 224836, 196
    b L_libsqlite_so_stub_41
L_libsqlite_so_ret_41:
    .incbin "libsqlite_so.rx.bin", 225036, 96
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 225136, 52
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 225192, 624
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 225820, 228
    b L_libsqlite_so_stub_42
L_libsqlite_so_ret_42:
    .incbin "libsqlite_so.rx.bin", 226052, 1524
    AOT_ADRP(x9, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 227580, 124
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 227708, 8
    AOT_ADRP(x23, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 227720, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 227732, 8
    AOT_ADRP(x24, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 227744, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 227764, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 227816, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 227828, 580
    b L_libsqlite_so_stub_43
L_libsqlite_so_ret_43:
    .incbin "libsqlite_so.rx.bin", 228412, 24
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 228440, 276
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 228720, 3576
    AOT_ADRP(x0, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 232300, 40
    AOT_ADRP(x19, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 232344, 8
    AOT_ADRP(x1, L_libsqlite_so_rw_p0)
    .incbin "libsqlite_so.rx.bin", 232356, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 232376, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 232396, 20
    AOT_ADRP(x10, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 232420, 68
    AOT_ADRP(x11, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 232492, 32
    AOT_ADRP(x11, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 232528, 36
    AOT_ADRP(x8, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 232568, 20
    AOT_ADRP(x19, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 232592, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 232604, 12
    AOT_ADRP(x19, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 232620, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 232632, 8
    AOT_ADRP(x9, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 232644, 12
    AOT_ADRP(x19, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 232660, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 232672, 8
    AOT_ADRP(x9, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 232684, 8
    AOT_ADRP(x9, L_libsqlite_so_rw_p1)
    AOT_ADRP(x10, L_libsqlite_so_rw_p1)
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 232704, 32
    AOT_ADRP(x19, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 232740, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 232752, 56
    AOT_ADRP(x9, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 232812, 28
    b L_libsqlite_so_stub_44
L_libsqlite_so_ret_44:
    .incbin "libsqlite_so.rx.bin", 232844, 192
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 233040, 112
    AOT_ADRP(x12, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 233156, 68
    AOT_ADRP(x12, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 233228, 184
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 233416, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 233428, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 233448, 8
    AOT_ADRP(x1, L_libsqlite_so_rw_p0)
    .incbin "libsqlite_so.rx.bin", 233460, 76
    AOT_ADRP(x12, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 233540, 36
    AOT_ADRP(x12, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 233580, 144
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 233728, 8
    AOT_ADRP(x1, L_libsqlite_so_rw_p0)
    .incbin "libsqlite_so.rx.bin", 233740, 232
    AOT_ADRP(x9, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 233976, 28
    AOT_ADRP(x9, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 234008, 40
    AOT_ADRP(x9, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 234052, 60
    AOT_ADRP(x9, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 234116, 24
    AOT_ADRP(x9, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 234144, 24
    AOT_ADRP(x9, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 234172, 24
    AOT_ADRP(x9, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 234200, 28
    AOT_ADRP(x9, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 234232, 28
    AOT_ADRP(x9, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 234264, 24
    AOT_ADRP(x9, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 234292, 44
    AOT_ADRP(x9, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 234340, 20
    AOT_ADRP(x9, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 234364, 24
    AOT_ADRP(x9, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 234392, 28
    AOT_ADRP(x9, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 234424, 64
    AOT_ADRP(x9, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 234492, 72
    AOT_ADRP(x9, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 234568, 28
    AOT_ADRP(x9, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 234600, 60
    AOT_ADRP(x9, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 234664, 64
    AOT_ADRP(x10, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 234732, 36
    AOT_ADRP(x9, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 234772, 52
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 234828, 44
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 234876, 80
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 234960, 84
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 235048, 228
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 235280, 136
    b L_libsqlite_so_stub_45
L_libsqlite_so_ret_45:
    .incbin "libsqlite_so.rx.bin", 235420, 1040
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 236464, 8
    AOT_ADRP(x24, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 236476, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 236488, 8
    AOT_ADRP(x25, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 236500, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 236520, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 236572, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 236584, 76
    AOT_ADRP(x8, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 236664, 20
    AOT_ADRP(x8, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 236688, 20
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 236712, 376
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 237092, 20
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 237116, 152
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 237272, 992
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 238268, 188
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 238460, 32
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 238496, 88
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 238588, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 238632, 72
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 238708, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 238752, 20
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 238776, 32
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 238812, 284
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 239100, 108
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 239212, 116
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 239332, 320
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 239656, 172
    b L_libsqlite_so_stub_46
L_libsqlite_so_ret_46:
    .incbin "libsqlite_so.rx.bin", 239832, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 239884, 296
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 240184, 768
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 240956, 44
    AOT_ADRP(x9, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 241004, 36
    AOT_ADRP(x8, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 241044, 240
    AOT_ADRP(x8, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 241288, 252
    AOT_ADRP(x10, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 241544, 276
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 241824, 448
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 242276, 8
    AOT_ADRP(x20, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 242288, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 242300, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 242312, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 242332, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 242384, 24
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 242412, 60
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 242476, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 242520, 68
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 242592, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 242636, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 242704, 52
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 242760, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 242828, 24
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 242856, 76
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 242936, 24
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 242964, 76
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 243044, 24
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 243072, 76
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 243152, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 243196, 20
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 243220, 84
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 243308, 24
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 243336, 60
    AOT_ADRP(x8, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 243400, 44
    AOT_ADRP(x8, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 243448, 116
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 243568, 400
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 243972, 544
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 244520, 32
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 244556, 232
    AOT_ADRP(x9, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 244792, 644
    AOT_ADRP(x9, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 245440, 128
    b L_libsqlite_so_stub_47
L_libsqlite_so_ret_47:
    .incbin "libsqlite_so.rx.bin", 245572, 44
    AOT_ADRP(x23, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 245620, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 245640, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 245652, 92
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 245748, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 245800, 112
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 245916, 240
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 246160, 96
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 246260, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 246272, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 246284, 8
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 246296, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 246316, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 246368, 184
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 246556, 92
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 246652, 8
    AOT_ADRP(x20, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 246664, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 246676, 8
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 246688, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 246708, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 246760, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 246772, 152
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 246928, 8
    AOT_ADRP(x22, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 246940, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 246952, 8
    AOT_ADRP(x23, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 246964, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 246984, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 247036, 80
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 247120, 468
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 247592, 28
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 247624, 440
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 248068, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 248136, 104
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 248244, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 248312, 280
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 248596, 104
    AOT_ADRP(x11, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 248704, 248
    AOT_ADRP(x11, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 248956, 88
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 249048, 248
    b L_libsqlite_so_stub_48
L_libsqlite_so_ret_48:
    .incbin "libsqlite_so.rx.bin", 249300, 36
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 249340, 248
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 249592, 92
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 249688, 24
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 249716, 76
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 249796, 24
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 249824, 104
    b L_libsqlite_so_stub_49
L_libsqlite_so_ret_49:
    .incbin "libsqlite_so.rx.bin", 249932, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 249976, 320
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 250300, 1020
    AOT_ADRP(x8, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 251324, 96
    AOT_ADRP(x8, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 251424, 136
    AOT_ADRP(x11, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 251564, 124
    AOT_ADRP(x13, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 251692, 120
    AOT_ADRP(x11, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 251816, 104
    AOT_ADRP(x8, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 251924, 36
    AOT_ADRP(x14, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 251964, 260
    AOT_ADRP(x8, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 252228, 48
    AOT_ADRP(x11, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 252280, 340
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 252624, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 252636, 16
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 252656, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 252676, 24
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 252704, 96
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 252804, 32
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 252840, 88
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 252932, 648
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 253584, 440
    b L_libsqlite_so_stub_50
L_libsqlite_so_ret_50:
    .incbin "libsqlite_so.rx.bin", 254028, 68
    AOT_ADRP(x0, L_libsqlite_so_rw_p5)
    AOT_ADRP(x1, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 254104, 196
    AOT_ADRP(x8, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 254304, 148
    AOT_ADRP(x0, L_libsqlite_so_rw_p4)
    AOT_ADRP(x1, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 254460, 84
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 254548, 428
    AOT_ADRP(x9, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 254980, 12
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 254996, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 255008, 16
    AOT_ADRP(x20, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 255028, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 255048, 40
    AOT_ADRP(x9, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 255092, 260
    AOT_ADRP(x9, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 255356, 28
    AOT_ADRP(x9, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 255388, 28
    AOT_ADRP(x9, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 255420, 92
    AOT_ADRP(x9, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 255516, 52
    AOT_ADRP(x10, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 255572, 4
    AOT_ADRP(x11, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 255580, 180
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 255764, 708
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 256476, 24
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 256504, 340
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 256848, 8
    AOT_ADRP(x24, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 256860, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 256872, 8
    AOT_ADRP(x25, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 256884, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 256904, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 256956, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 256968, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 256988, 8
    AOT_ADRP(x22, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 257000, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 257012, 8
    AOT_ADRP(x24, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 257024, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 257044, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 257096, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 257108, 656
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 257768, 8
    AOT_ADRP(x20, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 257780, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 257792, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 257804, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 257824, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 257876, 24
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 257904, 496
    b L_libsqlite_so_stub_51
L_libsqlite_so_ret_51:
    .incbin "libsqlite_so.rx.bin", 258404, 1260
    b L_libsqlite_so_stub_52
L_libsqlite_so_ret_52:
    .incbin "libsqlite_so.rx.bin", 259668, 148
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 259820, 80
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 259904, 8
    AOT_ADRP(x20, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 259916, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 259928, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 259940, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 259960, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 260012, 24
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 260040, 200
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 260244, 8
    AOT_ADRP(x20, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 260256, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 260268, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 260280, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 260300, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 260352, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 260364, 124
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 260492, 876
    AOT_ADRP(x0, L_libsqlite_so_rw_p0)
    .incbin "libsqlite_so.rx.bin", 261372, 64
    AOT_ADRP(x23, L_libsqlite_so_rw_p5)
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 261444, 76
    AOT_ADRP(x24, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 261524, 44
    AOT_ADRP(x8, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 261572, 128
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 261704, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 261716, 16
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 261736, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 261756, 76
    AOT_ADRP(x28, L_libsqlite_so_rw_p2)
    AOT_ADRP(x27, L_libsqlite_so_rw_p4)
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    AOT_ADRP(x26, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 261848, 32
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 261884, 124
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 262012, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 262080, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 262092, 104
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 262200, 12
    AOT_ADRP(x23, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 262216, 32
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 262252, 20
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 262276, 64
    AOT_ADRP(x24, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 262344, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 262364, 12
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 262380, 12
    AOT_ADRP(x24, L_libsqlite_so_rw_p2)
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 262400, 116
    AOT_ADRP(x25, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 262520, 300
    AOT_ADRP(x26, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 262824, 256
    AOT_ADRP(x22, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 263084, 160
    b L_libsqlite_so_stub_53
L_libsqlite_so_ret_53:
    .incbin "libsqlite_so.rx.bin", 263248, 112
    AOT_ADRP(x8, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 263364, 204
    b L_libsqlite_so_stub_54
L_libsqlite_so_ret_54:
    .incbin "libsqlite_so.rx.bin", 263572, 24
    AOT_ADRP(x8, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 263600, 200
    b L_libsqlite_so_stub_55
L_libsqlite_so_ret_55:
    .incbin "libsqlite_so.rx.bin", 263804, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 263856, 148
    AOT_ADRP(x24, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 264008, 48
    AOT_ADRP(x10, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 264060, 72
    AOT_ADRP(x8, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 264136, 204
    AOT_ADRP(x8, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 264344, 24
    AOT_ADRP(x8, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 264372, 48
    AOT_ADRP(x10, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 264424, 76
    AOT_ADRP(x8, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 264504, 88
    AOT_ADRP(x8, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 264596, 156
    AOT_ADRP(x9, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 264756, 128
    AOT_ADRP(x10, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 264888, 72
    AOT_ADRP(x8, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 264964, 120
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 265088, 124
    b L_libsqlite_so_stub_56
L_libsqlite_so_ret_56:
    .incbin "libsqlite_so.rx.bin", 265216, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 265268, 28
    AOT_ADRP(x8, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 265300, 48
    AOT_ADRP(x10, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 265352, 76
    AOT_ADRP(x8, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 265432, 44
    AOT_ADRP(x8, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 265480, 44
    AOT_ADRP(x10, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 265528, 72
    AOT_ADRP(x8, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 265604, 128
    AOT_ADRP(x8, L_libsqlite_so_rw_p3)
    AOT_ADRP(x10, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 265740, 76
    AOT_ADRP(x8, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 265820, 92
    AOT_ADRP(x28, L_libsqlite_so_rw_p2)
    AOT_ADRP(x24, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 265920, 20
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 265944, 108
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 266056, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 266068, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 266080, 56
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 266140, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 266152, 24
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 266180, 96
    b L_libsqlite_so_stub_57
L_libsqlite_so_ret_57:
    .incbin "libsqlite_so.rx.bin", 266280, 28
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 266312, 68
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 266384, 56
    AOT_ADRP(x8, L_libsqlite_so_rw_p3)
    AOT_ADRP(x9, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 266448, 144
    b L_libsqlite_so_stub_58
L_libsqlite_so_ret_58:
    .incbin "libsqlite_so.rx.bin", 266596, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 266664, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 266716, 72
    AOT_ADRP(x8, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 266792, 56
    AOT_ADRP(x8, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 266852, 216
    AOT_ADRP(x8, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 267072, 28
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 267104, 76
    AOT_ADRP(x8, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 267184, 168
    AOT_ADRP(x20, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 267356, 272
    AOT_ADRP(x20, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 267632, 144
    b L_libsqlite_so_stub_59
L_libsqlite_so_ret_59:
    .incbin "libsqlite_so.rx.bin", 267780, 20
    AOT_ADRP(x8, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 267804, 128
    b L_libsqlite_so_stub_60
L_libsqlite_so_ret_60:
    .incbin "libsqlite_so.rx.bin", 267936, 20
    AOT_ADRP(x8, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 267960, 148
    b L_libsqlite_so_stub_61
L_libsqlite_so_ret_61:
    AOT_ADRP(x9, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 268116, 84
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 268204, 104
    AOT_ADRP(x8, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 268312, 60
    AOT_ADRP(x8, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 268376, 24
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 268404, 28
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 268436, 24
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 268464, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 268484, 104
    AOT_ADRP(x20, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 268592, 192
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 268788, 176
    AOT_ADRP(x8, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 268968, 128
    AOT_ADRP(x8, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 269100, 156
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 269260, 8
    AOT_ADRP(x19, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 269272, 12
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 269288, 8
    AOT_ADRP(x20, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 269300, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 269320, 52
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 269376, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 269388, 12
    AOT_ADRP(x8, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 269404, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 269416, 112
    AOT_ADRP(x9, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 269532, 180
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 269716, 128
    AOT_ADRP(x8, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 269848, 20
    AOT_ADRP(x8, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 269872, 156
    b L_libsqlite_so_stub_62
L_libsqlite_so_ret_62:
    .incbin "libsqlite_so.rx.bin", 270032, 60
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 270096, 88
    AOT_ADRP(x10, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 270188, 244
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 270436, 88
    AOT_ADRP(x10, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 270528, 72
    AOT_ADRP(x9, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 270604, 76
    AOT_ADRP(x19, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 270684, 12
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 270700, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 270720, 72
    AOT_ADRP(x24, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 270796, 40
    AOT_ADRP(x9, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 270840, 4
    AOT_ADRP(x23, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 270848, 12
    AOT_ADRP(x25, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 270864, 16
    AOT_ADRP(x26, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 270884, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 270904, 56
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 270964, 32
    AOT_ADRP(x21, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 271000, 44
    AOT_ADRP(x8, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 271048, 248
    AOT_ADRP(x8, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 271300, 56
    b L_libsqlite_so_stub_63
L_libsqlite_so_ret_63:
    .incbin "libsqlite_so.rx.bin", 271360, 36
    AOT_ADRP(x8, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 271400, 140
    AOT_ADRP(x8, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 271544, 104
    b L_libsqlite_so_stub_64
L_libsqlite_so_ret_64:
    .incbin "libsqlite_so.rx.bin", 271652, 372
    b L_libsqlite_so_stub_65
L_libsqlite_so_ret_65:
    .incbin "libsqlite_so.rx.bin", 272028, 8
    AOT_ADRP(x28, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 272040, 28
    AOT_ADRP(x27, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 272072, 140
    AOT_ADRP(x8, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 272216, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 272284, 232
    AOT_ADRP(x9, L_libsqlite_so_rw_p1)
    b L_libsqlite_so_stub_66
L_libsqlite_so_ret_66:
    .incbin "libsqlite_so.rx.bin", 272524, 4
    AOT_ADRP(x22, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 272532, 68
    AOT_ADRP(x22, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 272604, 24
    AOT_ADRP(x26, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 272632, 4
    AOT_ADRP(x25, L_libsqlite_so_rw_p3)
    AOT_ADRP(x24, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 272644, 296
    b L_libsqlite_so_stub_67
L_libsqlite_so_ret_67:
    .incbin "libsqlite_so.rx.bin", 272944, 116
    AOT_ADRP(x26, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 273064, 20
    AOT_ADRP(x8, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 273088, 72
    AOT_ADRP(x8, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 273164, 56
    AOT_ADRP(x8, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 273224, 180
    b L_libsqlite_so_stub_68
L_libsqlite_so_ret_68:
    .incbin "libsqlite_so.rx.bin", 273408, 8
    AOT_ADRP(x23, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 273420, 224
    AOT_ADRP(x24, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 273648, 240
    AOT_ADRP(x8, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 273892, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 273944, 8
    AOT_ADRP(x25, L_libsqlite_so_rw_p2)
    AOT_ADRP(x24, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 273960, 4
    AOT_ADRP(x27, L_libsqlite_so_rw_p2)
    AOT_ADRP(x23, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 273972, 20
    AOT_ADRP(x26, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 273996, 76
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 274076, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 274144, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 274156, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 274200, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 274268, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 274280, 140
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 274424, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 274492, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 274504, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 274572, 128
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 274704, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 274716, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 274728, 8
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 274740, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 274760, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 274812, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 274824, 120
    AOT_ADRP(x8, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 274948, 48
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 275000, 12
    AOT_ADRP(x22, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 275016, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 275028, 8
    AOT_ADRP(x23, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 275040, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 275060, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 275112, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 275124, 20
    AOT_ADRP(x8, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 275148, 136
    AOT_ADRP(x21, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 275288, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 275300, 8
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 275312, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 275332, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 275384, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 275396, 112
    AOT_ADRP(x8, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 275512, 184
    AOT_ADRP(x8, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 275700, 76
    AOT_ADRP(x8, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 275780, 52
    AOT_ADRP(x0, L_libsqlite_so_rw_p0)
    .incbin "libsqlite_so.rx.bin", 275836, 8
    AOT_ADRP(x0, L_libsqlite_so_rw_p0)
    .incbin "libsqlite_so.rx.bin", 275848, 28
    AOT_ADRP(x8, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 275880, 32
    AOT_ADRP(x8, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 275916, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 275928, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    AOT_ADRP(x10, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 275944, 60
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 276008, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 276020, 12
    AOT_ADRP(x22, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 276036, 4
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 276044, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 276064, 20
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 276088, 12
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 276104, 12
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 276120, 8
    AOT_ADRP(x20, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 276132, 16
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 276152, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 276172, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 276240, 308
    b L_libsqlite_so_stub_69
L_libsqlite_so_ret_69:
    .incbin "libsqlite_so.rx.bin", 276552, 416
    b L_libsqlite_so_stub_70
L_libsqlite_so_ret_70:
    .incbin "libsqlite_so.rx.bin", 276972, 300
    b L_libsqlite_so_stub_71
L_libsqlite_so_ret_71:
    .incbin "libsqlite_so.rx.bin", 277276, 552
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 277832, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 277844, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 277864, 8
    AOT_ADRP(x23, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 277876, 20
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 277900, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 277952, 252
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 278208, 8
    AOT_ADRP(x19, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 278220, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 278232, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 278244, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 278264, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 278316, 136
    AOT_ADRP(x19, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 278456, 12
    AOT_ADRP(x25, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 278472, 20
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 278496, 332
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 278832, 12
    AOT_ADRP(x19, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 278848, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 278860, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 278872, 20
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 278896, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 278948, 128
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 279080, 8
    AOT_ADRP(x19, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 279092, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 279104, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 279116, 20
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 279140, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 279192, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 279236, 140
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 279380, 68
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 279452, 12
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 279468, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 279480, 12
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 279496, 8
    AOT_ADRP(x23, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 279508, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 279528, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 279572, 12
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 279588, 12
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 279604, 168
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 279776, 20
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 279800, 92
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 279896, 192
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 280092, 220
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 280316, 12
    AOT_ADRP(x21, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 280332, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 280344, 8
    AOT_ADRP(x23, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 280356, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 280376, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 280428, 20
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 280452, 96
    AOT_ADRP(x9, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 280552, 28
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 280584, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 280652, 840
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 281496, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 281508, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 281520, 8
    AOT_ADRP(x23, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 281532, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 281552, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 281604, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 281624, 12
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 281640, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 281652, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 281664, 8
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 281676, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 281696, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 281748, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 281760, 20
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 281784, 92
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 281880, 12
    AOT_ADRP(x19, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 281896, 28
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 281928, 24
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 281956, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 281976, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 282020, 156
    AOT_ADRP(x9, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 282180, 248
    b L_libsqlite_so_stub_72
L_libsqlite_so_ret_72:
    .incbin "libsqlite_so.rx.bin", 282432, 160
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 282596, 28
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 282628, 52
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 282684, 296
    b L_libsqlite_so_stub_73
L_libsqlite_so_ret_73:
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 282988, 36
    AOT_ADRP(x27, L_libsqlite_so_rw_p2)
    AOT_ADRP(x26, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 283032, 4
    AOT_ADRP(x25, L_libsqlite_so_rw_p4)
    AOT_ADRP(x28, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 283044, 12
    AOT_ADRP(x24, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 283060, 4
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 283068, 104
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 283176, 84
    AOT_ADRP(x21, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 283264, 88
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 283356, 100
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 283460, 44
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 283508, 280
    AOT_ADRP(x8, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 283792, 212
    AOT_ADRP(x9, L_libsqlite_so_rw_p0)
    .incbin "libsqlite_so.rx.bin", 284008, 232
    AOT_ADRP(x9, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 284244, 80
    b L_libsqlite_so_stub_74
L_libsqlite_so_ret_74:
    .incbin "libsqlite_so.rx.bin", 284328, 432
    AOT_ADRP(x10, L_libsqlite_so_rw_p0)
    .incbin "libsqlite_so.rx.bin", 284764, 180
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 284948, 116
    b L_libsqlite_so_stub_75
L_libsqlite_so_ret_75:
    .incbin "libsqlite_so.rx.bin", 285068, 1540
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 286612, 8
    AOT_ADRP(x22, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 286624, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 286636, 8
    AOT_ADRP(x24, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 286648, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 286668, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 286720, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 286732, 324
    AOT_ADRP(x11, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 287060, 104
    AOT_ADRP(x8, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 287168, 376
    AOT_ADRP(x9, L_libsqlite_so_rw_p0)
    .incbin "libsqlite_so.rx.bin", 287548, 68
    b L_libsqlite_so_stub_76
L_libsqlite_so_ret_76:
    .incbin "libsqlite_so.rx.bin", 287620, 632
    b L_libsqlite_so_stub_77
L_libsqlite_so_ret_77:
    .incbin "libsqlite_so.rx.bin", 288256, 564
    AOT_ADRP(x9, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 288824, 204
    AOT_ADRP(x10, L_libsqlite_so_rw_p0)
    .incbin "libsqlite_so.rx.bin", 289032, 100
    AOT_ADRP(x27, L_libsqlite_so_rw_p2)
    AOT_ADRP(x28, L_libsqlite_so_rw_p4)
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    AOT_ADRP(x23, L_libsqlite_so_rw_p2)
    AOT_ADRP(x24, L_libsqlite_so_rw_p4)
    AOT_ADRP(x25, L_libsqlite_so_rw_p2)
    AOT_ADRP(x26, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 289160, 872
    AOT_ADRP(x28, L_libsqlite_so_rw_p2)
    AOT_ADRP(x19, L_libsqlite_so_rw_p4)
    AOT_ADRP(x23, L_libsqlite_so_rw_p2)
    AOT_ADRP(x24, L_libsqlite_so_rw_p2)
    AOT_ADRP(x25, L_libsqlite_so_rw_p4)
    AOT_ADRP(x26, L_libsqlite_so_rw_p2)
    AOT_ADRP(x27, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 290060, 236
    b L_libsqlite_so_stub_78
L_libsqlite_so_ret_78:
    .incbin "libsqlite_so.rx.bin", 290300, 364
    AOT_ADRP(x25, L_libsqlite_so_rw_p2)
    AOT_ADRP(x27, L_libsqlite_so_rw_p4)
    AOT_ADRP(x20, L_libsqlite_so_rw_p2)
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    AOT_ADRP(x22, L_libsqlite_so_rw_p4)
    AOT_ADRP(x23, L_libsqlite_so_rw_p2)
    AOT_ADRP(x24, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 290692, 732
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 291428, 8
    AOT_ADRP(x19, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 291440, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 291452, 8
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 291464, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 291484, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 291536, 20
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 291560, 160
    b L_libsqlite_so_stub_79
L_libsqlite_so_ret_79:
    .incbin "libsqlite_so.rx.bin", 291724, 496
    b L_libsqlite_so_stub_80
L_libsqlite_so_ret_80:
    .incbin "libsqlite_so.rx.bin", 292224, 440
    b L_libsqlite_so_stub_81
L_libsqlite_so_ret_81:
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 292672, 108
    AOT_ADRP(x8, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 292784, 108
    b L_libsqlite_so_stub_82
L_libsqlite_so_ret_82:
    .incbin "libsqlite_so.rx.bin", 292896, 940
    b L_libsqlite_so_stub_83
L_libsqlite_so_ret_83:
    .incbin "libsqlite_so.rx.bin", 293840, 868
    AOT_ADRP(x26, L_libsqlite_so_rw_p2)
    AOT_ADRP(x25, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 294716, 4
    AOT_ADRP(x24, L_libsqlite_so_rw_p2)
    AOT_ADRP(x27, L_libsqlite_so_rw_p4)
    AOT_ADRP(x28, L_libsqlite_so_rw_p2)
    AOT_ADRP(x20, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 294736, 12
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 294752, 1188
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 295944, 12
    AOT_ADRP(x20, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 295960, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 295972, 8
    AOT_ADRP(x23, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 295984, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 296004, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 296056, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 296068, 60
    b L_libsqlite_so_stub_84
L_libsqlite_so_ret_84:
    .incbin "libsqlite_so.rx.bin", 296132, 1236
    AOT_ADRP(x25, L_libsqlite_so_rw_p2)
    AOT_ADRP(x28, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 297376, 4
    AOT_ADRP(x24, L_libsqlite_so_rw_p2)
    AOT_ADRP(x27, L_libsqlite_so_rw_p4)
    AOT_ADRP(x26, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 297392, 12
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 297408, 128
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 297540, 524
    b L_libsqlite_so_stub_85
L_libsqlite_so_ret_85:
    .incbin "libsqlite_so.rx.bin", 298068, 1336
    AOT_ADRP(x25, L_libsqlite_so_rw_p2)
    AOT_ADRP(x26, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 299412, 692
    b L_libsqlite_so_stub_86
L_libsqlite_so_ret_86:
    .incbin "libsqlite_so.rx.bin", 300108, 284
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 300396, 356
    AOT_ADRP(x23, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 300756, 156
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 300916, 204
    AOT_ADRP(x8, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 301124, 240
    AOT_ADRP(x10, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 301368, 72
    AOT_ADRP(x8, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 301444, 20
    AOT_ADRP(x8, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 301468, 84
    AOT_ADRP(x8, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 301556, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 301608, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 301660, 224
    b L_libsqlite_so_stub_87
L_libsqlite_so_ret_87:
    .incbin "libsqlite_so.rx.bin", 301888, 584
    b L_libsqlite_so_stub_88
L_libsqlite_so_ret_88:
    .incbin "libsqlite_so.rx.bin", 302476, 108
    AOT_ADRP(x23, L_libsqlite_so_rw_p0)
    .incbin "libsqlite_so.rx.bin", 302588, 60
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 302652, 8
    AOT_ADRP(x20, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 302664, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 302676, 8
    AOT_ADRP(x24, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 302688, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 302708, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 302760, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 302772, 148
    AOT_ADRP(x24, L_libsqlite_so_rw_p2)
    AOT_ADRP(x26, L_libsqlite_so_rw_p4)
    AOT_ADRP(x25, L_libsqlite_so_rw_p2)
    AOT_ADRP(x27, L_libsqlite_so_rw_p4)
    AOT_ADRP(x28, L_libsqlite_so_rw_p2)
    AOT_ADRP(x20, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 302944, 12
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 302960, 512
    AOT_ADRP(x25, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 303476, 328
    AOT_ADRP(x27, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 303808, 188
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 304000, 52
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 304056, 524
    AOT_ADRP(x9, L_libsqlite_so_rw_p0)
    .incbin "libsqlite_so.rx.bin", 304584, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 304636, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 304648, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 304660, 8
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 304672, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 304692, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 304744, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 304756, 528
    b L_libsqlite_so_stub_89
L_libsqlite_so_ret_89:
    .incbin "libsqlite_so.rx.bin", 305288, 464
    AOT_ADRP(x9, L_libsqlite_so_rw_p0)
    .incbin "libsqlite_so.rx.bin", 305756, 1180
    b L_libsqlite_so_stub_90
L_libsqlite_so_ret_90:
    .incbin "libsqlite_so.rx.bin", 306940, 1472
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 308416, 8
    AOT_ADRP(x24, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 308428, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 308440, 8
    AOT_ADRP(x26, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 308452, 20
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 308476, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 308528, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 308540, 36
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 308580, 8
    AOT_ADRP(x24, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 308592, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 308604, 8
    AOT_ADRP(x26, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 308616, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 308636, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 308688, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 308700, 76
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 308780, 8
    AOT_ADRP(x20, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 308792, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 308804, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 308816, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 308836, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 308888, 24
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 308916, 56
    b L_libsqlite_so_stub_91
L_libsqlite_so_ret_91:
    .incbin "libsqlite_so.rx.bin", 308976, 176
    AOT_ADRP(x9, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 309156, 984
    b L_libsqlite_so_stub_92
L_libsqlite_so_ret_92:
    .incbin "libsqlite_so.rx.bin", 310144, 572
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 310720, 328
    AOT_ADRP(x10, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 311052, 100
    b L_libsqlite_so_stub_93
L_libsqlite_so_ret_93:
    .incbin "libsqlite_so.rx.bin", 311156, 808
    AOT_ADRP(x9, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 311968, 128
    b L_libsqlite_so_stub_94
L_libsqlite_so_ret_94:
    .incbin "libsqlite_so.rx.bin", 312100, 236
    b L_libsqlite_so_stub_95
L_libsqlite_so_ret_95:
    .incbin "libsqlite_so.rx.bin", 312340, 508
    b L_libsqlite_so_stub_96
L_libsqlite_so_ret_96:
    .incbin "libsqlite_so.rx.bin", 312852, 328
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 313184, 176
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 313364, 72
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 313440, 2684
    AOT_ADRP(x8, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 316128, 16
    AOT_ADRP(x21, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 316148, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 316160, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 316172, 8
    AOT_ADRP(x10, L_libsqlite_so_rw_p5)
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 316188, 60
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 316252, 28
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 316284, 12
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 316300, 32
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 316336, 12
    AOT_ADRP(x22, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 316352, 12
    AOT_ADRP(x9, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 316368, 12
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 316384, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 316404, 28
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 316436, 12
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 316452, 44
    b L_libsqlite_so_stub_97
L_libsqlite_so_ret_97:
    .incbin "libsqlite_so.rx.bin", 316500, 168
    b L_libsqlite_so_stub_98
L_libsqlite_so_ret_98:
    .incbin "libsqlite_so.rx.bin", 316672, 228
    AOT_ADRP(x24, L_libsqlite_so_rw_p2)
    AOT_ADRP(x26, L_libsqlite_so_rw_p4)
    AOT_ADRP(x27, L_libsqlite_so_rw_p2)
    AOT_ADRP(x23, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 316916, 48
    AOT_ADRP(x25, L_libsqlite_so_rw_p2)
    AOT_ADRP(x20, L_libsqlite_so_rw_p2)
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 316976, 212
    AOT_ADRP(x8, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 317192, 32
    AOT_ADRP(x8, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 317228, 36
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 317268, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 317336, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 317348, 28
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 317380, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 317448, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 317460, 188
    b L_libsqlite_so_stub_99
L_libsqlite_so_ret_99:
    .incbin "libsqlite_so.rx.bin", 317652, 1120
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 318776, 12
    AOT_ADRP(x20, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 318792, 12
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 318808, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 318820, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 318840, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 318892, 20
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 318916, 1480
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 320400, 16
    AOT_ADRP(x21, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 320420, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 320432, 8
    AOT_ADRP(x23, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 320444, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 320464, 56
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 320524, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 320536, 92
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 320632, 12
    AOT_ADRP(x20, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 320648, 12
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 320664, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 320676, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 320696, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 320748, 24
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 320776, 872
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 321652, 24
    AOT_ADRP(x20, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 321680, 196
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 321880, 376
    b L_libsqlite_so_stub_100
L_libsqlite_so_ret_100:
    .incbin "libsqlite_so.rx.bin", 322260, 616
    AOT_ADRP(x8, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 322880, 304
    AOT_ADRP(x8, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 323188, 776
    b L_libsqlite_so_stub_101
L_libsqlite_so_ret_101:
    .incbin "libsqlite_so.rx.bin", 323968, 384
    AOT_ADRP(x8, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 324356, 20
    AOT_ADRP(x8, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 324380, 76
    b L_libsqlite_so_stub_102
L_libsqlite_so_ret_102:
    .incbin "libsqlite_so.rx.bin", 324460, 408
    b L_libsqlite_so_stub_103
L_libsqlite_so_ret_103:
    .incbin "libsqlite_so.rx.bin", 324872, 204
    AOT_ADRP(x24, L_libsqlite_so_rw_p2)
    AOT_ADRP(x26, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 325084, 4
    AOT_ADRP(x27, L_libsqlite_so_rw_p2)
    AOT_ADRP(x23, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 325096, 44
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 325144, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 325212, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 325280, 152
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 325436, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 325504, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 325516, 1180
    b L_libsqlite_so_stub_104
L_libsqlite_so_ret_104:
    .incbin "libsqlite_so.rx.bin", 326700, 128
    AOT_ADRP(x25, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 326832, 304
    AOT_ADRP(x9, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 327140, 336
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 327480, 904
    AOT_ADRP(x9, L_libsqlite_so_rw_p0)
    .incbin "libsqlite_so.rx.bin", 328388, 100
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 328492, 132
    b L_libsqlite_so_stub_105
L_libsqlite_so_ret_105:
    .incbin "libsqlite_so.rx.bin", 328628, 620
    b L_libsqlite_so_stub_106
L_libsqlite_so_ret_106:
    .incbin "libsqlite_so.rx.bin", 329252, 392
    b L_libsqlite_so_stub_107
L_libsqlite_so_ret_107:
    .incbin "libsqlite_so.rx.bin", 329648, 144
    AOT_ADRP(x8, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 329796, 476
    AOT_ADRP(x25, L_libsqlite_so_rw_p2)
    AOT_ADRP(x27, L_libsqlite_so_rw_p4)
    AOT_ADRP(x24, L_libsqlite_so_rw_p2)
    AOT_ADRP(x26, L_libsqlite_so_rw_p4)
    AOT_ADRP(x28, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 330292, 144
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 330440, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 330452, 200
    b L_libsqlite_so_stub_108
L_libsqlite_so_ret_108:
    .incbin "libsqlite_so.rx.bin", 330656, 24
    AOT_ADRP(x28, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 330684, 1496
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 332184, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 332196, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 332208, 8
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 332220, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 332240, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 332292, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 332336, 132
    b L_libsqlite_so_stub_109
L_libsqlite_so_ret_109:
    .incbin "libsqlite_so.rx.bin", 332472, 368
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 332844, 740
    b L_libsqlite_so_stub_110
L_libsqlite_so_ret_110:
    .incbin "libsqlite_so.rx.bin", 333588, 32
    AOT_ADRP(x9, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 333624, 548
    b L_libsqlite_so_stub_111
L_libsqlite_so_ret_111:
    .incbin "libsqlite_so.rx.bin", 334176, 60
    AOT_ADRP(x10, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 334240, 448
    b L_libsqlite_so_stub_112
L_libsqlite_so_ret_112:
    .incbin "libsqlite_so.rx.bin", 334692, 2648
    AOT_ADRP(x19, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 337344, 1252
    b L_libsqlite_so_stub_113
L_libsqlite_so_ret_113:
    .incbin "libsqlite_so.rx.bin", 338600, 288
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 338892, 400
    AOT_ADRP(x10, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 339296, 984
    b L_libsqlite_so_stub_114
L_libsqlite_so_ret_114:
    .incbin "libsqlite_so.rx.bin", 340284, 304
    b L_libsqlite_so_stub_115
L_libsqlite_so_ret_115:
    .incbin "libsqlite_so.rx.bin", 340592, 156
    AOT_ADRP(x11, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 340752, 424
    b L_libsqlite_so_stub_116
L_libsqlite_so_ret_116:
    .incbin "libsqlite_so.rx.bin", 341180, 564
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 341748, 576
    b L_libsqlite_so_stub_117
L_libsqlite_so_ret_117:
    .incbin "libsqlite_so.rx.bin", 342328, 324
    AOT_ADRP(x25, L_libsqlite_so_rw_p2)
    AOT_ADRP(x27, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 342660, 4
    AOT_ADRP(x24, L_libsqlite_so_rw_p2)
    AOT_ADRP(x26, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 342672, 12
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 342688, 112
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 342804, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 342872, 220
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 343096, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 343164, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 343232, 2540
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 345776, 96
    AOT_ADRP(x8, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 345876, 332
    AOT_ADRP(x8, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 346212, 376
    AOT_ADRP(x8, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 346592, 276
    b L_libsqlite_so_stub_118
L_libsqlite_so_ret_118:
    .incbin "libsqlite_so.rx.bin", 346872, 1548
    AOT_ADRP(x8, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 348424, 80
    AOT_ADRP(x8, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 348508, 56
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 348568, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 348580, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 348592, 8
    AOT_ADRP(x25, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 348604, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 348624, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 348676, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 348688, 404
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 349096, 8
    AOT_ADRP(x23, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 349108, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 349120, 8
    AOT_ADRP(x24, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 349132, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 349152, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 349204, 116
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 349324, 136
    AOT_ADRP(x23, L_libsqlite_so_rw_p2)
    AOT_ADRP(x24, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 349468, 4
    AOT_ADRP(x25, L_libsqlite_so_rw_p2)
    AOT_ADRP(x22, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 349480, 44
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 349528, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 349540, 20
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 349564, 96
    AOT_ADRP(x8, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 349664, 56
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 349724, 28
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 349756, 72
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 349832, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 349900, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 349912, 52
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 349968, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 350036, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 350048, 60
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 350112, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 350180, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 350192, 224
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 350420, 12
    AOT_ADRP(x23, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 350436, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 350448, 8
    AOT_ADRP(x24, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 350460, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 350480, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 350532, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 350544, 28
    AOT_ADRP(x22, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 350576, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 350588, 8
    AOT_ADRP(x23, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 350600, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 350620, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 350672, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 350684, 100
    AOT_ADRP(x28, L_libsqlite_so_rw_p2)
    AOT_ADRP(x20, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 350792, 4
    AOT_ADRP(x23, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 350800, 4
    AOT_ADRP(x25, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 350808, 44
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 350856, 88
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 350948, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 351016, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 351028, 36
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 351068, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 351136, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 351148, 76
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 351228, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 351296, 24
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 351324, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 351392, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 351404, 36
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 351444, 144
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 351592, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 351660, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 351672, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 351716, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 351784, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 351796, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 351864, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 351932, 100
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 352036, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 352080, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 352148, 84
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 352236, 8
    AOT_ADRP(x20, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 352248, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 352260, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 352272, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 352292, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 352344, 24
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 352372, 152
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 352528, 8
    AOT_ADRP(x20, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 352540, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 352552, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 352564, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 352584, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 352636, 24
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 352664, 84
    b L_libsqlite_so_stub_119
L_libsqlite_so_ret_119:
    .incbin "libsqlite_so.rx.bin", 352752, 708
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 353464, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 353476, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 353488, 8
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 353500, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 353520, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 353572, 24
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 353600, 196
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 353800, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 353812, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 353824, 8
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 353836, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 353856, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 353908, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 353920, 1088
    b L_libsqlite_so_stub_120
L_libsqlite_so_ret_120:
    .incbin "libsqlite_so.rx.bin", 355012, 212
    b L_libsqlite_so_stub_121
L_libsqlite_so_ret_121:
    .incbin "libsqlite_so.rx.bin", 355228, 304
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 355536, 280
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 355820, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 355832, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 355844, 8
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 355856, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 355876, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 355928, 84
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 356016, 92
    b L_libsqlite_so_stub_122
L_libsqlite_so_ret_122:
    .incbin "libsqlite_so.rx.bin", 356112, 552
    b L_libsqlite_so_stub_123
L_libsqlite_so_ret_123:
    .incbin "libsqlite_so.rx.bin", 356668, 1732
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 358404, 448
    b L_libsqlite_so_stub_124
L_libsqlite_so_ret_124:
    .incbin "libsqlite_so.rx.bin", 358856, 1596
    b L_libsqlite_so_stub_125
L_libsqlite_so_ret_125:
    .incbin "libsqlite_so.rx.bin", 360456, 804
    b L_libsqlite_so_stub_126
L_libsqlite_so_ret_126:
    .incbin "libsqlite_so.rx.bin", 361264, 268
    AOT_ADRP(x8, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 361536, 6624
    AOT_ADRP(x10, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 368164, 1224
    AOT_ADRP(x8, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 369392, 3776
    AOT_ADRP(x8, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 373172, 7480
    AOT_ADRP(x9, L_libsqlite_so_rw_p0)
    .incbin "libsqlite_so.rx.bin", 380656, 3732
    AOT_ADRP(x9, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 384392, 1508
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 385904, 8
    AOT_ADRP(x19, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 385916, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 385928, 8
    AOT_ADRP(x23, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 385940, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 385960, 52
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 386016, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 386084, 328
    AOT_ADRP(x4, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 386416, 4000
    AOT_ADRP(x9, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 390420, 472
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 390896, 2668
    AOT_ADRP(x10, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 393568, 1808
    AOT_ADRP(x11, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 395380, 128
    AOT_ADRP(x11, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 395512, 904
    AOT_ADRP(x8, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 396420, 3332
    AOT_ADRP(x9, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 399756, 2112
    b L_libsqlite_so_stub_127
L_libsqlite_so_ret_127:
    .incbin "libsqlite_so.rx.bin", 401872, 3108
    b L_libsqlite_so_stub_128
L_libsqlite_so_ret_128:
    .incbin "libsqlite_so.rx.bin", 404984, 304
    AOT_ADRP(x8, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 405292, 1656
    b L_libsqlite_so_stub_129
L_libsqlite_so_ret_129:
    .incbin "libsqlite_so.rx.bin", 406952, 644
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 407600, 12
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 407616, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 407628, 8
    AOT_ADRP(x26, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 407640, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 407660, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 407704, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 407716, 56
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 407776, 588
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 408368, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 408388, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 408400, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 408412, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 408432, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 408476, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 408488, 88
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 408580, 628
    b L_libsqlite_so_stub_130
L_libsqlite_so_ret_130:
    .incbin "libsqlite_so.rx.bin", 409212, 496
    b L_libsqlite_so_stub_131
L_libsqlite_so_ret_131:
    .incbin "libsqlite_so.rx.bin", 409712, 1248
    AOT_ADRP(x8, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 410964, 1484
    b L_libsqlite_so_stub_132
L_libsqlite_so_ret_132:
    .incbin "libsqlite_so.rx.bin", 412452, 60
    AOT_ADRP(x9, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 412516, 76
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 412596, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 412608, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 412620, 8
    AOT_ADRP(x23, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 412632, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 412652, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 412704, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 412716, 1988
    b L_libsqlite_so_stub_133
L_libsqlite_so_ret_133:
    .incbin "libsqlite_so.rx.bin", 414708, 64
    AOT_ADRP(x28, L_libsqlite_so_rw_p4)
    AOT_ADRP(x25, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 414780, 100
    AOT_ADRP(x8, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 414884, 284
    AOT_ADRP(x8, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 415172, 168
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 415344, 72
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 415420, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 415440, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 415452, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 415472, 56
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 415532, 24
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 415560, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 415580, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 415592, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 415612, 56
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 415672, 100
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 415776, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 415844, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 415864, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 415876, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 415896, 56
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 415956, 24
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 415984, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 416004, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 416016, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 416036, 56
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 416096, 92
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 416192, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 416260, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 416280, 8
    AOT_ADRP(x27, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 416292, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 416312, 56
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 416372, 24
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 416400, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 416420, 8
    AOT_ADRP(x27, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 416432, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 416452, 56
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 416512, 192
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 416708, 8
    AOT_ADRP(x28, L_libsqlite_so_rw_p4)
    AOT_ADRP(x25, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 416724, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 416736, 8
    AOT_ADRP(x27, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 416748, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 416768, 60
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 416832, 12
    AOT_ADRP(x25, L_libsqlite_so_rw_p2)
    AOT_ADRP(x28, L_libsqlite_so_rw_p4)
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 416856, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 416876, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 416888, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 416908, 56
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 416968, 24
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 416996, 8
    AOT_ADRP(x20, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 417008, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 417028, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 417096, 20
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 417120, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 417140, 8
    AOT_ADRP(x19, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 417152, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 417172, 56
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 417232, 24
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 417260, 8
    AOT_ADRP(x19, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 417272, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 417292, 60
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 417356, 20
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 417380, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 417400, 8
    AOT_ADRP(x19, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 417412, 20
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 417436, 56
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 417496, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 417516, 8
    AOT_ADRP(x19, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 417528, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 417548, 56
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 417608, 148
    AOT_ADRP(x8, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 417760, 72
    AOT_ADRP(x8, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 417836, 188
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 418028, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 418096, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 418116, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 418128, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 418148, 56
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 418208, 24
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 418236, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 418256, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 418268, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 418288, 56
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 418348, 104
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 418456, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 418524, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 418544, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 418556, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 418576, 56
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 418636, 24
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 418664, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 418684, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 418696, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 418716, 56
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 418776, 92
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 418872, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 418940, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 418960, 8
    AOT_ADRP(x23, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 418972, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 418992, 56
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 419052, 24
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 419080, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 419100, 8
    AOT_ADRP(x23, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 419112, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 419132, 56
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 419192, 192
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 419388, 8
    AOT_ADRP(x28, L_libsqlite_so_rw_p4)
    AOT_ADRP(x25, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 419404, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 419416, 8
    AOT_ADRP(x23, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 419428, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 419448, 60
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 419512, 12
    AOT_ADRP(x25, L_libsqlite_so_rw_p2)
    AOT_ADRP(x28, L_libsqlite_so_rw_p4)
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 419536, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 419556, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 419568, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 419588, 56
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 419648, 24
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 419676, 8
    AOT_ADRP(x20, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 419688, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 419708, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 419776, 20
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 419800, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 419820, 8
    AOT_ADRP(x19, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 419832, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 419852, 56
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 419912, 28
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 419944, 8
    AOT_ADRP(x19, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 419956, 20
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 419980, 60
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 420044, 24
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 420072, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 420092, 8
    AOT_ADRP(x19, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 420104, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 420124, 56
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 420184, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 420204, 8
    AOT_ADRP(x19, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 420216, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 420236, 56
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 420296, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 420364, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 420432, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 420452, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 420464, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 420484, 56
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 420544, 24
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 420572, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 420592, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 420604, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 420624, 56
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 420684, 100
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 420788, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 420856, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 420868, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 420880, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 420892, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 420912, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 420956, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 420976, 24
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 421004, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 421016, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 421028, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 421040, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 421060, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 421104, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 421124, 92
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 421220, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 421288, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 421300, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 421312, 8
    AOT_ADRP(x19, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 421324, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 421344, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 421388, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 421408, 24
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 421436, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 421448, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 421460, 8
    AOT_ADRP(x19, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 421472, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 421492, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 421536, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 421556, 120
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 421680, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    AOT_ADRP(x25, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 421696, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 421708, 8
    AOT_ADRP(x19, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 421720, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 421740, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 421784, 20
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 421808, 12
    AOT_ADRP(x25, L_libsqlite_so_rw_p2)
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 421828, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 421840, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 421852, 8
    AOT_ADRP(x19, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 421864, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 421884, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 421928, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 421948, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 421960, 12
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 421976, 8
    AOT_ADRP(x19, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 421988, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 422008, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 422052, 20
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 422076, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 422096, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 422108, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 422120, 8
    AOT_ADRP(x19, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 422132, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 422152, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 422196, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 422216, 8
    AOT_ADRP(x28, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 422228, 20
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 422252, 8
    AOT_ADRP(x19, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 422264, 20
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 422288, 60
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 422352, 16
    AOT_ADRP(x28, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 422372, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 422384, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 422404, 8
    AOT_ADRP(x19, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 422416, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 422436, 56
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 422496, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 422516, 8
    AOT_ADRP(x19, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 422528, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 422548, 56
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 422608, 12
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 422624, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 422644, 8
    AOT_ADRP(x19, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 422656, 20
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 422680, 56
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 422740, 136
    AOT_ADRP(x26, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 422880, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 422900, 68
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 422972, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 422992, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 423004, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 423024, 56
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 423084, 24
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 423112, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 423132, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 423144, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 423164, 56
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 423224, 100
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 423328, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 423396, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 423408, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 423420, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 423432, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 423452, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 423496, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 423516, 24
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 423544, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 423556, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 423568, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 423580, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 423600, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 423644, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 423664, 92
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 423760, 120
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 423884, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 423896, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 423908, 20
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 423932, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 423976, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 423996, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 424008, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 424028, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 424040, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 424060, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 424104, 20
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 424128, 20
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 424152, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 424164, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 424176, 8
    AOT_ADRP(x20, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 424188, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 424208, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 424252, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 424272, 8
    AOT_ADRP(x28, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 424284, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 424304, 8
    AOT_ADRP(x19, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 424316, 20
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 424340, 60
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 424404, 16
    AOT_ADRP(x28, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 424424, 4
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 424432, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 424452, 8
    AOT_ADRP(x19, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 424464, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 424484, 56
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 424544, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 424564, 8
    AOT_ADRP(x19, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 424576, 20
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 424600, 56
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 424660, 44
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 424708, 68
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 424780, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 424800, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 424812, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 424832, 56
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 424892, 24
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 424920, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 424940, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 424952, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 424972, 56
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 425032, 100
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 425136, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 425204, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 425216, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 425228, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 425240, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 425260, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 425304, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 425324, 24
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 425352, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 425364, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 425376, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 425388, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 425408, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 425452, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 425472, 96
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 425572, 68
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 425644, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 425656, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 425668, 8
    AOT_ADRP(x19, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 425680, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 425700, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 425744, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 425764, 20
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 425788, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 425800, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 425812, 8
    AOT_ADRP(x19, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 425824, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 425844, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 425888, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 425908, 60
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 425972, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 425984, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 425996, 8
    AOT_ADRP(x19, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 426008, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 426028, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 426072, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 426092, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 426104, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 426124, 8
    AOT_ADRP(x19, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 426136, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 426156, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 426200, 20
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 426224, 20
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 426248, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 426260, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 426272, 8
    AOT_ADRP(x19, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 426284, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 426304, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 426348, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 426368, 8
    AOT_ADRP(x28, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 426380, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 426400, 8
    AOT_ADRP(x19, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 426412, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 426432, 60
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 426496, 16
    AOT_ADRP(x28, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 426516, 4
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 426524, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 426544, 8
    AOT_ADRP(x19, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 426556, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 426576, 56
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 426636, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 426656, 8
    AOT_ADRP(x20, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 426668, 20
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 426692, 56
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 426752, 128
    b L_libsqlite_so_stub_134
L_libsqlite_so_ret_134:
    .incbin "libsqlite_so.rx.bin", 426884, 664
    b L_libsqlite_so_stub_135
L_libsqlite_so_ret_135:
    .incbin "libsqlite_so.rx.bin", 427552, 316
    AOT_ADRP(x25, L_libsqlite_so_rw_p2)
    AOT_ADRP(x26, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 427876, 8
    AOT_ADRP(x23, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 427888, 4
    AOT_ADRP(x24, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 427896, 44
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 427944, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 428012, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 428024, 28
    AOT_ADRP(x19, L_libsqlite_so_rw_p2)
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 428060, 4
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 428068, 176
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 428248, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 428316, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 428328, 24
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    AOT_ADRP(x19, L_libsqlite_so_rw_p2)
    AOT_ADRP(x20, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 428364, 208
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 428576, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 428644, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 428656, 16
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    AOT_ADRP(x19, L_libsqlite_so_rw_p2)
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 428684, 148
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 428836, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 428904, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 428916, 24
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    AOT_ADRP(x19, L_libsqlite_so_rw_p2)
    AOT_ADRP(x27, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 428952, 224
    b L_libsqlite_so_stub_136
L_libsqlite_so_ret_136:
    .incbin "libsqlite_so.rx.bin", 429180, 1516
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 430700, 580
    AOT_ADRP(x9, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 431284, 192
    AOT_ADRP(x12, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 431480, 92
    AOT_ADRP(x10, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 431576, 64
    b L_libsqlite_so_stub_137
L_libsqlite_so_ret_137:
    .incbin "libsqlite_so.rx.bin", 431644, 940
    b L_libsqlite_so_stub_138
L_libsqlite_so_ret_138:
    .incbin "libsqlite_so.rx.bin", 432588, 700
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 433292, 336
    b L_libsqlite_so_stub_139
L_libsqlite_so_ret_139:
    .incbin "libsqlite_so.rx.bin", 433632, 600
    b L_libsqlite_so_stub_140
L_libsqlite_so_ret_140:
    .incbin "libsqlite_so.rx.bin", 434236, 1160
    b L_libsqlite_so_stub_141
L_libsqlite_so_ret_141:
    .incbin "libsqlite_so.rx.bin", 435400, 1016
    b L_libsqlite_so_stub_142
L_libsqlite_so_ret_142:
    .incbin "libsqlite_so.rx.bin", 436420, 872
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 437296, 1772
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 439072, 168
    AOT_ADRP(x11, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 439244, 520
    b L_libsqlite_so_stub_143
L_libsqlite_so_ret_143:
    .incbin "libsqlite_so.rx.bin", 439768, 296
    b L_libsqlite_so_stub_144
L_libsqlite_so_ret_144:
    .incbin "libsqlite_so.rx.bin", 440068, 252
    b L_libsqlite_so_stub_145
L_libsqlite_so_ret_145:
    .incbin "libsqlite_so.rx.bin", 440324, 744
    b L_libsqlite_so_stub_146
L_libsqlite_so_ret_146:
    .incbin "libsqlite_so.rx.bin", 441072, 52
    AOT_ADRP(x9, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 441128, 76
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 441208, 8
    AOT_ADRP(x23, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 441220, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 441232, 8
    AOT_ADRP(x24, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 441244, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 441264, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 441316, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 441328, 480
    b L_libsqlite_so_stub_147
L_libsqlite_so_ret_147:
    .incbin "libsqlite_so.rx.bin", 441812, 692
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 442508, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 442520, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 442532, 8
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 442544, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 442564, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 442616, 52
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 442672, 208
    b L_libsqlite_so_stub_148
L_libsqlite_so_ret_148:
    .incbin "libsqlite_so.rx.bin", 442884, 844
    b L_libsqlite_so_stub_149
L_libsqlite_so_ret_149:
    .incbin "libsqlite_so.rx.bin", 443732, 652
    b L_libsqlite_so_stub_150
L_libsqlite_so_ret_150:
    .incbin "libsqlite_so.rx.bin", 444388, 228
    AOT_ADRP(x28, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 444620, 492
    b L_libsqlite_so_stub_151
L_libsqlite_so_ret_151:
    .incbin "libsqlite_so.rx.bin", 445116, 188
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 445308, 1656
    b L_libsqlite_so_stub_152
L_libsqlite_so_ret_152:
    .incbin "libsqlite_so.rx.bin", 446968, 412
    b L_libsqlite_so_stub_153
L_libsqlite_so_ret_153:
    .incbin "libsqlite_so.rx.bin", 447384, 1908
    b L_libsqlite_so_stub_154
L_libsqlite_so_ret_154:
    .incbin "libsqlite_so.rx.bin", 449296, 56
    AOT_ADRP(x9, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 449356, 72
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 449432, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 449444, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 449456, 8
    AOT_ADRP(x23, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 449468, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 449488, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 449540, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 449552, 980
    b L_libsqlite_so_stub_155
L_libsqlite_so_ret_155:
    .incbin "libsqlite_so.rx.bin", 450536, 8
    AOT_ADRP(x28, L_libsqlite_so_rw_p2)
    AOT_ADRP(x26, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 450552, 8
    AOT_ADRP(x24, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 450564, 4
    AOT_ADRP(x25, L_libsqlite_so_rw_p2)
    AOT_ADRP(x27, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 450576, 124
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 450704, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 450772, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 450784, 860
    b L_libsqlite_so_stub_156
L_libsqlite_so_ret_156:
    .incbin "libsqlite_so.rx.bin", 451648, 1324
    b L_libsqlite_so_stub_157
L_libsqlite_so_ret_157:
    .incbin "libsqlite_so.rx.bin", 452976, 912
    b L_libsqlite_so_stub_158
L_libsqlite_so_ret_158:
    .incbin "libsqlite_so.rx.bin", 453892, 1472
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 455368, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 455380, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 455392, 8
    AOT_ADRP(x23, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 455404, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 455424, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 455468, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 455480, 452
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 455936, 10712
    b L_libsqlite_so_stub_159
L_libsqlite_so_ret_159:
    .incbin "libsqlite_so.rx.bin", 466652, 524
    b L_libsqlite_so_stub_160
L_libsqlite_so_ret_160:
    .incbin "libsqlite_so.rx.bin", 467180, 736
    b L_libsqlite_so_stub_161
L_libsqlite_so_ret_161:
    .incbin "libsqlite_so.rx.bin", 467920, 284
    AOT_ADRP(x8, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 468208, 536
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 468748, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 468760, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 468772, 8
    AOT_ADRP(x19, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 468784, 20
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 468808, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 468852, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 468864, 160
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 469028, 280
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 469312, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 469324, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 469336, 8
    AOT_ADRP(x19, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 469348, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 469368, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 469412, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 469424, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 469436, 484
    b L_libsqlite_so_stub_162
L_libsqlite_so_ret_162:
    .incbin "libsqlite_so.rx.bin", 469924, 580
    b L_libsqlite_so_stub_163
L_libsqlite_so_ret_163:
    .incbin "libsqlite_so.rx.bin", 470508, 156
    AOT_ADRP(x8, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 470668, 604
    b L_libsqlite_so_stub_164
L_libsqlite_so_ret_164:
    .incbin "libsqlite_so.rx.bin", 471276, 240
    AOT_ADRP(x28, L_libsqlite_so_rw_p2)
    AOT_ADRP(x20, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 471524, 28
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 471556, 68
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 471628, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 471640, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 471652, 56
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 471712, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 471724, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 471736, 20
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 471760, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 471772, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 471784, 56
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 471844, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 471856, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 471868, 60
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 471932, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 471944, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 471956, 56
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 472016, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 472028, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 472040, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 472052, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 472064, 56
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 472124, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 472136, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 472148, 124
    AOT_ADRP(x8, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 472276, 148
    AOT_ADRP(x8, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 472428, 376
    b L_libsqlite_so_stub_165
L_libsqlite_so_ret_165:
    .incbin "libsqlite_so.rx.bin", 472808, 252
    b L_libsqlite_so_stub_166
L_libsqlite_so_ret_166:
    .incbin "libsqlite_so.rx.bin", 473064, 836
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 473904, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 473916, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 473928, 8
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 473940, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 473960, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 474012, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 474024, 80
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 474108, 8
    AOT_ADRP(x19, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 474120, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 474132, 8
    AOT_ADRP(x20, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 474144, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 474164, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 474216, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 474228, 20
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 474252, 8
    AOT_ADRP(x19, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 474264, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 474276, 8
    AOT_ADRP(x20, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 474288, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 474308, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 474360, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 474372, 84
    AOT_ADRP(x26, L_libsqlite_so_rw_p2)
    AOT_ADRP(x28, L_libsqlite_so_rw_p4)
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 474468, 4
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 474476, 80
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 474560, 8
    AOT_ADRP(x27, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 474572, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 474592, 56
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 474652, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 474696, 8
    AOT_ADRP(x27, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 474708, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 474728, 56
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 474788, 80
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 474872, 76
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 474952, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 474964, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 474984, 52
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 475040, 28
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 475072, 8
    AOT_ADRP(x24, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 475084, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 475104, 80
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 475188, 12
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 475204, 8
    AOT_ADRP(x19, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 475216, 20
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 475240, 8
    AOT_ADRP(x20, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 475252, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 475272, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 475324, 12
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 475340, 24
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 475368, 8
    AOT_ADRP(x19, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 475380, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 475392, 8
    AOT_ADRP(x20, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 475404, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 475424, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 475476, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 475488, 140
    b L_libsqlite_so_stub_167
L_libsqlite_so_ret_167:
    .incbin "libsqlite_so.rx.bin", 475632, 452
    b L_libsqlite_so_stub_168
L_libsqlite_so_ret_168:
    .incbin "libsqlite_so.rx.bin", 476088, 632
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 476724, 388
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 477116, 100
    AOT_ADRP(x11, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 477220, 408
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 477632, 44
    AOT_ADRP(x11, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 477680, 216
    AOT_ADRP(x21, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 477900, 104
    AOT_ADRP(x8, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 478008, 20
    AOT_ADRP(x8, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 478032, 28
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 478064, 8
    AOT_ADRP(x25, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 478076, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 478088, 8
    AOT_ADRP(x26, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 478100, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 478120, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 478172, 40
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 478216, 172
    AOT_ADRP(x23, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 478392, 8
    AOT_ADRP(x20, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 478404, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 478416, 8
    AOT_ADRP(x24, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 478428, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 478448, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 478500, 24
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 478528, 48
    AOT_ADRP(x24, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 478580, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 478592, 8
    AOT_ADRP(x25, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 478604, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 478624, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 478676, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 478688, 24
    AOT_ADRP(x28, L_libsqlite_so_rw_p2)
    AOT_ADRP(x24, L_libsqlite_so_rw_p4)
    AOT_ADRP(x25, L_libsqlite_so_rw_p4)
    AOT_ADRP(x26, L_libsqlite_so_rw_p2)
    AOT_ADRP(x27, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 478732, 12
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 478748, 120
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 478872, 12
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 478888, 852
    b L_libsqlite_so_stub_169
L_libsqlite_so_ret_169:
    .incbin "libsqlite_so.rx.bin", 479744, 1872
    AOT_ADRP(x11, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 481620, 1440
    b L_libsqlite_so_stub_170
L_libsqlite_so_ret_170:
    .incbin "libsqlite_so.rx.bin", 483064, 608
    b L_libsqlite_so_stub_171
L_libsqlite_so_ret_171:
    .incbin "libsqlite_so.rx.bin", 483676, 2336
    b L_libsqlite_so_stub_172
L_libsqlite_so_ret_172:
    .incbin "libsqlite_so.rx.bin", 486016, 1224
    b L_libsqlite_so_stub_173
L_libsqlite_so_ret_173:
    .incbin "libsqlite_so.rx.bin", 487244, 292
    b L_libsqlite_so_stub_174
L_libsqlite_so_ret_174:
    .incbin "libsqlite_so.rx.bin", 487540, 240
    b L_libsqlite_so_stub_175
L_libsqlite_so_ret_175:
    .incbin "libsqlite_so.rx.bin", 487784, 2236
    b L_libsqlite_so_stub_176
L_libsqlite_so_ret_176:
    .incbin "libsqlite_so.rx.bin", 490024, 320
    b L_libsqlite_so_stub_177
L_libsqlite_so_ret_177:
    .incbin "libsqlite_so.rx.bin", 490348, 668
    b L_libsqlite_so_stub_178
L_libsqlite_so_ret_178:
    .incbin "libsqlite_so.rx.bin", 491020, 740
    b L_libsqlite_so_stub_179
L_libsqlite_so_ret_179:
    .incbin "libsqlite_so.rx.bin", 491764, 440
    b L_libsqlite_so_stub_180
L_libsqlite_so_ret_180:
    .incbin "libsqlite_so.rx.bin", 492208, 568
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 492780, 8
    AOT_ADRP(x22, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 492792, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 492804, 8
    AOT_ADRP(x25, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 492816, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 492836, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 492888, 840
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 493732, 2336
    AOT_ADRP(x26, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 496072, 1480
    b L_libsqlite_so_stub_181
L_libsqlite_so_ret_181:
    .incbin "libsqlite_so.rx.bin", 497556, 72
    AOT_ADRP(x9, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 497632, 68
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 497704, 8
    AOT_ADRP(x25, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 497716, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 497728, 8
    AOT_ADRP(x26, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 497740, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 497760, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 497812, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 497824, 236
    AOT_ADRP(x8, L_libsqlite_so_rw_p0)
    .incbin "libsqlite_so.rx.bin", 498064, 164
    AOT_ADRP(x2, L_libsqlite_so_rw_p0)
    .incbin "libsqlite_so.rx.bin", 498232, 532
    b L_libsqlite_so_stub_182
L_libsqlite_so_ret_182:
    .incbin "libsqlite_so.rx.bin", 498768, 152
    AOT_ADRP(x25, L_libsqlite_so_rw_p0)
    .incbin "libsqlite_so.rx.bin", 498924, 648
    b L_libsqlite_so_stub_183
L_libsqlite_so_ret_183:
    .incbin "libsqlite_so.rx.bin", 499576, 512
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 500092, 12
    AOT_ADRP(x20, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 500108, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 500120, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 500132, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 500152, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 500204, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 500216, 148
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 500368, 8
    AOT_ADRP(x20, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 500380, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 500392, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 500404, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 500424, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 500476, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 500488, 60
    b L_libsqlite_so_stub_184
L_libsqlite_so_ret_184:
    .incbin "libsqlite_so.rx.bin", 500552, 480
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 501036, 12
    AOT_ADRP(x24, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 501052, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 501064, 8
    AOT_ADRP(x25, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 501076, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 501096, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 501148, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 501160, 548
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 501712, 16
    AOT_ADRP(x22, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 501732, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 501744, 8
    AOT_ADRP(x23, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 501756, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 501776, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 501828, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 501840, 32
    AOT_ADRP(x21, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 501876, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 501888, 8
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 501900, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 501920, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 501972, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 501984, 2592
    AOT_ADRP(x13, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 504580, 84
    AOT_ADRP(x11, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 504668, 196
    AOT_ADRP(x8, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 504868, 428
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 505300, 52
    AOT_ADRP(x16, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 505356, 348
    AOT_ADRP(x11, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 505708, 120
    AOT_ADRP(x10, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 505832, 136
    b L_libsqlite_so_stub_185
L_libsqlite_so_ret_185:
    .incbin "libsqlite_so.rx.bin", 505972, 2692
    AOT_ADRP(x2, L_libsqlite_so_rw_p0)
    .incbin "libsqlite_so.rx.bin", 508668, 2568
    AOT_ADRP(x2, L_libsqlite_so_rw_p0)
    .incbin "libsqlite_so.rx.bin", 511240, 4144
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 515388, 3796
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 519188, 568
    b L_libsqlite_so_stub_186
L_libsqlite_so_ret_186:
    .incbin "libsqlite_so.rx.bin", 519760, 2344
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 522108, 452
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 522564, 1088
    b L_libsqlite_so_stub_187
L_libsqlite_so_ret_187:
    .incbin "libsqlite_so.rx.bin", 523656, 2520
    b L_libsqlite_so_stub_188
L_libsqlite_so_ret_188:
    .incbin "libsqlite_so.rx.bin", 526180, 4276
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 530460, 5024
    b L_libsqlite_so_stub_189
L_libsqlite_so_ret_189:
    .incbin "libsqlite_so.rx.bin", 535488, 844
    b L_libsqlite_so_stub_190
L_libsqlite_so_ret_190:
    .incbin "libsqlite_so.rx.bin", 536336, 292
    AOT_ADRP(x8, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 536632, 1384
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 538020, 172
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 538196, 104
    AOT_ADRP(x8, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 538304, 376
    AOT_ADRP(x8, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 538684, 3704
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 542392, 1768
    b L_libsqlite_so_stub_191
L_libsqlite_so_ret_191:
    .incbin "libsqlite_so.rx.bin", 544164, 1628
    b L_libsqlite_so_stub_192
L_libsqlite_so_ret_192:
    .incbin "libsqlite_so.rx.bin", 545796, 136
    b L_libsqlite_so_stub_193
L_libsqlite_so_ret_193:
    .incbin "libsqlite_so.rx.bin", 545936, 1872
    b L_libsqlite_so_stub_194
L_libsqlite_so_ret_194:
    .incbin "libsqlite_so.rx.bin", 547812, 536
    b L_libsqlite_so_stub_195
L_libsqlite_so_ret_195:
    .incbin "libsqlite_so.rx.bin", 548352, 848
    AOT_ADRP(x11, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 549204, 88
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 549296, 2080
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 551380, 560
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 551944, 208
    b L_libsqlite_so_stub_196
L_libsqlite_so_ret_196:
    .incbin "libsqlite_so.rx.bin", 552156, 7072
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 559232, 84
    b L_libsqlite_so_stub_197
L_libsqlite_so_ret_197:
    .incbin "libsqlite_so.rx.bin", 559320, 836
    b L_libsqlite_so_stub_198
L_libsqlite_so_ret_198:
    .incbin "libsqlite_so.rx.bin", 560160, 2168
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 562332, 2292
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 564628, 200
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 564832, 776
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 565612, 716
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 566332, 48
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 566384, 1020
    b L_libsqlite_so_stub_199
L_libsqlite_so_ret_199:
    .incbin "libsqlite_so.rx.bin", 567408, 1272
    b L_libsqlite_so_stub_200
L_libsqlite_so_ret_200:
    .incbin "libsqlite_so.rx.bin", 568684, 344
    b L_libsqlite_so_stub_201
L_libsqlite_so_ret_201:
    .incbin "libsqlite_so.rx.bin", 569032, 2116
    b L_libsqlite_so_stub_202
L_libsqlite_so_ret_202:
    .incbin "libsqlite_so.rx.bin", 571152, 660
    AOT_ADRP(x21, L_libsqlite_so_rw_p0)
    .incbin "libsqlite_so.rx.bin", 571816, 204
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 572024, 8
    AOT_ADRP(x20, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 572036, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 572048, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 572060, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 572080, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 572132, 316
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 572452, 1016
    AOT_ADRP(x19, L_libsqlite_so_rw_p0)
    .incbin "libsqlite_so.rx.bin", 573472, 64
    AOT_ADRP(x19, L_libsqlite_so_rw_p0)
    .incbin "libsqlite_so.rx.bin", 573540, 64
    AOT_ADRP(x19, L_libsqlite_so_rw_p0)
    .incbin "libsqlite_so.rx.bin", 573608, 64
    AOT_ADRP(x19, L_libsqlite_so_rw_p0)
    .incbin "libsqlite_so.rx.bin", 573676, 140
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 573820, 1364
    AOT_ADRP(x28, L_libsqlite_so_rw_p0)
    .incbin "libsqlite_so.rx.bin", 575188, 72
    AOT_ADRP(x8, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 575264, 388
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 575656, 492
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 576152, 1160
    AOT_ADRP(x19, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 577316, 144
    AOT_ADRP(x19, L_libsqlite_so_rw_p0)
    .incbin "libsqlite_so.rx.bin", 577464, 368
    AOT_ADRP(x9, L_libsqlite_so_rw_p0)
    .incbin "libsqlite_so.rx.bin", 577836, 760
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 578600, 844
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 579448, 424
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 579876, 1488
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 581368, 440
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 581812, 476
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 582292, 208
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 582504, 72
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 582580, 612
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 583196, 144
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 583344, 144
    AOT_ADRP(x8, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 583492, 776
    AOT_ADRP(x19, L_libsqlite_so_rw_p0)
    .incbin "libsqlite_so.rx.bin", 584272, 544
    AOT_ADRP(x19, L_libsqlite_so_rw_p0)
    .incbin "libsqlite_so.rx.bin", 584820, 956
    AOT_ADRP(x26, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 585780, 304
    AOT_ADRP(x19, L_libsqlite_so_rw_p0)
    .incbin "libsqlite_so.rx.bin", 586088, 444
    b L_libsqlite_so_stub_203
L_libsqlite_so_ret_203:
    .incbin "libsqlite_so.rx.bin", 586536, 1036
    b L_libsqlite_so_stub_204
L_libsqlite_so_ret_204:
    .incbin "libsqlite_so.rx.bin", 587576, 2808
    AOT_ADRP(x12, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 590388, 1652
    AOT_ADRP(x8, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 592044, 460
    AOT_ADRP(x10, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 592508, 2628
    b L_libsqlite_so_stub_205
L_libsqlite_so_ret_205:
    .incbin "libsqlite_so.rx.bin", 595140, 6136
    b L_libsqlite_so_stub_206
L_libsqlite_so_ret_206:
    .incbin "libsqlite_so.rx.bin", 601280, 4056
    b L_libsqlite_so_stub_207
L_libsqlite_so_ret_207:
    .incbin "libsqlite_so.rx.bin", 605340, 1464
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 606808, 1176
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 607988, 368
    AOT_ADRP(x8, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 608360, 3904
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 612268, 148
    AOT_ADRP(x8, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 612420, 96
    b L_libsqlite_so_stub_208
L_libsqlite_so_ret_208:
    .incbin "libsqlite_so.rx.bin", 612520, 672
    b L_libsqlite_so_stub_209
L_libsqlite_so_ret_209:
    .incbin "libsqlite_so.rx.bin", 613196, 692
    b L_libsqlite_so_stub_210
L_libsqlite_so_ret_210:
    .incbin "libsqlite_so.rx.bin", 613892, 552
    b L_libsqlite_so_stub_211
L_libsqlite_so_ret_211:
    .incbin "libsqlite_so.rx.bin", 614448, 1368
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 615820, 76
    b L_libsqlite_so_stub_212
L_libsqlite_so_ret_212:
    .incbin "libsqlite_so.rx.bin", 615900, 784
    AOT_ADRP(x10, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 616688, 360
    b L_libsqlite_so_stub_213
L_libsqlite_so_ret_213:
    .incbin "libsqlite_so.rx.bin", 617052, 264
    AOT_ADRP(x8, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 617320, 360
    b L_libsqlite_so_stub_214
L_libsqlite_so_ret_214:
    .incbin "libsqlite_so.rx.bin", 617684, 808
    b L_libsqlite_so_stub_215
L_libsqlite_so_ret_215:
    .incbin "libsqlite_so.rx.bin", 618496, 920
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 619420, 132
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 619556, 128
    b L_libsqlite_so_stub_216
L_libsqlite_so_ret_216:
    .incbin "libsqlite_so.rx.bin", 619688, 4060
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 623752, 180
    b L_libsqlite_so_stub_217
L_libsqlite_so_ret_217:
    .incbin "libsqlite_so.rx.bin", 623936, 980
    b L_libsqlite_so_stub_218
L_libsqlite_so_ret_218:
    .incbin "libsqlite_so.rx.bin", 624920, 416
    b L_libsqlite_so_stub_219
L_libsqlite_so_ret_219:
    .incbin "libsqlite_so.rx.bin", 625340, 1072
    AOT_ADRP(x10, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 626416, 780
    b L_libsqlite_so_stub_220
L_libsqlite_so_ret_220:
    .incbin "libsqlite_so.rx.bin", 627200, 616
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 627820, 756
    b L_libsqlite_so_stub_221
L_libsqlite_so_ret_221:
    .incbin "libsqlite_so.rx.bin", 628580, 2468
    b L_libsqlite_so_stub_222
L_libsqlite_so_ret_222:
    .incbin "libsqlite_so.rx.bin", 631052, 1788
    b L_libsqlite_so_stub_223
L_libsqlite_so_ret_223:
    .incbin "libsqlite_so.rx.bin", 632844, 1912
    b L_libsqlite_so_stub_224
L_libsqlite_so_ret_224:
    .incbin "libsqlite_so.rx.bin", 634760, 948
    b L_libsqlite_so_stub_225
L_libsqlite_so_ret_225:
    .incbin "libsqlite_so.rx.bin", 635712, 1112
    b L_libsqlite_so_stub_226
L_libsqlite_so_ret_226:
    .incbin "libsqlite_so.rx.bin", 636828, 2568
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 639400, 132
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 639536, 696
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 640236, 1296
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 641536, 444
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 641984, 580
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 642568, 396
    b L_libsqlite_so_stub_227
L_libsqlite_so_ret_227:
    .incbin "libsqlite_so.rx.bin", 642968, 1080
    b L_libsqlite_so_stub_228
L_libsqlite_so_ret_228:
    .incbin "libsqlite_so.rx.bin", 644052, 928
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 644984, 2440
    b L_libsqlite_so_stub_229
L_libsqlite_so_ret_229:
    .incbin "libsqlite_so.rx.bin", 647428, 576
    b L_libsqlite_so_stub_230
L_libsqlite_so_ret_230:
    .incbin "libsqlite_so.rx.bin", 648008, 1672
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 649684, 52
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 649740, 1476
    AOT_ADRP(x8, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 651220, 524
    AOT_ADRP(x8, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 651748, 1348
    b L_libsqlite_so_stub_231
L_libsqlite_so_ret_231:
    .incbin "libsqlite_so.rx.bin", 653100, 1624
    b L_libsqlite_so_stub_232
L_libsqlite_so_ret_232:
    .incbin "libsqlite_so.rx.bin", 654728, 404
    AOT_ADRP(x27, L_libsqlite_so_rw_p0)
    .incbin "libsqlite_so.rx.bin", 655136, 416
    b L_libsqlite_so_stub_233
L_libsqlite_so_ret_233:
    .incbin "libsqlite_so.rx.bin", 655556, 1628
    b L_libsqlite_so_stub_234
L_libsqlite_so_ret_234:
    .incbin "libsqlite_so.rx.bin", 657188, 312
    b L_libsqlite_so_stub_235
L_libsqlite_so_ret_235:
    .incbin "libsqlite_so.rx.bin", 657504, 408
    b L_libsqlite_so_stub_236
L_libsqlite_so_ret_236:
    .incbin "libsqlite_so.rx.bin", 657916, 6612
    b L_libsqlite_so_stub_237
L_libsqlite_so_ret_237:
    .incbin "libsqlite_so.rx.bin", 664532, 1812
    b L_libsqlite_so_stub_238
L_libsqlite_so_ret_238:
    .incbin "libsqlite_so.rx.bin", 666348, 160
    b L_libsqlite_so_stub_239
L_libsqlite_so_ret_239:
    .incbin "libsqlite_so.rx.bin", 666512, 684
    AOT_ADRP(x9, L_libsqlite_so_rw_p0)
    .incbin "libsqlite_so.rx.bin", 667200, 548
    b L_libsqlite_so_stub_240
L_libsqlite_so_ret_240:
    .incbin "libsqlite_so.rx.bin", 667752, 1060
    b L_libsqlite_so_stub_241
L_libsqlite_so_ret_241:
    .incbin "libsqlite_so.rx.bin", 668816, 336
    b L_libsqlite_so_stub_242
L_libsqlite_so_ret_242:
    .incbin "libsqlite_so.rx.bin", 669156, 716
    AOT_ADRP(x9, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 669876, 84
    b L_libsqlite_so_stub_243
L_libsqlite_so_ret_243:
    .incbin "libsqlite_so.rx.bin", 669964, 1472
    b L_libsqlite_so_stub_244
L_libsqlite_so_ret_244:
    .incbin "libsqlite_so.rx.bin", 671440, 5344
    b L_libsqlite_so_stub_245
L_libsqlite_so_ret_245:
    .incbin "libsqlite_so.rx.bin", 676788, 200
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 676992, 236
    AOT_ADRP(x11, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 677232, 2484
    b L_libsqlite_so_stub_246
L_libsqlite_so_ret_246:
    .incbin "libsqlite_so.rx.bin", 679720, 912
    AOT_ADRP(x8, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 680636, 360
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    AOT_ADRP(x24, L_libsqlite_so_rw_p4)
    AOT_ADRP(x20, L_libsqlite_so_rw_p2)
    AOT_ADRP(x21, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 681012, 32
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 681048, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 681116, 28
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 681148, 24
    AOT_ADRP(x25, L_libsqlite_so_rw_p2)
    AOT_ADRP(x28, L_libsqlite_so_rw_p2)
    AOT_ADRP(x27, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 681184, 300
    b L_libsqlite_so_stub_247
L_libsqlite_so_ret_247:
    .incbin "libsqlite_so.rx.bin", 681488, 588
    b L_libsqlite_so_stub_248
L_libsqlite_so_ret_248:
    .incbin "libsqlite_so.rx.bin", 682080, 696
    b L_libsqlite_so_stub_249
L_libsqlite_so_ret_249:
    .incbin "libsqlite_so.rx.bin", 682780, 1312
    b L_libsqlite_so_stub_250
L_libsqlite_so_ret_250:
    .incbin "libsqlite_so.rx.bin", 684096, 1812
    b L_libsqlite_so_stub_251
L_libsqlite_so_ret_251:
    .incbin "libsqlite_so.rx.bin", 685912, 960
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 686876, 788
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 687668, 464
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 688136, 1984
    b L_libsqlite_so_stub_252
L_libsqlite_so_ret_252:
    .incbin "libsqlite_so.rx.bin", 690124, 968
    b L_libsqlite_so_stub_253
L_libsqlite_so_ret_253:
    .incbin "libsqlite_so.rx.bin", 691096, 596
    AOT_ADRP(x10, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 691696, 196
    AOT_ADRP(x12, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 691896, 1644
    AOT_ADRP(x10, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 693544, 372
    AOT_ADRP(x12, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 693920, 684
    b L_libsqlite_so_stub_254
L_libsqlite_so_ret_254:
    .incbin "libsqlite_so.rx.bin", 694608, 744
    b L_libsqlite_so_stub_255
L_libsqlite_so_ret_255:
    .incbin "libsqlite_so.rx.bin", 695356, 2776
    b L_libsqlite_so_stub_256
L_libsqlite_so_ret_256:
    .incbin "libsqlite_so.rx.bin", 698136, 1632
    b L_libsqlite_so_stub_257
L_libsqlite_so_ret_257:
    .incbin "libsqlite_so.rx.bin", 699772, 96
    AOT_ADRP(x9, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 699872, 1700
    AOT_ADRP(x9, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 701576, 288
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 701868, 1232
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 703104, 1600
    AOT_ADRP(x8, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 704708, 92
    AOT_ADRP(x9, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 704804, 592
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 705400, 176
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 705580, 236
    AOT_ADRP(x9, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 705820, 688
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 706512, 392
    AOT_ADRP(x8, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 706908, 60
    b L_libsqlite_so_stub_258
L_libsqlite_so_ret_258:
    .incbin "libsqlite_so.rx.bin", 706972, 224
    b L_libsqlite_so_stub_259
L_libsqlite_so_ret_259:
    .incbin "libsqlite_so.rx.bin", 707200, 1020
    b L_libsqlite_so_stub_260
L_libsqlite_so_ret_260:
    .incbin "libsqlite_so.rx.bin", 708224, 2856
    b L_libsqlite_so_stub_261
L_libsqlite_so_ret_261:
    .incbin "libsqlite_so.rx.bin", 711084, 3256
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 714344, 8
    AOT_ADRP(x19, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 714356, 12
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 714372, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 714384, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 714404, 56
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 714464, 76
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 714544, 2684
    b L_libsqlite_so_stub_262
L_libsqlite_so_ret_262:
    .incbin "libsqlite_so.rx.bin", 717232, 3132
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 720368, 984
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 721356, 920
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 722280, 300
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 722584, 696
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 723284, 176
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 723464, 64
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 723532, 60
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 723596, 344
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 723944, 320
    b L_libsqlite_so_stub_263
L_libsqlite_so_ret_263:
    .incbin "libsqlite_so.rx.bin", 724268, 988
    AOT_ADRP(x8, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 725260, 3324
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 728588, 844
    AOT_ADRP(x13, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 729436, 288
    AOT_ADRP(x13, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 729728, 16
    AOT_ADRP(x13, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 729748, 104
    AOT_ADRP(x13, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 729856, 260
    AOT_ADRP(x13, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 730120, 108
    AOT_ADRP(x13, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 730232, 148
    AOT_ADRP(x13, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 730384, 376
    AOT_ADRP(x13, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 730764, 96
    AOT_ADRP(x13, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 730864, 80
    AOT_ADRP(x13, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 730948, 68
    AOT_ADRP(x13, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 731020, 96
    AOT_ADRP(x13, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 731120, 220
    AOT_ADRP(x13, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 731344, 460
    AOT_ADRP(x13, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 731808, 304
    AOT_ADRP(x13, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 732116, 72
    AOT_ADRP(x16, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 732192, 876
    b L_libsqlite_so_stub_264
L_libsqlite_so_ret_264:
    .incbin "libsqlite_so.rx.bin", 733072, 1892
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 734968, 1956
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 736928, 2484
    b L_libsqlite_so_stub_265
L_libsqlite_so_ret_265:
    .incbin "libsqlite_so.rx.bin", 739416, 2112
    b L_libsqlite_so_stub_266
L_libsqlite_so_ret_266:
    .incbin "libsqlite_so.rx.bin", 741532, 132
    b L_libsqlite_so_stub_267
L_libsqlite_so_ret_267:
    .incbin "libsqlite_so.rx.bin", 741668, 2316
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 743988, 1980
    b L_libsqlite_so_stub_268
L_libsqlite_so_ret_268:
    .incbin "libsqlite_so.rx.bin", 745972, 1652
    b L_libsqlite_so_stub_269
L_libsqlite_so_ret_269:
    .incbin "libsqlite_so.rx.bin", 747628, 2780
    b L_libsqlite_so_stub_270
L_libsqlite_so_ret_270:
    .incbin "libsqlite_so.rx.bin", 750412, 2744
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 753160, 60
    AOT_ADRP(x11, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 753224, 288
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 753516, 92
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 753612, 148
    b L_libsqlite_so_stub_271
L_libsqlite_so_ret_271:
    .incbin "libsqlite_so.rx.bin", 753764, 1628
    b L_libsqlite_so_stub_272
L_libsqlite_so_ret_272:
    .incbin "libsqlite_so.rx.bin", 755396, 2104
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 757504, 680
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 758188, 2340
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 760532, 5588
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 766124, 200
    AOT_ADRP(x10, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 766328, 152
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 766484, 560
    AOT_ADRP(x28, L_libsqlite_so_rw_p2)
    AOT_ADRP(x26, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 767052, 8
    AOT_ADRP(x27, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 767064, 12
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 767080, 120
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 767204, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 767224, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 767292, 264
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 767560, 420
    b L_libsqlite_so_stub_273
L_libsqlite_so_ret_273:
    .incbin "libsqlite_so.rx.bin", 767984, 6324
    AOT_ADRP(x8, L_libsqlite_so_rw_p0)
    .incbin "libsqlite_so.rx.bin", 774312, 2580
    AOT_ADRP(x8, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 776896, 3512
    b L_libsqlite_so_stub_274
L_libsqlite_so_ret_274:
    .incbin "libsqlite_so.rx.bin", 780412, 1772
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 782188, 8
    AOT_ADRP(x19, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 782200, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 782212, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 782224, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 782244, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 782296, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 782308, 120
    b L_libsqlite_so_stub_275
L_libsqlite_so_ret_275:
    .incbin "libsqlite_so.rx.bin", 782432, 2144
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 784580, 312
    b L_libsqlite_so_stub_276
L_libsqlite_so_ret_276:
    .incbin "libsqlite_so.rx.bin", 784896, 1936
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 786836, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 786848, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 786868, 8
    AOT_ADRP(x25, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 786880, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 786900, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 786944, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 786964, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 786976, 716
    AOT_ADRP(x9, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 787696, 288
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 787988, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 788000, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 788012, 8
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 788024, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 788044, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 788096, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 788108, 660
    AOT_ADRP(x28, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 788772, 140
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 788916, 8
    AOT_ADRP(x23, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 788928, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 788940, 8
    AOT_ADRP(x24, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 788952, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 788972, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 789024, 152
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 789180, 148
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 789332, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 789344, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 789356, 20
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 789380, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 789424, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 789436, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 789504, 780
    b L_libsqlite_so_stub_277
L_libsqlite_so_ret_277:
    .incbin "libsqlite_so.rx.bin", 790288, 420
    b L_libsqlite_so_stub_278
L_libsqlite_so_ret_278:
    .incbin "libsqlite_so.rx.bin", 790712, 3720
    b L_libsqlite_so_stub_279
L_libsqlite_so_ret_279:
    .incbin "libsqlite_so.rx.bin", 794436, 3872
    b L_libsqlite_so_stub_280
L_libsqlite_so_ret_280:
    .incbin "libsqlite_so.rx.bin", 798312, 3012
    AOT_ADRP(x8, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 801328, 1656
    b L_libsqlite_so_stub_281
L_libsqlite_so_ret_281:
    .incbin "libsqlite_so.rx.bin", 802988, 2388
    AOT_ADRP(x27, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 805380, 4524
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 809908, 212
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 810124, 60
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 810188, 4124
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 814316, 452
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 814772, 160
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 814936, 1576
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 816516, 236
    AOT_ADRP(x8, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 816756, 576
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 817336, 360
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 817700, 1772
    AOT_ADRP(x21, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 819476, 600
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 820080, 136
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 820220, 372
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 820596, 100
    b L_libsqlite_so_stub_282
L_libsqlite_so_ret_282:
    .incbin "libsqlite_so.rx.bin", 820700, 2164
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 822868, 52
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 822924, 284
    AOT_ADRP(x11, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 823212, 124
    AOT_ADRP(x11, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 823340, 120
    b L_libsqlite_so_stub_283
L_libsqlite_so_ret_283:
    .incbin "libsqlite_so.rx.bin", 823464, 1792
    AOT_ADRP(x10, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 825260, 1308
    AOT_ADRP(x12, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 826572, 716
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 827292, 920
    AOT_ADRP(x11, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 828216, 544
    b L_libsqlite_so_stub_284
L_libsqlite_so_ret_284:
    .incbin "libsqlite_so.rx.bin", 828764, 360
    AOT_ADRP(x10, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 829128, 344
    AOT_ADRP(x12, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 829476, 796
    b L_libsqlite_so_stub_285
L_libsqlite_so_ret_285:
    .incbin "libsqlite_so.rx.bin", 830276, 1548
    AOT_ADRP(x10, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 831828, 704
    AOT_ADRP(x11, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 832536, 120
    b L_libsqlite_so_stub_286
L_libsqlite_so_ret_286:
    .incbin "libsqlite_so.rx.bin", 832660, 604
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 833268, 656
    AOT_ADRP(x11, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 833928, 124
    b L_libsqlite_so_stub_287
L_libsqlite_so_ret_287:
    .incbin "libsqlite_so.rx.bin", 834056, 7828
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 841888, 56
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 841948, 212
    b L_libsqlite_so_stub_288
L_libsqlite_so_ret_288:
    .incbin "libsqlite_so.rx.bin", 842164, 2316
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 844484, 120
    b L_libsqlite_so_stub_289
L_libsqlite_so_ret_289:
    .incbin "libsqlite_so.rx.bin", 844608, 3096
    b L_libsqlite_so_stub_290
L_libsqlite_so_ret_290:
    .incbin "libsqlite_so.rx.bin", 847708, 2548
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 850260, 204
    b L_libsqlite_so_stub_291
L_libsqlite_so_ret_291:
    .incbin "libsqlite_so.rx.bin", 850468, 76
    AOT_ADRP(x8, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 850548, 876
    b L_libsqlite_so_stub_292
L_libsqlite_so_ret_292:
    .incbin "libsqlite_so.rx.bin", 851428, 1720
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 853152, 928
    AOT_ADRP(x11, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 854084, 120
    AOT_ADRP(x11, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 854208, 88
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 854300, 1112
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 855416, 1456
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 856876, 2968
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 859848, 520
    AOT_ADRP(x8, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 860372, 440
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 860816, 760
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 861580, 664
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 862248, 152
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 862404, 3196
    AOT_ADRP(x23, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 865604, 532
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 866140, 204
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 866348, 948
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 867300, 68
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 867372, 204
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 867580, 440
    AOT_ADRP(x13, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 868024, 204
    b L_libsqlite_so_stub_293
L_libsqlite_so_ret_293:
    .incbin "libsqlite_so.rx.bin", 868232, 1116
    b L_libsqlite_so_stub_294
L_libsqlite_so_ret_294:
    .incbin "libsqlite_so.rx.bin", 869352, 724
    AOT_ADRP(x8, L_libsqlite_so_rw_p0)
    .incbin "libsqlite_so.rx.bin", 870080, 848
    b L_libsqlite_so_stub_295
L_libsqlite_so_ret_295:
    .incbin "libsqlite_so.rx.bin", 870932, 416
    b L_libsqlite_so_stub_296
L_libsqlite_so_ret_296:
    .incbin "libsqlite_so.rx.bin", 871352, 548
    b L_libsqlite_so_stub_297
L_libsqlite_so_ret_297:
    .incbin "libsqlite_so.rx.bin", 871904, 388
    b L_libsqlite_so_stub_298
L_libsqlite_so_ret_298:
    .incbin "libsqlite_so.rx.bin", 872296, 600
    AOT_ADRP(x28, L_libsqlite_so_rw_p0)
    .incbin "libsqlite_so.rx.bin", 872900, 772
    b L_libsqlite_so_stub_299
L_libsqlite_so_ret_299:
    .incbin "libsqlite_so.rx.bin", 873676, 1428
    b L_libsqlite_so_stub_300
L_libsqlite_so_ret_300:
    .incbin "libsqlite_so.rx.bin", 875108, 728
    AOT_ADRP(x9, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 875840, 312
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 876156, 8
    AOT_ADRP(x19, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 876168, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 876180, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 876192, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 876212, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 876264, 176
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 876444, 360
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 876808, 8
    AOT_ADRP(x24, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 876820, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 876832, 8
    AOT_ADRP(x25, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 876844, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 876864, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 876916, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 876928, 356
    b L_libsqlite_so_stub_301
L_libsqlite_so_ret_301:
    .incbin "libsqlite_so.rx.bin", 877288, 964
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 878256, 520
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 878780, 8
    AOT_ADRP(x19, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 878792, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 878804, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 878816, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 878836, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 878888, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 878900, 12
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 878916, 20
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 878940, 20
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 878964, 676
    AOT_ADRP(x9, L_libsqlite_so_rw_p0)
    .incbin "libsqlite_so.rx.bin", 879644, 40
    AOT_ADRP(x9, L_libsqlite_so_rw_p0)
    .incbin "libsqlite_so.rx.bin", 879688, 160
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 879852, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 879896, 624
    b L_libsqlite_so_stub_302
L_libsqlite_so_ret_302:
    .incbin "libsqlite_so.rx.bin", 880524, 3676
    AOT_ADRP(x5, L_libsqlite_so_rw_p0)
    .incbin "libsqlite_so.rx.bin", 884204, 1156
    AOT_ADRP(x13, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 885364, 204
    AOT_ADRP(x13, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 885572, 84
    AOT_ADRP(x5, L_libsqlite_so_rw_p0)
    .incbin "libsqlite_so.rx.bin", 885660, 368
    AOT_ADRP(x12, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 886032, 212
    AOT_ADRP(x12, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 886248, 104
    AOT_ADRP(x5, L_libsqlite_so_rw_p0)
    .incbin "libsqlite_so.rx.bin", 886356, 348
    AOT_ADRP(x13, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 886708, 720
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 887432, 1588
    AOT_ADRP(x4, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 889024, 1160
    AOT_ADRP(x1, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 890188, 356
    AOT_ADRP(x0, L_libsqlite_so_rw_p0)
    .incbin "libsqlite_so.rx.bin", 890548, 412
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 890964, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 890976, 12
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 890992, 8
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 891004, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 891024, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 891076, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 891088, 3224
    b L_libsqlite_so_stub_303
L_libsqlite_so_ret_303:
    .incbin "libsqlite_so.rx.bin", 894316, 1088
    AOT_ADRP(x8, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 895408, 12
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 895424, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 895436, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 895448, 8
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 895460, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 895480, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 895532, 8
    AOT_ADRP(x4, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 895544, 52
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 895600, 576
    b L_libsqlite_so_stub_304
L_libsqlite_so_ret_304:
    .incbin "libsqlite_so.rx.bin", 896180, 276
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 896460, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 896472, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 896484, 8
    AOT_ADRP(x23, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 896496, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 896516, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 896568, 92
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 896664, 532
    AOT_ADRP(x4, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 897200, 500
    AOT_ADRP(x4, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 897704, 468
    AOT_ADRP(x4, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 898176, 236
    b L_libsqlite_so_stub_305
L_libsqlite_so_ret_305:
    .incbin "libsqlite_so.rx.bin", 898416, 272
    AOT_ADRP(x4, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 898692, 744
    b L_libsqlite_so_stub_306
L_libsqlite_so_ret_306:
    .incbin "libsqlite_so.rx.bin", 899440, 984
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 900428, 8
    AOT_ADRP(x19, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 900440, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 900452, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 900464, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 900484, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 900536, 68
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 900608, 128
    AOT_ADRP(x4, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 900740, 1252
    AOT_ADRP(x4, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 901996, 3948
    AOT_ADRP(x4, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 905948, 892
    b L_libsqlite_so_stub_307
L_libsqlite_so_ret_307:
    .incbin "libsqlite_so.rx.bin", 906844, 2980
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 909828, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 909840, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 909852, 8
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 909864, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 909884, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 909936, 12
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 909952, 72
    AOT_ADRP(x9, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 910028, 132
    b L_libsqlite_so_stub_308
L_libsqlite_so_ret_308:
    .incbin "libsqlite_so.rx.bin", 910164, 1952
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 912120, 8
    AOT_ADRP(x20, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 912132, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 912144, 8
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 912156, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 912176, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 912228, 12
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 912244, 72
    AOT_ADRP(x9, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 912320, 180
    b L_libsqlite_so_stub_309
L_libsqlite_so_ret_309:
    .incbin "libsqlite_so.rx.bin", 912504, 664
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 913172, 8
    AOT_ADRP(x20, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 913184, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 913196, 8
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 913208, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 913228, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 913280, 84
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 913368, 368
    b L_libsqlite_so_stub_310
L_libsqlite_so_ret_310:
    .incbin "libsqlite_so.rx.bin", 913740, 816
    b L_libsqlite_so_stub_311
L_libsqlite_so_ret_311:
    .incbin "libsqlite_so.rx.bin", 914560, 2724
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 917288, 8
    AOT_ADRP(x19, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 917300, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 917312, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 917324, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 917344, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 917396, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 917408, 4624
    b L_libsqlite_so_stub_312
L_libsqlite_so_ret_312:
    .incbin "libsqlite_so.rx.bin", 922036, 216
    b L_libsqlite_so_stub_313
L_libsqlite_so_ret_313:
    .incbin "libsqlite_so.rx.bin", 922256, 228
    b L_libsqlite_so_stub_314
L_libsqlite_so_ret_314:
    .incbin "libsqlite_so.rx.bin", 922488, 436
    b L_libsqlite_so_stub_315
L_libsqlite_so_ret_315:
    .incbin "libsqlite_so.rx.bin", 922928, 476
    b L_libsqlite_so_stub_316
L_libsqlite_so_ret_316:
    .incbin "libsqlite_so.rx.bin", 923408, 1632
    b L_libsqlite_so_stub_317
L_libsqlite_so_ret_317:
    .incbin "libsqlite_so.rx.bin", 925044, 568
    AOT_ADRP(x27, L_libsqlite_so_rw_p0)
    .incbin "libsqlite_so.rx.bin", 925616, 4216
    b L_libsqlite_so_stub_318
L_libsqlite_so_ret_318:
    .incbin "libsqlite_so.rx.bin", 929836, 656
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 930496, 8
    AOT_ADRP(x20, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 930508, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 930520, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 930532, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 930552, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 930604, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 930616, 108
    b L_libsqlite_so_stub_319
L_libsqlite_so_ret_319:
    .incbin "libsqlite_so.rx.bin", 930728, 324
    b L_libsqlite_so_stub_320
L_libsqlite_so_ret_320:
    .incbin "libsqlite_so.rx.bin", 931056, 368
    AOT_ADRP(x9, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 931428, 36
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 931468, 20
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 931492, 36
    AOT_ADRP(x8, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 931532, 100
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 931636, 748
    AOT_ADRP(x9, L_libsqlite_so_rw_p2)
    AOT_ADRP(x8, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 932392, 36
    AOT_ADRP(x19, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 932432, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 932452, 12
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 932468, 28
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 932500, 20
    AOT_ADRP(x10, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 932524, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 932576, 36
    AOT_ADRP(x8, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 932616, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 932668, 64
    AOT_ADRP(x23, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 932736, 32
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 932772, 112
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 932888, 120
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 933012, 272
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 933288, 8
    AOT_ADRP(x22, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 933300, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 933312, 8
    AOT_ADRP(x23, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 933324, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 933344, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 933396, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 933408, 24
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 933436, 72
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 933512, 24
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 933540, 72
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 933616, 220
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 933840, 124
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 933968, 200
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 934172, 80
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 934256, 124
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 934384, 76
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 934464, 276
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 934744, 80
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 934828, 456
    AOT_ADRP(x26, L_libsqlite_so_rw_p2)
    AOT_ADRP(x25, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 935292, 4
    AOT_ADRP(x27, L_libsqlite_so_rw_p2)
    AOT_ADRP(x24, L_libsqlite_so_rw_p4)
    AOT_ADRP(x23, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 935308, 108
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 935420, 128
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 935552, 108
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 935664, 100
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 935768, 108
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 935880, 224
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 936108, 8
    AOT_ADRP(x23, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 936120, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 936132, 8
    AOT_ADRP(x24, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 936144, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 936164, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 936216, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 936228, 28
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 936260, 100
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 936364, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 936384, 56
    AOT_ADRP(x8, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 936444, 24
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 936472, 108
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 936584, 8
    AOT_ADRP(x23, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 936596, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 936608, 8
    AOT_ADRP(x24, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 936620, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 936640, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 936692, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 936704, 120
    AOT_ADRP(x11, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 936828, 8
    AOT_ADRP(x11, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 936840, 24
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 936868, 104
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 936976, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 936996, 20
    AOT_ADRP(x8, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 937020, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 937064, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 937076, 24
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 937104, 180
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 937288, 156
    AOT_ADRP(x22, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 937448, 20
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 937472, 124
    AOT_ADRP(x8, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 937600, 24
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 937628, 484
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 938116, 48
    AOT_ADRP(x9, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 938168, 32
    AOT_ADRP(x8, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 938204, 184
    b L_libsqlite_so_stub_321
L_libsqlite_so_ret_321:
    AOT_ADRP(x23, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 938396, 20
    AOT_ADRP(x28, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 938420, 12
    AOT_ADRP(x26, L_libsqlite_so_rw_p2)
    AOT_ADRP(x20, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 938440, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 938452, 32
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 938488, 20
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 938512, 40
    AOT_ADRP(x9, L_libsqlite_so_rw_p5)
    .incbin "libsqlite_so.rx.bin", 938556, 108
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 938668, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 938680, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 938692, 8
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 938704, 52
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 938760, 116
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 938880, 12
    AOT_ADRP(x2, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 938896, 52
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 938952, 92
    AOT_ADRP(x3, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 939048, 56
    AOT_ADRP(x3, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 939108, 32
    AOT_ADRP(x3, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 939144, 28
    AOT_ADRP(x3, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 939176, 28
    AOT_ADRP(x25, L_libsqlite_so_rw_p2)
    AOT_ADRP(x26, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 939212, 4
    AOT_ADRP(x27, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 939220, 4
    AOT_ADRP(x24, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 939228, 36
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 939268, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 939336, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 939348, 24
    AOT_ADRP(x23, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 939376, 4
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 939384, 120
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 939508, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 939520, 92
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 939616, 32
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 939652, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 939720, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 939732, 24
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 939760, 48
    AOT_ADRP(x9, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 939812, 24
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 939840, 48
    AOT_ADRP(x9, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 939892, 104
    AOT_ADRP(x2, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 940000, 36
    AOT_ADRP(x2, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 940040, 36
    AOT_ADRP(x2, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 940080, 40
    AOT_ADRP(x2, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 940124, 48
    AOT_ADRP(x2, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 940176, 52
    AOT_ADRP(x8, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 940232, 84
    AOT_ADRP(x8, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 940320, 100
    AOT_ADRP(x27, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 940424, 12
    AOT_ADRP(x28, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 940440, 148
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 940592, 92
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 940688, 12
    AOT_ADRP(x2, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 940704, 52
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 940760, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 940804, 388
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 941196, 8
    AOT_ADRP(x26, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 941208, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 941220, 8
    AOT_ADRP(x27, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 941232, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 941252, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 941304, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 941372, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 941384, 12
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 941400, 8
    AOT_ADRP(x27, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 941412, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 941432, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 941476, 12
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 941492, 120
    AOT_ADRP(x23, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 941616, 20
    AOT_ADRP(x21, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 941640, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 941652, 8
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 941664, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 941684, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 941736, 160
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 941900, 260
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 942164, 192
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 942360, 20
    AOT_ADRP(x20, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 942384, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 942396, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 942408, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 942428, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 942480, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 942492, 56
    AOT_ADRP(x21, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 942552, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 942564, 8
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 942576, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 942596, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 942648, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 942668, 24
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    AOT_ADRP(x25, L_libsqlite_so_rw_p4)
    AOT_ADRP(x26, L_libsqlite_so_rw_p4)
    AOT_ADRP(x27, L_libsqlite_so_rw_p2)
    AOT_ADRP(x28, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 942712, 12
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 942728, 128
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 942860, 172
    AOT_ADRP(x23, L_libsqlite_so_rw_p2)
    AOT_ADRP(x24, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 943040, 4
    AOT_ADRP(x25, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 943048, 4
    AOT_ADRP(x22, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 943056, 36
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 943096, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 943164, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 943176, 24
    AOT_ADRP(x28, L_libsqlite_so_rw_p2)
    AOT_ADRP(x27, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 943208, 4
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 943216, 128
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 943348, 120
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 943472, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 943540, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 943552, 232
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 943788, 12
    AOT_ADRP(x20, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 943804, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 943816, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 943828, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 943848, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 943900, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 943912, 64
    b L_libsqlite_so_stub_322
L_libsqlite_so_ret_322:
    .incbin "libsqlite_so.rx.bin", 943980, 624
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 944608, 8
    AOT_ADRP(x20, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 944620, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 944632, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 944644, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 944664, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 944716, 100
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 944820, 196
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    AOT_ADRP(x23, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 945024, 4
    AOT_ADRP(x24, L_libsqlite_so_rw_p2)
    AOT_ADRP(x21, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 945036, 28
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 945068, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 945136, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 945148, 28
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 945180, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 945248, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 945260, 80
    b L_libsqlite_so_stub_323
L_libsqlite_so_ret_323:
    .incbin "libsqlite_so.rx.bin", 945344, 1048
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    AOT_ADRP(x23, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 946400, 8
    AOT_ADRP(x24, L_libsqlite_so_rw_p2)
    AOT_ADRP(x21, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 946416, 28
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 946448, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 946516, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 946528, 28
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 946560, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 946628, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 946640, 188
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    AOT_ADRP(x23, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 946836, 8
    AOT_ADRP(x24, L_libsqlite_so_rw_p2)
    AOT_ADRP(x21, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 946852, 28
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 946884, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 946952, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 946964, 28
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 946996, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 947064, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 947076, 3820
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 950900, 12
    AOT_ADRP(x22, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 950916, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 950928, 8
    AOT_ADRP(x23, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 950940, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 950960, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 951012, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 951024, 24
    AOT_ADRP(x20, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 951052, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 951064, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 951076, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 951096, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 951148, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 951160, 192
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 951356, 28
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 951388, 20
    AOT_ADRP(x27, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 951412, 4
    AOT_ADRP(x28, L_libsqlite_so_rw_p4)
    AOT_ADRP(x24, L_libsqlite_so_rw_p2)
    AOT_ADRP(x26, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 951428, 24
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 951456, 72
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 951532, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 951600, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 951612, 44
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 951660, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 951728, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 951740, 32
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 951776, 28
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 951808, 32
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 951844, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 951912, 32
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 951948, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 952016, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 952028, 36
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 952068, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 952136, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 952148, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 952200, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 952268, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 952280, 36
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 952320, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 952388, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 952400, 36
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 952440, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 952508, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 952520, 28
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 952552, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 952620, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 952632, 172
    AOT_ADRP(x21, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 952808, 4
    AOT_ADRP(x28, L_libsqlite_so_rw_p2)
    AOT_ADRP(x20, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 952820, 36
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 952860, 72
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 952936, 8
    AOT_ADRP(x23, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 952948, 60
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 953012, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 953024, 44
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 953072, 8
    AOT_ADRP(x23, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 953084, 60
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 953148, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 953160, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 953204, 28
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 953236, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 953280, 8
    AOT_ADRP(x23, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 953292, 60
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 953356, 32
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 953392, 8
    AOT_ADRP(x23, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 953404, 60
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 953468, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 953480, 36
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 953520, 8
    AOT_ADRP(x23, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 953532, 60
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 953596, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 953608, 52
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 953664, 8
    AOT_ADRP(x23, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 953676, 60
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 953740, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 953752, 36
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 953792, 8
    AOT_ADRP(x23, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 953804, 60
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 953868, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 953880, 576
    b L_libsqlite_so_stub_324
L_libsqlite_so_ret_324:
    .incbin "libsqlite_so.rx.bin", 954460, 1136
    b L_libsqlite_so_stub_325
L_libsqlite_so_ret_325:
    .incbin "libsqlite_so.rx.bin", 955600, 24
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 955628, 8
    AOT_ADRP(x23, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 955640, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 955652, 8
    AOT_ADRP(x24, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 955664, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 955684, 52
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 955740, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 955752, 280
    b L_libsqlite_so_stub_326
L_libsqlite_so_ret_326:
    .incbin "libsqlite_so.rx.bin", 956036, 576
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 956616, 440
    AOT_ADRP(x23, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 957060, 20
    AOT_ADRP(x20, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 957084, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 957096, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 957108, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 957128, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 957180, 148
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 957332, 16
    AOT_ADRP(x19, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 957352, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 957364, 8
    AOT_ADRP(x24, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 957376, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 957396, 60
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 957460, 100
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 957564, 140
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 957708, 8
    AOT_ADRP(x19, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 957720, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 957732, 8
    AOT_ADRP(x20, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 957744, 20
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 957768, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 957820, 68
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 957892, 184
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 958080, 120
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 958204, 36
    AOT_ADRP(x20, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 958244, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 958256, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 958268, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 958288, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 958340, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 958352, 32
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 958388, 28
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 958420, 24
    AOT_ADRP(x19, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 958448, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 958460, 8
    AOT_ADRP(x20, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 958472, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 958492, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 958544, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 958556, 80
    b L_libsqlite_so_stub_327
L_libsqlite_so_ret_327:
    .incbin "libsqlite_so.rx.bin", 958640, 844
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 959488, 8
    AOT_ADRP(x20, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 959500, 12
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 959516, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 959528, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 959548, 52
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 959604, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 959616, 148
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 959768, 8
    AOT_ADRP(x19, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 959780, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 959792, 8
    AOT_ADRP(x20, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 959804, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 959824, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 959876, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 959896, 196
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 960096, 8
    AOT_ADRP(x20, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 960108, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 960120, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 960132, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 960152, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 960204, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 960216, 692
    b L_libsqlite_so_stub_328
L_libsqlite_so_ret_328:
    .incbin "libsqlite_so.rx.bin", 960912, 44
    AOT_ADRP(x9, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 960960, 132
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 961096, 12
    AOT_ADRP(x25, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 961112, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 961124, 8
    AOT_ADRP(x26, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 961136, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 961156, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 961208, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 961220, 544
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 961768, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 961780, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 961792, 8
    AOT_ADRP(x23, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 961804, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 961824, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 961876, 24
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 961904, 348
    AOT_ADRP(x26, L_libsqlite_so_rw_p2)
    AOT_ADRP(x25, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 962260, 104
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 962368, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 962380, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 962400, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    AOT_ADRP(x10, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 962424, 44
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 962472, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 962492, 64
    AOT_ADRP(x26, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 962560, 436
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 963000, 8
    AOT_ADRP(x22, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 963012, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 963024, 8
    AOT_ADRP(x23, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 963036, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 963056, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 963108, 24
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 963136, 8
    AOT_ADRP(x22, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 963148, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 963160, 8
    AOT_ADRP(x23, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 963172, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 963192, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 963244, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 963256, 176
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 963436, 32
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 963472, 28
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 963504, 616
    AOT_ADRP(x27, L_libsqlite_so_rw_p2)
    AOT_ADRP(x28, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 964128, 272
    b L_libsqlite_so_stub_329
L_libsqlite_so_ret_329:
    .incbin "libsqlite_so.rx.bin", 964404, 216
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 964624, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 964636, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 964648, 8
    AOT_ADRP(x23, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 964660, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 964680, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 964724, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 964736, 28
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 964768, 32
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 964804, 28
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 964836, 2520
    b L_libsqlite_so_stub_330
L_libsqlite_so_ret_330:
    .incbin "libsqlite_so.rx.bin", 967360, 336
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 967700, 28
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 967732, 276
    b L_libsqlite_so_stub_331
L_libsqlite_so_ret_331:
    .incbin "libsqlite_so.rx.bin", 968012, 756
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 968772, 8
    AOT_ADRP(x20, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 968784, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 968796, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 968808, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 968828, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 968880, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 968892, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 968936, 12
    AOT_ADRP(x20, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 968952, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 968964, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 968976, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 968996, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 969048, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 969060, 184
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    AOT_ADRP(x23, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 969252, 8
    AOT_ADRP(x24, L_libsqlite_so_rw_p2)
    AOT_ADRP(x21, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 969268, 28
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 969300, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 969368, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 969380, 28
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 969412, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 969480, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 969492, 604
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 970100, 12
    AOT_ADRP(x20, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 970116, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 970128, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 970140, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 970160, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 970212, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 970224, 184
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    AOT_ADRP(x23, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 970416, 8
    AOT_ADRP(x24, L_libsqlite_so_rw_p2)
    AOT_ADRP(x21, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 970432, 28
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 970464, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 970532, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 970544, 28
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 970576, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 970644, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 970656, 80
    b L_libsqlite_so_stub_332
L_libsqlite_so_ret_332:
    .incbin "libsqlite_so.rx.bin", 970740, 9348
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    AOT_ADRP(x23, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 980096, 4
    AOT_ADRP(x24, L_libsqlite_so_rw_p2)
    AOT_ADRP(x21, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 980108, 28
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 980140, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 980208, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 980220, 36
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 980260, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 980328, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 980340, 36
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 980380, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 980448, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 980460, 36
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 980500, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 980568, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 980580, 36
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 980620, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 980688, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 980700, 44
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 980748, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 980816, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 980828, 56
    b L_libsqlite_so_stub_333
L_libsqlite_so_ret_333:
    .incbin "libsqlite_so.rx.bin", 980888, 280
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 981172, 8
    AOT_ADRP(x20, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 981184, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 981196, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 981208, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 981228, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 981280, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 981292, 64
    b L_libsqlite_so_stub_334
L_libsqlite_so_ret_334:
    .incbin "libsqlite_so.rx.bin", 981360, 824
    AOT_ADRP(x9, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 982188, 20
    AOT_ADRP(x21, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 982212, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 982224, 8
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 982236, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 982256, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 982308, 76
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 982388, 304
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 982696, 28
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 982728, 92
    AOT_ADRP(x15, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 982824, 852
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 983680, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 983692, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 983704, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 983716, 20
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    AOT_ADRP(x10, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 983744, 44
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 983792, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 983804, 688
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 984496, 40
    AOT_ADRP(x15, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 984540, 732
    AOT_ADRP(x15, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 985276, 844
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 986124, 8
    AOT_ADRP(x20, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 986136, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 986148, 8
    AOT_ADRP(x23, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 986160, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 986180, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 986232, 184
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 986420, 88
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 986512, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 986532, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 986544, 8
    AOT_ADRP(x23, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 986556, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 986576, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 986620, 12
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 986636, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 986656, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 986668, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 986680, 8
    AOT_ADRP(x20, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 986692, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 986712, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 986756, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 986768, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 986812, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 986824, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 986836, 8
    AOT_ADRP(x20, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 986848, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 986868, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 986912, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 986924, 88
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 987016, 32
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 987052, 32
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 987088, 52
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 987144, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 987156, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 987168, 8
    AOT_ADRP(x24, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 987180, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 987200, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 987244, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 987256, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 987268, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 987288, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 987300, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 987312, 8
    AOT_ADRP(x24, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 987324, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 987344, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 987388, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 987400, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 987412, 48
    b L_libsqlite_so_stub_335
L_libsqlite_so_ret_335:
    .incbin "libsqlite_so.rx.bin", 987464, 904
    b L_libsqlite_so_stub_336
L_libsqlite_so_ret_336:
    .incbin "libsqlite_so.rx.bin", 988372, 288
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 988664, 28
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 988696, 480
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 989180, 756
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 989940, 88
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 990032, 8
    AOT_ADRP(x19, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 990044, 8
    AOT_ADRP(x28, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 990056, 76
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 990136, 524
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 990664, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 990716, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 990736, 8
    AOT_ADRP(x27, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 990748, 60
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 990812, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 990824, 28
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 990856, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 990876, 8
    AOT_ADRP(x27, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 990888, 60
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 990952, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 990964, 32
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 991000, 28
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 991032, 16
    AOT_ADRP(x28, L_libsqlite_so_rw_p4)
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 991056, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 991076, 8
    AOT_ADRP(x26, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 991088, 60
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 991152, 32
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 991188, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 991208, 8
    AOT_ADRP(x24, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 991220, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 991288, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 991300, 20
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 991324, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 991344, 8
    AOT_ADRP(x26, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 991356, 60
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 991420, 16
    AOT_ADRP(x28, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 991440, 116
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 991560, 20
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 991584, 8
    AOT_ADRP(x24, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 991596, 60
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 991660, 804
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 992468, 8
    AOT_ADRP(x19, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 992480, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 992492, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 992504, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 992524, 56
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 992584, 12
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 992600, 120
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 992724, 1024
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 993752, 20
    AOT_ADRP(x19, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 993776, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 993788, 8
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 993800, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 993820, 52
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 993876, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 993888, 96
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 993988, 12
    AOT_ADRP(x19, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 994004, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 994016, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 994028, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 994048, 52
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 994104, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 994116, 1600
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 995720, 28
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 995752, 652
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 996408, 88
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 996500, 160
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 996664, 12
    AOT_ADRP(x22, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 996680, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 996692, 8
    AOT_ADRP(x23, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 996704, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 996724, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 996776, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 996796, 80
    b L_libsqlite_so_stub_337
L_libsqlite_so_ret_337:
    .incbin "libsqlite_so.rx.bin", 996880, 112
    AOT_ADRP(x26, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 996996, 44
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 997044, 52
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 997100, 340
    AOT_ADRP(x9, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 997444, 60
    b L_libsqlite_so_stub_338
L_libsqlite_so_ret_338:
    .incbin "libsqlite_so.rx.bin", 997508, 92
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 997604, 12
    AOT_ADRP(x25, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 997620, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 997632, 8
    AOT_ADRP(x26, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 997644, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 997664, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 997716, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 997736, 692
    b L_libsqlite_so_stub_339
L_libsqlite_so_ret_339:
    .incbin "libsqlite_so.rx.bin", 998432, 80
    AOT_ADRP(x26, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 998516, 32
    AOT_ADRP(x19, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 998552, 12
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 998568, 8
    AOT_ADRP(x20, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 998580, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 998600, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 998652, 988
    AOT_ADRP(x9, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 999644, 24
    AOT_ADRP(x10, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 999672, 276
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 999952, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 999964, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 999976, 8
    AOT_ADRP(x19, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 999988, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1000008, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1000052, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1000064, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1000076, 36
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1000116, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1000128, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1000140, 8
    AOT_ADRP(x24, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1000152, 20
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1000176, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1000220, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1000232, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1000252, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1000264, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1000276, 8
    AOT_ADRP(x24, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1000288, 20
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1000312, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1000356, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1000368, 136
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1000508, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1000520, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1000532, 8
    AOT_ADRP(x24, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1000544, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1000564, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1000608, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1000620, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1000640, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1000652, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1000664, 8
    AOT_ADRP(x24, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1000676, 20
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1000700, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1000744, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1000756, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1000776, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1000788, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1000800, 8
    AOT_ADRP(x24, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1000812, 20
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1000836, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1000880, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1000892, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1000904, 24
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1000932, 24
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1000960, 24
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1000988, 24
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1001016, 556
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1001576, 24
    AOT_ADRP(x19, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1001604, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1001616, 8
    AOT_ADRP(x20, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1001628, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1001648, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1001700, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1001712, 216
    AOT_ADRP(x26, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1001932, 32
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1001968, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1001980, 8
    AOT_ADRP(x24, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1001992, 20
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1002016, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1002060, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1002072, 44
    AOT_ADRP(x26, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1002120, 324
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1002448, 24
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1002476, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1002488, 8
    AOT_ADRP(x19, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1002500, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1002520, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1002564, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1002576, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1002588, 100
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1002692, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1002704, 8
    AOT_ADRP(x20, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1002716, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1002736, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1002780, 32
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1002816, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1002828, 24
    AOT_ADRP(x19, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1002856, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1002868, 8
    AOT_ADRP(x20, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1002880, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1002900, 52
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1002956, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1002968, 24
    AOT_ADRP(x19, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1002996, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1003008, 8
    AOT_ADRP(x20, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1003020, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1003040, 52
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1003096, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1003108, 24
    AOT_ADRP(x19, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1003136, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1003148, 8
    AOT_ADRP(x20, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1003160, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1003180, 52
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1003236, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1003248, 28
    AOT_ADRP(x19, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1003280, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1003292, 8
    AOT_ADRP(x20, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1003304, 20
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1003328, 52
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1003384, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1003396, 24
    AOT_ADRP(x19, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1003424, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1003436, 8
    AOT_ADRP(x20, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1003448, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1003468, 52
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1003524, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1003536, 24
    AOT_ADRP(x20, L_libsqlite_so_rw_p2)
    AOT_ADRP(x21, L_libsqlite_so_rw_p4)
    AOT_ADRP(x24, L_libsqlite_so_rw_p2)
    AOT_ADRP(x25, L_libsqlite_so_rw_p4)
    AOT_ADRP(x26, L_libsqlite_so_rw_p2)
    AOT_ADRP(x27, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1003584, 44
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1003632, 92
    AOT_ADRP(x26, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1003728, 28
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1003760, 20
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1003784, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1003796, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1003816, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1003860, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1003872, 84
    AOT_ADRP(x26, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1003960, 856
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1004820, 132
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1004956, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1004968, 8
    AOT_ADRP(x23, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1004980, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1005000, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1005044, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1005056, 36
    AOT_ADRP(x24, L_libsqlite_so_rw_p4)
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1005100, 88
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1005192, 168
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1005364, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1005376, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1005388, 56
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1005448, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1005460, 12
    AOT_ADRP(x26, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1005476, 28
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1005508, 124
    AOT_ADRP(x26, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1005636, 516
    AOT_ADRP(x26, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1006156, 520
    AOT_ADRP(x26, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1006680, 12
    AOT_ADRP(x20, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1006696, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1006708, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1006720, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1006740, 52
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1006796, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1006808, 368
    AOT_ADRP(x20, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1007180, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1007192, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1007204, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1007224, 56
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1007284, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1007296, 1360
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1008660, 8
    AOT_ADRP(x20, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1008672, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1008684, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1008696, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1008716, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1008768, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1008780, 100
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1008884, 12
    AOT_ADRP(x20, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1008900, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1008912, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1008924, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1008944, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1008996, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1009008, 16
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1009028, 8
    AOT_ADRP(x20, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1009040, 12
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1009056, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1009068, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1009088, 52
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1009144, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1009156, 24
    AOT_ADRP(x19, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1009184, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1009196, 8
    AOT_ADRP(x20, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1009208, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1009228, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1009280, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1009292, 80
    b L_libsqlite_so_stub_340
L_libsqlite_so_ret_340:
    .incbin "libsqlite_so.rx.bin", 1009376, 388
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1009768, 8
    AOT_ADRP(x22, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1009780, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1009792, 8
    AOT_ADRP(x23, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1009804, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1009824, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1009876, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1009888, 44
    b L_libsqlite_so_stub_341
L_libsqlite_so_ret_341:
    .incbin "libsqlite_so.rx.bin", 1009936, 168
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1010108, 8
    AOT_ADRP(x22, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1010120, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1010132, 8
    AOT_ADRP(x24, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1010144, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1010164, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1010216, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1010228, 268
    AOT_ADRP(x23, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1010500, 44
    AOT_ADRP(x24, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1010548, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1010560, 8
    AOT_ADRP(x25, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1010572, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1010592, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1010644, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1010656, 24
    AOT_ADRP(x22, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1010684, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1010696, 8
    AOT_ADRP(x23, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1010708, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1010728, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1010780, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1010792, 96
    b L_libsqlite_so_stub_342
L_libsqlite_so_ret_342:
    .incbin "libsqlite_so.rx.bin", 1010892, 132
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1011028, 8
    AOT_ADRP(x22, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1011040, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1011052, 8
    AOT_ADRP(x24, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1011064, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1011084, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1011136, 132
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1011272, 12
    AOT_ADRP(x24, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1011288, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1011300, 8
    AOT_ADRP(x25, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1011312, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1011332, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1011384, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1011396, 68
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1011468, 76
    b L_libsqlite_so_stub_343
L_libsqlite_so_ret_343:
    .incbin "libsqlite_so.rx.bin", 1011548, 284
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1011836, 12
    AOT_ADRP(x19, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1011852, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1011864, 8
    AOT_ADRP(x20, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1011876, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1011896, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1011948, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1011960, 104
    AOT_ADRP(x23, L_libsqlite_so_rw_p2)
    AOT_ADRP(x24, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1012072, 4
    AOT_ADRP(x25, L_libsqlite_so_rw_p2)
    AOT_ADRP(x22, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1012084, 12
    AOT_ADRP(x28, L_libsqlite_so_rw_p2)
    AOT_ADRP(x27, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1012104, 4
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1012112, 116
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1012232, 128
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1012364, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1012432, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1012444, 56
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1012504, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1012572, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1012584, 140
    AOT_ADRP(x26, L_libsqlite_so_rw_p4)
    AOT_ADRP(x24, L_libsqlite_so_rw_p2)
    AOT_ADRP(x28, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1012736, 44
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1012784, 8
    AOT_ADRP(x19, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1012796, 60
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1012860, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1012872, 44
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1012920, 8
    AOT_ADRP(x19, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1012932, 60
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1012996, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1013008, 52
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1013064, 76
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1013144, 72
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1013220, 8
    AOT_ADRP(x23, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1013232, 60
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1013296, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1013308, 44
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1013356, 8
    AOT_ADRP(x23, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1013368, 60
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1013432, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1013444, 36
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1013484, 28
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1013516, 36
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1013556, 8
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1013568, 60
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1013632, 32
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1013668, 8
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1013680, 60
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1013744, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1013756, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1013800, 8
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1013812, 60
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1013876, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1013888, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1013932, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1013944, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1014012, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1014056, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1014068, 60
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1014132, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1014144, 28
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1014176, 8
    AOT_ADRP(x20, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1014188, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1014256, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1014276, 136
    b L_libsqlite_so_stub_344
L_libsqlite_so_ret_344:
    .incbin "libsqlite_so.rx.bin", 1014416, 756
    AOT_ADRP(x28, L_libsqlite_so_rw_p2)
    AOT_ADRP(x25, L_libsqlite_so_rw_p4)
    AOT_ADRP(x24, L_libsqlite_so_rw_p2)
    AOT_ADRP(x26, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1015188, 12
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1015204, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1015248, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1015316, 28
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1015348, 8
    AOT_ADRP(x23, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1015360, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1015372, 8
    AOT_ADRP(x24, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1015384, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1015404, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1015456, 12
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1015472, 1480
    b L_libsqlite_so_stub_345
L_libsqlite_so_ret_345:
    .incbin "libsqlite_so.rx.bin", 1016956, 344
    AOT_ADRP(x28, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1017304, 376
    AOT_ADRP(x20, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1017684, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1017704, 76
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1017784, 8
    AOT_ADRP(x24, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1017796, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1017816, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1017868, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1017880, 44
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1017928, 8
    AOT_ADRP(x24, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1017940, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1017960, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1018012, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1018024, 36
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1018064, 28
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1018096, 16
    AOT_ADRP(x20, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1018116, 20
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1018140, 8
    AOT_ADRP(x24, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1018152, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1018172, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1018224, 36
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1018264, 8
    AOT_ADRP(x19, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1018276, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1018296, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1018348, 112
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1018464, 36
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1018504, 8
    AOT_ADRP(x19, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1018516, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1018536, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1018588, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1018600, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1018652, 8
    AOT_ADRP(x19, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1018664, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1018684, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1018736, 12
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1018752, 424
    b L_libsqlite_so_stub_346
L_libsqlite_so_ret_346:
    .incbin "libsqlite_so.rx.bin", 1019180, 1148
    b L_libsqlite_so_stub_347
L_libsqlite_so_ret_347:
    .incbin "libsqlite_so.rx.bin", 1020332, 156
    AOT_ADRP(x28, L_libsqlite_so_rw_p2)
    AOT_ADRP(x19, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1020496, 4
    AOT_ADRP(x25, L_libsqlite_so_rw_p4)
    AOT_ADRP(x27, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1020508, 20
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1020532, 32
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1020568, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1020588, 92
    AOT_ADRP(x27, L_libsqlite_so_rw_p2)
    AOT_ADRP(x25, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1020688, 116
    AOT_ADRP(x27, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1020808, 4
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1020816, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1020828, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1020840, 56
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1020900, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1020920, 20
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1020944, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1020956, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1020968, 56
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1021028, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1021048, 148
    AOT_ADRP(x27, L_libsqlite_so_rw_p2)
    AOT_ADRP(x25, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1021204, 4
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1021212, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1021232, 192
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1021428, 12
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1021444, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1021456, 56
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1021516, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1021528, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1021540, 12
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1021556, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1021568, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1021580, 56
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1021640, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1021652, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1021664, 32
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1021700, 28
    AOT_ADRP(x27, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1021732, 8
    AOT_ADRP(x25, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1021744, 28
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1021776, 56
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1021836, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1021856, 72
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1021932, 28
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1021964, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1021984, 72
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1022060, 32
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1022096, 44
    AOT_ADRP(x25, L_libsqlite_so_rw_p4)
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1022148, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1022168, 80
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1022252, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1022272, 72
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1022348, 20
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1022372, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1022392, 72
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1022468, 12
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1022484, 28
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1022516, 72
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1022592, 108
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    AOT_ADRP(x27, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1022708, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1022720, 56
    AOT_ADRP(x25, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1022780, 12
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1022796, 12
    AOT_ADRP(x27, L_libsqlite_so_rw_p2)
    AOT_ADRP(x25, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1022816, 40
    b L_libsqlite_so_stub_348
L_libsqlite_so_ret_348:
    .incbin "libsqlite_so.rx.bin", 1022860, 36
    AOT_ADRP(x9, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1022900, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1022952, 8
    AOT_ADRP(x19, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1022964, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1022976, 8
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1022988, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1023008, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1023060, 32
    AOT_ADRP(x19, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1023096, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1023108, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1023120, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1023140, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1023192, 52
    AOT_ADRP(x28, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1023248, 8
    AOT_ADRP(x19, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1023260, 12
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1023276, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1023288, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1023308, 52
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1023364, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1023376, 104
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1023484, 644
    AOT_ADRP(x28, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1024132, 16
    AOT_ADRP(x19, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1024152, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1024164, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1024176, 20
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1024200, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1024252, 16
    AOT_ADRP(x28, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1024272, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1024292, 24
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1024320, 112
    b L_libsqlite_so_stub_349
L_libsqlite_so_ret_349:
    .incbin "libsqlite_so.rx.bin", 1024436, 112
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1024552, 444
    b L_libsqlite_so_stub_350
L_libsqlite_so_ret_350:
    .incbin "libsqlite_so.rx.bin", 1025000, 1120
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1026124, 16
    AOT_ADRP(x19, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1026144, 12
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1026160, 12
    AOT_ADRP(x20, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1026176, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1026196, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1026248, 12
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1026264, 72
    b L_libsqlite_so_stub_351
L_libsqlite_so_ret_351:
    .incbin "libsqlite_so.rx.bin", 1026340, 1504
    b L_libsqlite_so_stub_352
L_libsqlite_so_ret_352:
    .incbin "libsqlite_so.rx.bin", 1027848, 1580
    b L_libsqlite_so_stub_353
L_libsqlite_so_ret_353:
    .incbin "libsqlite_so.rx.bin", 1029432, 472
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1029908, 8
    AOT_ADRP(x19, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1029920, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1029932, 8
    AOT_ADRP(x20, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1029944, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1029964, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1030016, 164
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1030184, 264
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1030452, 944
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1031400, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1031412, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1031424, 8
    AOT_ADRP(x19, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1031436, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1031456, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1031500, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1031512, 408
    b L_libsqlite_so_stub_354
L_libsqlite_so_ret_354:
    .incbin "libsqlite_so.rx.bin", 1031924, 600
    AOT_ADRP(x19, L_libsqlite_so_rw_p2)
    AOT_ADRP(x28, L_libsqlite_so_rw_p4)
    AOT_ADRP(x23, L_libsqlite_so_rw_p2)
    AOT_ADRP(x24, L_libsqlite_so_rw_p2)
    AOT_ADRP(x25, L_libsqlite_so_rw_p4)
    AOT_ADRP(x26, L_libsqlite_so_rw_p2)
    AOT_ADRP(x27, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1032552, 292
    b L_libsqlite_so_stub_355
L_libsqlite_so_ret_355:
    .incbin "libsqlite_so.rx.bin", 1032848, 324
    b L_libsqlite_so_stub_356
L_libsqlite_so_ret_356:
    .incbin "libsqlite_so.rx.bin", 1033176, 1152
    AOT_ADRP(x9, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1034332, 20
    AOT_ADRP(x24, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1034356, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1034368, 8
    AOT_ADRP(x25, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1034380, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1034400, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1034452, 32
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1034488, 240
    AOT_ADRP(x9, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1034732, 12
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1034748, 80
    b L_libsqlite_so_stub_357
L_libsqlite_so_ret_357:
    .incbin "libsqlite_so.rx.bin", 1034832, 668
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1035504, 8
    AOT_ADRP(x22, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1035516, 12
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1035532, 8
    AOT_ADRP(x24, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1035544, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1035564, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1035616, 12
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1035632, 156
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1035792, 8
    AOT_ADRP(x22, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1035804, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1035816, 16
    AOT_ADRP(x24, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1035836, 20
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1035860, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1035912, 140
    AOT_ADRP(x28, L_libsqlite_so_rw_p2)
    AOT_ADRP(x23, L_libsqlite_so_rw_p4)
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    AOT_ADRP(x24, L_libsqlite_so_rw_p4)
    AOT_ADRP(x27, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1036072, 12
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1036088, 156
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1036248, 132
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1036384, 8
    AOT_ADRP(x22, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1036396, 12
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1036412, 8
    AOT_ADRP(x24, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1036424, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1036444, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1036496, 160
    AOT_ADRP(x22, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1036660, 20
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1036684, 8
    AOT_ADRP(x22, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1036696, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1036708, 8
    AOT_ADRP(x24, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1036720, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1036740, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1036792, 108
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1036904, 8
    AOT_ADRP(x23, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1036916, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1036928, 8
    AOT_ADRP(x24, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1036940, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1036960, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1037012, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1037024, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1037044, 36
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1037084, 20
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1037108, 48
    AOT_ADRP(x22, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1037160, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1037172, 20
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1037196, 8
    AOT_ADRP(x24, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1037208, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1037228, 52
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1037284, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1037304, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1037348, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1037368, 16
    AOT_ADRP(x24, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1037388, 20
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1037412, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1037464, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1037476, 44
    b L_libsqlite_so_stub_358
L_libsqlite_so_ret_358:
    .incbin "libsqlite_so.rx.bin", 1037524, 356
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1037884, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1037896, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1037908, 8
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1037920, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1037940, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1037992, 192
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1038188, 72
    b L_libsqlite_so_stub_359
L_libsqlite_so_ret_359:
    .incbin "libsqlite_so.rx.bin", 1038264, 436
    b L_libsqlite_so_stub_360
L_libsqlite_so_ret_360:
    .incbin "libsqlite_so.rx.bin", 1038704, 848
    b L_libsqlite_so_stub_361
L_libsqlite_so_ret_361:
    .incbin "libsqlite_so.rx.bin", 1039556, 416
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1039976, 212
    b L_libsqlite_so_stub_362
L_libsqlite_so_ret_362:
    .incbin "libsqlite_so.rx.bin", 1040192, 224
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1040420, 12
    AOT_ADRP(x21, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1040436, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1040448, 8
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1040460, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1040480, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1040532, 68
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1040604, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1040648, 8
    AOT_ADRP(x4, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1040660, 88
    b L_libsqlite_so_stub_363
L_libsqlite_so_ret_363:
    .incbin "libsqlite_so.rx.bin", 1040752, 192
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1040948, 264
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1041216, 12
    AOT_ADRP(x20, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1041232, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1041244, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1041256, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1041276, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1041328, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1041340, 272
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1041616, 12
    AOT_ADRP(x20, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1041632, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1041644, 8
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1041656, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1041676, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1041728, 100
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1041832, 52
    b L_libsqlite_so_stub_364
L_libsqlite_so_ret_364:
    .incbin "libsqlite_so.rx.bin", 1041888, 132
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1042024, 88
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1042116, 172
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1042292, 28
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1042324, 128
    b L_libsqlite_so_stub_365
L_libsqlite_so_ret_365:
    .incbin "libsqlite_so.rx.bin", 1042456, 336
    b L_libsqlite_so_stub_366
L_libsqlite_so_ret_366:
    .incbin "libsqlite_so.rx.bin", 1042796, 372
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1043172, 100
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1043276, 136
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1043416, 1592
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    AOT_ADRP(x23, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1045016, 8
    AOT_ADRP(x24, L_libsqlite_so_rw_p2)
    AOT_ADRP(x20, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1045032, 28
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1045064, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1045132, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1045144, 36
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1045184, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1045252, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1045264, 36
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1045304, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1045372, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1045384, 32
    AOT_ADRP(x27, L_libsqlite_so_rw_p2)
    AOT_ADRP(x19, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1045424, 12
    AOT_ADRP(x26, L_libsqlite_so_rw_p2)
    AOT_ADRP(x24, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1045444, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1045464, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1045532, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1045600, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1045612, 44
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1045660, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1045728, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1045740, 32
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1045776, 28
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1045808, 32
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1045844, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1045912, 24
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1045940, 8
    AOT_ADRP(x19, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1045952, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1045964, 8
    AOT_ADRP(x20, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1045976, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1045996, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1046048, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1046060, 20
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1046084, 8
    AOT_ADRP(x20, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1046096, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1046108, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1046120, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1046140, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1046192, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1046204, 220
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1046428, 132
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1046564, 636
    AOT_ADRP(x23, L_libsqlite_so_rw_p2)
    AOT_ADRP(x19, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1047208, 8
    AOT_ADRP(x24, L_libsqlite_so_rw_p2)
    AOT_ADRP(x26, L_libsqlite_so_rw_p4)
    AOT_ADRP(x28, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1047228, 76
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1047308, 108
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1047420, 120
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1047544, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1047556, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1047608, 120
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1047732, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1047744, 92
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1047840, 76
    b L_libsqlite_so_stub_367
L_libsqlite_so_ret_367:
    .incbin "libsqlite_so.rx.bin", 1047920, 176
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1048100, 84
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1048188, 336
    AOT_ADRP(x25, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1048528, 612
    b L_libsqlite_so_stub_368
L_libsqlite_so_ret_368:
    .incbin "libsqlite_so.rx.bin", 1049144, 128
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1049276, 84
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1049364, 88
    b L_libsqlite_so_stub_369
L_libsqlite_so_ret_369:
    .incbin "libsqlite_so.rx.bin", 1049456, 780
    b L_libsqlite_so_stub_370
L_libsqlite_so_ret_370:
    .incbin "libsqlite_so.rx.bin", 1050240, 136
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1050380, 88
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1050472, 96
    b L_libsqlite_so_stub_371
L_libsqlite_so_ret_371:
    .incbin "libsqlite_so.rx.bin", 1050572, 144
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1050720, 84
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1050808, 84
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1050896, 84
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1050984, 36
    AOT_ADRP(x4, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1051024, 116
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1051144, 84
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1051232, 108
    AOT_ADRP(x27, L_libsqlite_so_rw_p2)
    AOT_ADRP(x28, L_libsqlite_so_rw_p4)
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    AOT_ADRP(x23, L_libsqlite_so_rw_p2)
    AOT_ADRP(x24, L_libsqlite_so_rw_p4)
    AOT_ADRP(x25, L_libsqlite_so_rw_p2)
    AOT_ADRP(x26, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1051368, 400
    b L_libsqlite_so_stub_372
L_libsqlite_so_ret_372:
    .incbin "libsqlite_so.rx.bin", 1051772, 396
    b L_libsqlite_so_stub_373
L_libsqlite_so_ret_373:
    .incbin "libsqlite_so.rx.bin", 1052172, 560
    b L_libsqlite_so_stub_374
L_libsqlite_so_ret_374:
    .incbin "libsqlite_so.rx.bin", 1052736, 308
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1053048, 8
    AOT_ADRP(x19, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1053060, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1053072, 8
    AOT_ADRP(x20, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1053084, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1053104, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1053156, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1053208, 100
    b L_libsqlite_so_stub_375
L_libsqlite_so_ret_375:
    .incbin "libsqlite_so.rx.bin", 1053312, 184
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1053500, 176
    AOT_ADRP(x23, L_libsqlite_so_rw_p4)
    AOT_ADRP(x26, L_libsqlite_so_rw_p2)
    AOT_ADRP(x27, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1053688, 200
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1053892, 100
    AOT_ADRP(x26, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1053996, 72
    AOT_ADRP(x26, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1054072, 160
    AOT_ADRP(x26, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1054236, 12
    AOT_ADRP(x26, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1054252, 428
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1054684, 104
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1054792, 92
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1054888, 88
    AOT_ADRP(x27, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1054980, 24
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1055008, 72
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1055084, 8
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1055096, 60
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1055160, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1055172, 44
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1055220, 8
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1055232, 60
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1055296, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1055308, 32
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1055344, 28
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1055376, 16
    AOT_ADRP(x26, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1055396, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1055416, 8
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1055428, 60
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1055492, 36
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1055532, 8
    AOT_ADRP(x20, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1055544, 60
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1055608, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1055620, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1055664, 8
    AOT_ADRP(x20, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1055676, 60
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1055740, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1055752, 240
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1055996, 244
    AOT_ADRP(x27, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1056244, 12
    AOT_ADRP(x26, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1056260, 8
    AOT_ADRP(x26, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1056272, 340
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1056616, 88
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1056708, 92
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1056804, 472
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1057280, 60
    AOT_ADRP(x27, L_libsqlite_so_rw_p4)
    AOT_ADRP(x26, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1057348, 100
    AOT_ADRP(x27, L_libsqlite_so_rw_p4)
    AOT_ADRP(x26, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1057456, 352
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1057812, 272
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1058088, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1058100, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1058112, 8
    AOT_ADRP(x20, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1058124, 52
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1058180, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1058192, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1058204, 20
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1058228, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1058240, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1058252, 8
    AOT_ADRP(x20, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1058264, 52
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1058320, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1058332, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1058344, 896
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1059244, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1059256, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1059268, 8
    AOT_ADRP(x20, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1059280, 52
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1059336, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1059348, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1059360, 120
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1059484, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1059496, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1059508, 8
    AOT_ADRP(x20, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1059520, 52
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1059576, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1059588, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1059600, 40
    AOT_ADRP(x27, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1059644, 4
    AOT_ADRP(x26, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1059652, 44
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1059700, 80
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1059784, 8
    AOT_ADRP(x26, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1059796, 56
    AOT_ADRP(x26, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1059856, 4
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1059864, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1059876, 44
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1059924, 8
    AOT_ADRP(x25, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1059936, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1060004, 24
    AOT_ADRP(x26, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1060032, 1744
    AOT_ADRP(x27, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1061780, 4
    AOT_ADRP(x26, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1061788, 88
    AOT_ADRP(x27, L_libsqlite_so_rw_p4)
    AOT_ADRP(x26, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1061884, 84
    AOT_ADRP(x27, L_libsqlite_so_rw_p4)
    AOT_ADRP(x26, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1061976, 36
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1062016, 8
    AOT_ADRP(x20, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1062028, 60
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1062092, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1062104, 44
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1062152, 8
    AOT_ADRP(x20, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1062164, 60
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1062228, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1062240, 92
    AOT_ADRP(x27, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1062336, 16
    AOT_ADRP(x27, L_libsqlite_so_rw_p4)
    AOT_ADRP(x26, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1062360, 116
    AOT_ADRP(x27, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1062480, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1062500, 72
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1062576, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1062596, 8
    AOT_ADRP(x20, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1062608, 60
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1062672, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1062684, 20
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1062708, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1062728, 8
    AOT_ADRP(x20, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1062740, 60
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1062804, 44
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1062852, 56
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1062912, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1062924, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1062936, 8
    AOT_ADRP(x24, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1062948, 52
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1063004, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1063016, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1063028, 28
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1063060, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1063072, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1063084, 8
    AOT_ADRP(x24, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1063096, 52
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1063152, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1063164, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1063176, 32
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1063212, 28
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1063244, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1063264, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1063276, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1063288, 8
    AOT_ADRP(x20, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1063300, 52
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1063356, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1063368, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1063388, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1063400, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1063412, 8
    AOT_ADRP(x20, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1063424, 52
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1063480, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1063492, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1063504, 20
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1063528, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1063540, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1063552, 8
    AOT_ADRP(x20, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1063564, 52
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1063620, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1063632, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1063644, 16
    AOT_ADRP(x27, L_libsqlite_so_rw_p4)
    AOT_ADRP(x26, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1063668, 140
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1063812, 84
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1063900, 28
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1063932, 8
    AOT_ADRP(x20, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1063944, 60
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1064008, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1064020, 36
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1064060, 8
    AOT_ADRP(x20, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1064072, 60
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1064136, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1064148, 112
    b L_libsqlite_so_stub_376
L_libsqlite_so_ret_376:
    .incbin "libsqlite_so.rx.bin", 1064264, 160
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1064428, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1064440, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1064452, 8
    AOT_ADRP(x20, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1064464, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1064484, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1064528, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1064540, 180
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1064724, 20
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1064748, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1064760, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1064772, 8
    AOT_ADRP(x20, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1064784, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1064804, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1064848, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1064860, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1064872, 56
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1064932, 84
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1065020, 224
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1065248, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1065260, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1065272, 8
    AOT_ADRP(x23, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1065284, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1065304, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1065348, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1065360, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1065372, 284
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1065660, 84
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1065748, 84
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1065836, 116
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1065956, 84
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1066044, 56
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1066104, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1066148, 84
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1066236, 188
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1066428, 212
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1066644, 8
    AOT_ADRP(x19, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1066656, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1066668, 8
    AOT_ADRP(x20, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1066680, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1066700, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1066752, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1066764, 156
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1066924, 48
    AOT_ADRP(x27, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1066976, 1720
    b L_libsqlite_so_stub_377
L_libsqlite_so_ret_377:
    .incbin "libsqlite_so.rx.bin", 1068700, 496
    AOT_ADRP(x20, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1069200, 12
    AOT_ADRP(x22, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1069216, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1069228, 8
    AOT_ADRP(x23, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1069240, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1069260, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1069312, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1069324, 28
    AOT_ADRP(x20, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1069356, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1069368, 8
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1069380, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1069400, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1069452, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1069464, 100
    b L_libsqlite_so_stub_378
L_libsqlite_so_ret_378:
    .incbin "libsqlite_so.rx.bin", 1069568, 188
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1069760, 8
    AOT_ADRP(x19, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1069772, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1069784, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1069796, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1069816, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1069868, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1069880, 2608
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1072492, 12
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1072508, 12
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1072524, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1072536, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    AOT_ADRP(x10, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1072560, 44
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1072608, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1072628, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1072640, 424
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1073068, 28
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1073100, 84
    AOT_ADRP(x4, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1073188, 80
    AOT_ADRP(x9, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1073272, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1073316, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1073328, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1073340, 8
    AOT_ADRP(x19, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1073352, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1073372, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1073416, 12
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1073432, 2156
    b L_libsqlite_so_stub_379
L_libsqlite_so_ret_379:
    .incbin "libsqlite_so.rx.bin", 1075592, 132
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1075728, 8
    AOT_ADRP(x19, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1075740, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1075752, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1075764, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1075784, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1075836, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1075848, 224
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1076076, 8
    AOT_ADRP(x20, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1076088, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1076100, 8
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1076112, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1076132, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1076184, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1076196, 32
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1076232, 28
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1076264, 76
    AOT_ADRP(x4, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1076344, 1056
    AOT_ADRP(x9, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1077404, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1077448, 8
    AOT_ADRP(x19, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1077460, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1077472, 8
    AOT_ADRP(x20, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1077484, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1077504, 28
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1077536, 256
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1077796, 8
    AOT_ADRP(x19, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1077808, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1077820, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1077832, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1077852, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1077904, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1077916, 220
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1078140, 28
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1078172, 236
    AOT_ADRP(x9, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1078412, 84
    b L_libsqlite_so_stub_380
L_libsqlite_so_ret_380:
    .incbin "libsqlite_so.rx.bin", 1078500, 140
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1078644, 8
    AOT_ADRP(x19, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1078656, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1078668, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1078680, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1078700, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1078752, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1078764, 236
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1079004, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1079016, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1079028, 8
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1079040, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1079060, 52
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1079116, 96
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1079216, 536
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1079756, 8
    AOT_ADRP(x19, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1079768, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1079780, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1079792, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1079812, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1079864, 1712
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1081580, 268
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1081852, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1081864, 12
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1081880, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1081892, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1081912, 40
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1081956, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1081968, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1081980, 404
    AOT_ADRP(x9, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1082388, 72
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1082464, 28
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1082496, 68
    AOT_ADRP(x8, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1082568, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1082588, 48
    b L_libsqlite_so_stub_381
L_libsqlite_so_ret_381:
    .incbin "libsqlite_so.rx.bin", 1082640, 520
    b L_libsqlite_so_stub_382
L_libsqlite_so_ret_382:
    .incbin "libsqlite_so.rx.bin", 1083164, 1320
    b L_libsqlite_so_stub_383
L_libsqlite_so_ret_383:
    .incbin "libsqlite_so.rx.bin", 1084488, 16
    AOT_ADRP(x26, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1084508, 112
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1084624, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1084636, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1084648, 8
    AOT_ADRP(x24, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1084660, 52
    AOT_ADRP(x8, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1084716, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1084728, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1084740, 360
    b L_libsqlite_so_stub_384
L_libsqlite_so_ret_384:
    .incbin "libsqlite_so.rx.bin", 1085104, 404
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1085512, 8
    AOT_ADRP(x20, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1085524, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1085536, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1085548, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1085568, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1085620, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1085632, 532
    b L_libsqlite_so_stub_385
L_libsqlite_so_ret_385:
    .incbin "libsqlite_so.rx.bin", 1086168, 712
    b L_libsqlite_so_stub_386
L_libsqlite_so_ret_386:
    .incbin "libsqlite_so.rx.bin", 1086884, 612
    b L_libsqlite_so_stub_387
L_libsqlite_so_ret_387:
    .incbin "libsqlite_so.rx.bin", 1087500, 716
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1088220, 8
    AOT_ADRP(x20, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1088232, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1088244, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1088256, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1088276, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1088328, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1088340, 288
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1088632, 8
    AOT_ADRP(x20, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1088644, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1088656, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1088668, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1088688, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1088740, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1088752, 168
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    AOT_ADRP(x23, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1088928, 4
    AOT_ADRP(x24, L_libsqlite_so_rw_p2)
    AOT_ADRP(x21, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1088940, 28
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1088972, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1089040, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1089052, 44
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1089100, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1089168, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1089180, 112
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1089296, 8
    AOT_ADRP(x25, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1089308, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1089320, 8
    AOT_ADRP(x26, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1089332, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1089352, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1089404, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1089416, 452
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1089872, 8
    AOT_ADRP(x23, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1089884, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1089896, 8
    AOT_ADRP(x24, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1089908, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1089928, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1089980, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1090000, 456
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1090460, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1090472, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1090484, 8
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1090496, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1090516, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1090568, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1090580, 68
    b L_libsqlite_so_stub_388
L_libsqlite_so_ret_388:
    .incbin "libsqlite_so.rx.bin", 1090652, 300
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1090956, 72
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1091032, 144
    b L_libsqlite_so_stub_389
L_libsqlite_so_ret_389:
    .incbin "libsqlite_so.rx.bin", 1091180, 820
    b L_libsqlite_so_stub_390
L_libsqlite_so_ret_390:
    .incbin "libsqlite_so.rx.bin", 1092004, 632
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1092640, 8
    AOT_ADRP(x20, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1092652, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1092664, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1092676, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1092696, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1092748, 96
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1092848, 1168
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1094020, 12
    AOT_ADRP(x20, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1094036, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1094048, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1094060, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1094080, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1094132, 24
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1094160, 604
    b L_libsqlite_so_stub_391
L_libsqlite_so_ret_391:
    .incbin "libsqlite_so.rx.bin", 1094768, 692
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1095464, 12
    AOT_ADRP(x20, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1095480, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1095492, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1095504, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1095524, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1095576, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1095588, 168
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1095760, 8
    AOT_ADRP(x20, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1095772, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1095784, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1095796, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1095816, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1095868, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1095880, 600
    AOT_ADRP(x22, L_libsqlite_so_rw_p3)
    .incbin "libsqlite_so.rx.bin", 1096484, 188
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1096676, 12
    AOT_ADRP(x22, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1096692, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1096704, 8
    AOT_ADRP(x23, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1096716, 16
    AOT_ADRP(x9, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1096736, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1096788, 16
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1096808, 112
    b L_libsqlite_so_stub_392
L_libsqlite_so_ret_392:
    .incbin "libsqlite_so.rx.bin", 1096924, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1096936, 32
    AOT_ADRP(x9, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1096972, 36
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1097012, 8
    AOT_ADRP(x23, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1097024, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1097044, 48
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1097096, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1097108, 1260
    AOT_ADRP(x27, L_libsqlite_so_rw_p2)
    AOT_ADRP(x28, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1098376, 96
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1098476, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1098488, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1098508, 52
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1098564, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1098576, 52
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1098632, 8
    AOT_ADRP(x21, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1098644, 16
    AOT_ADRP(x11, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1098664, 52
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1098720, 124
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1098848, 2588
    AOT_ADRP(x22, L_libsqlite_so_rw_p2)
    AOT_ADRP(x23, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1101444, 8
    AOT_ADRP(x24, L_libsqlite_so_rw_p2)
    AOT_ADRP(x21, L_libsqlite_so_rw_p4)
    .incbin "libsqlite_so.rx.bin", 1101460, 32
    AOT_ADRP(x28, L_libsqlite_so_rw_p2)
    AOT_ADRP(x27, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1101500, 96
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1101600, 72
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1101676, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1101744, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1101756, 144
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1101904, 64
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1101972, 8
    AOT_ADRP(x8, L_libsqlite_so_rw_p2)
    .incbin "libsqlite_so.rx.bin", 1101984, 92
    b L_libsqlite_so_stub_393
L_libsqlite_so_ret_393:
    .incbin "libsqlite_so.rx.bin", 1102080, 3576
    b L_libsqlite_so_stub_394
L_libsqlite_so_ret_394:
    .incbin "libsqlite_so.rx.bin", 1105660, 432
    b L_libsqlite_so_stub_395
L_libsqlite_so_ret_395:
    .incbin "libsqlite_so.rx.bin", 1106096, 192
    b L_libsqlite_so_stub_396
L_libsqlite_so_ret_396:
    .incbin "libsqlite_so.rx.bin", 1106292, 1036
    b L_libsqlite_so_stub_397
L_libsqlite_so_ret_397:
    .incbin "libsqlite_so.rx.bin", 1107332, 5696
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1113032, 24
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1113060, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1113076, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1113092, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1113108, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1113124, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1113140, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1113156, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1113172, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1113188, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1113204, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1113220, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1113236, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1113252, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1113268, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1113284, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1113300, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1113316, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1113332, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1113348, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1113364, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1113380, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1113396, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1113412, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1113428, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1113444, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1113460, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1113476, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1113492, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1113508, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1113524, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1113540, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1113556, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1113572, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1113588, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1113604, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1113620, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1113636, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1113652, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1113668, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1113684, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1113700, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1113716, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1113732, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1113748, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1113764, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1113780, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1113796, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1113812, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1113828, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1113844, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1113860, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1113876, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1113892, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1113908, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1113924, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1113940, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1113956, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1113972, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1113988, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1114004, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1114020, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1114036, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1114052, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1114068, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1114084, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1114100, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1114116, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1114132, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1114148, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1114164, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1114180, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1114196, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1114212, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1114228, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1114244, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1114260, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1114276, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1114292, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1114308, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1114324, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1114340, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1114356, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1114372, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1114388, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1114404, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1114420, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1114436, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1114452, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1114468, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1114484, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1114500, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1114516, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1114532, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1114548, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1114564, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1114580, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1114596, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1114612, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1114628, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1114644, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1114660, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1114676, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1114692, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1114708, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1114724, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1114740, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1114756, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1114772, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1114788, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1114804, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1114820, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1114836, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1114852, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1114868, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1114884, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1114900, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1114916, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1114932, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1114948, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1114964, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1114980, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1114996, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1115012, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1115028, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1115044, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1115060, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1115076, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1115092, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1115108, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1115124, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1115140, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1115156, 12
    AOT_ADRP(x16, L_libsqlite_so_rw_p1)
    .incbin "libsqlite_so.rx.bin", 1115172, 12

    .p2align 4
L_libsqlite_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_0
L_libsqlite_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x10, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_1
L_libsqlite_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_2
L_libsqlite_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_3
L_libsqlite_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_4
L_libsqlite_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_5
L_libsqlite_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_6
L_libsqlite_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_7
L_libsqlite_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_8
L_libsqlite_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_9
L_libsqlite_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_10
L_libsqlite_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_11
L_libsqlite_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_12
L_libsqlite_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_13
L_libsqlite_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_14
L_libsqlite_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_15
L_libsqlite_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_16
L_libsqlite_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_17
L_libsqlite_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_18
L_libsqlite_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_19
L_libsqlite_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_20
L_libsqlite_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_21
L_libsqlite_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_22
L_libsqlite_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_23
L_libsqlite_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_24
L_libsqlite_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_25
L_libsqlite_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_26
L_libsqlite_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_27
L_libsqlite_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_28
L_libsqlite_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_29
L_libsqlite_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_30
L_libsqlite_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_31
L_libsqlite_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_32
L_libsqlite_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_33
L_libsqlite_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_34
L_libsqlite_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_35
L_libsqlite_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_36
L_libsqlite_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_37
L_libsqlite_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_38
L_libsqlite_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_39
L_libsqlite_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_40
L_libsqlite_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_41
L_libsqlite_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_42
L_libsqlite_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_43
L_libsqlite_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_44
L_libsqlite_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_45
L_libsqlite_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_46
L_libsqlite_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_47
L_libsqlite_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_48
L_libsqlite_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_49
L_libsqlite_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_50
L_libsqlite_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_51
L_libsqlite_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_52
L_libsqlite_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_53
L_libsqlite_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_54
L_libsqlite_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_55
L_libsqlite_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_56
L_libsqlite_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_57
L_libsqlite_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_58
L_libsqlite_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_59
L_libsqlite_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_60
L_libsqlite_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_61
L_libsqlite_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_62
L_libsqlite_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_63
L_libsqlite_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_64
L_libsqlite_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_65
L_libsqlite_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_66
L_libsqlite_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_67
L_libsqlite_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_68
L_libsqlite_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_69
L_libsqlite_so_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_70
L_libsqlite_so_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_71
L_libsqlite_so_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_72
L_libsqlite_so_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_73
L_libsqlite_so_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_74
L_libsqlite_so_stub_75:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_75
L_libsqlite_so_stub_76:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_76
L_libsqlite_so_stub_77:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_77
L_libsqlite_so_stub_78:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_78
L_libsqlite_so_stub_79:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_79
L_libsqlite_so_stub_80:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_80
L_libsqlite_so_stub_81:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_81
L_libsqlite_so_stub_82:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_82
L_libsqlite_so_stub_83:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_83
L_libsqlite_so_stub_84:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_84
L_libsqlite_so_stub_85:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_85
L_libsqlite_so_stub_86:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_86
L_libsqlite_so_stub_87:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_87
L_libsqlite_so_stub_88:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_88
L_libsqlite_so_stub_89:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_89
L_libsqlite_so_stub_90:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_90
L_libsqlite_so_stub_91:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_91
L_libsqlite_so_stub_92:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_92
L_libsqlite_so_stub_93:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_93
L_libsqlite_so_stub_94:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_94
L_libsqlite_so_stub_95:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_95
L_libsqlite_so_stub_96:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_96
L_libsqlite_so_stub_97:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_97
L_libsqlite_so_stub_98:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_98
L_libsqlite_so_stub_99:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_99
L_libsqlite_so_stub_100:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_100
L_libsqlite_so_stub_101:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_101
L_libsqlite_so_stub_102:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_102
L_libsqlite_so_stub_103:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_103
L_libsqlite_so_stub_104:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x14, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_104
L_libsqlite_so_stub_105:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_105
L_libsqlite_so_stub_106:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_106
L_libsqlite_so_stub_107:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_107
L_libsqlite_so_stub_108:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_108
L_libsqlite_so_stub_109:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_109
L_libsqlite_so_stub_110:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_110
L_libsqlite_so_stub_111:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_111
L_libsqlite_so_stub_112:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_112
L_libsqlite_so_stub_113:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_113
L_libsqlite_so_stub_114:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_114
L_libsqlite_so_stub_115:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_115
L_libsqlite_so_stub_116:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_116
L_libsqlite_so_stub_117:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_117
L_libsqlite_so_stub_118:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_118
L_libsqlite_so_stub_119:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_119
L_libsqlite_so_stub_120:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_120
L_libsqlite_so_stub_121:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_121
L_libsqlite_so_stub_122:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_122
L_libsqlite_so_stub_123:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_123
L_libsqlite_so_stub_124:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_124
L_libsqlite_so_stub_125:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_125
L_libsqlite_so_stub_126:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_126
L_libsqlite_so_stub_127:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_127
L_libsqlite_so_stub_128:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_128
L_libsqlite_so_stub_129:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_129
L_libsqlite_so_stub_130:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_130
L_libsqlite_so_stub_131:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_131
L_libsqlite_so_stub_132:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_132
L_libsqlite_so_stub_133:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_133
L_libsqlite_so_stub_134:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_134
L_libsqlite_so_stub_135:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_135
L_libsqlite_so_stub_136:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_136
L_libsqlite_so_stub_137:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_137
L_libsqlite_so_stub_138:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_138
L_libsqlite_so_stub_139:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_139
L_libsqlite_so_stub_140:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_140
L_libsqlite_so_stub_141:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_141
L_libsqlite_so_stub_142:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_142
L_libsqlite_so_stub_143:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_143
L_libsqlite_so_stub_144:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_144
L_libsqlite_so_stub_145:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_145
L_libsqlite_so_stub_146:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_146
L_libsqlite_so_stub_147:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_147
L_libsqlite_so_stub_148:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_148
L_libsqlite_so_stub_149:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_149
L_libsqlite_so_stub_150:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_150
L_libsqlite_so_stub_151:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_151
L_libsqlite_so_stub_152:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_152
L_libsqlite_so_stub_153:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_153
L_libsqlite_so_stub_154:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_154
L_libsqlite_so_stub_155:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_155
L_libsqlite_so_stub_156:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_156
L_libsqlite_so_stub_157:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_157
L_libsqlite_so_stub_158:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_158
L_libsqlite_so_stub_159:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x10, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_159
L_libsqlite_so_stub_160:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_160
L_libsqlite_so_stub_161:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_161
L_libsqlite_so_stub_162:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_162
L_libsqlite_so_stub_163:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_163
L_libsqlite_so_stub_164:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_164
L_libsqlite_so_stub_165:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_165
L_libsqlite_so_stub_166:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_166
L_libsqlite_so_stub_167:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_167
L_libsqlite_so_stub_168:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_168
L_libsqlite_so_stub_169:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_169
L_libsqlite_so_stub_170:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_170
L_libsqlite_so_stub_171:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_171
L_libsqlite_so_stub_172:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_172
L_libsqlite_so_stub_173:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_173
L_libsqlite_so_stub_174:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_174
L_libsqlite_so_stub_175:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_175
L_libsqlite_so_stub_176:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_176
L_libsqlite_so_stub_177:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_177
L_libsqlite_so_stub_178:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_178
L_libsqlite_so_stub_179:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_179
L_libsqlite_so_stub_180:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_180
L_libsqlite_so_stub_181:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_181
L_libsqlite_so_stub_182:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_182
L_libsqlite_so_stub_183:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_183
L_libsqlite_so_stub_184:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_184
L_libsqlite_so_stub_185:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_185
L_libsqlite_so_stub_186:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_186
L_libsqlite_so_stub_187:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_187
L_libsqlite_so_stub_188:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_188
L_libsqlite_so_stub_189:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_189
L_libsqlite_so_stub_190:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_190
L_libsqlite_so_stub_191:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_191
L_libsqlite_so_stub_192:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_192
L_libsqlite_so_stub_193:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_193
L_libsqlite_so_stub_194:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_194
L_libsqlite_so_stub_195:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_195
L_libsqlite_so_stub_196:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_196
L_libsqlite_so_stub_197:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_197
L_libsqlite_so_stub_198:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_198
L_libsqlite_so_stub_199:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_199
L_libsqlite_so_stub_200:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_200
L_libsqlite_so_stub_201:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_201
L_libsqlite_so_stub_202:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_202
L_libsqlite_so_stub_203:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_203
L_libsqlite_so_stub_204:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_204
L_libsqlite_so_stub_205:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_205
L_libsqlite_so_stub_206:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_206
L_libsqlite_so_stub_207:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_207
L_libsqlite_so_stub_208:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_208
L_libsqlite_so_stub_209:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_209
L_libsqlite_so_stub_210:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_210
L_libsqlite_so_stub_211:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_211
L_libsqlite_so_stub_212:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_212
L_libsqlite_so_stub_213:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_213
L_libsqlite_so_stub_214:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_214
L_libsqlite_so_stub_215:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_215
L_libsqlite_so_stub_216:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_216
L_libsqlite_so_stub_217:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_217
L_libsqlite_so_stub_218:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_218
L_libsqlite_so_stub_219:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_219
L_libsqlite_so_stub_220:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_220
L_libsqlite_so_stub_221:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_221
L_libsqlite_so_stub_222:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_222
L_libsqlite_so_stub_223:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_223
L_libsqlite_so_stub_224:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_224
L_libsqlite_so_stub_225:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_225
L_libsqlite_so_stub_226:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_226
L_libsqlite_so_stub_227:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_227
L_libsqlite_so_stub_228:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_228
L_libsqlite_so_stub_229:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_229
L_libsqlite_so_stub_230:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_230
L_libsqlite_so_stub_231:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_231
L_libsqlite_so_stub_232:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_232
L_libsqlite_so_stub_233:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_233
L_libsqlite_so_stub_234:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_234
L_libsqlite_so_stub_235:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_235
L_libsqlite_so_stub_236:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_236
L_libsqlite_so_stub_237:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_237
L_libsqlite_so_stub_238:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_238
L_libsqlite_so_stub_239:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_239
L_libsqlite_so_stub_240:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_240
L_libsqlite_so_stub_241:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_241
L_libsqlite_so_stub_242:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x10, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_242
L_libsqlite_so_stub_243:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_243
L_libsqlite_so_stub_244:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_244
L_libsqlite_so_stub_245:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_245
L_libsqlite_so_stub_246:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_246
L_libsqlite_so_stub_247:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_247
L_libsqlite_so_stub_248:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_248
L_libsqlite_so_stub_249:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_249
L_libsqlite_so_stub_250:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_250
L_libsqlite_so_stub_251:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_251
L_libsqlite_so_stub_252:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_252
L_libsqlite_so_stub_253:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_253
L_libsqlite_so_stub_254:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_254
L_libsqlite_so_stub_255:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_255
L_libsqlite_so_stub_256:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_256
L_libsqlite_so_stub_257:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_257
L_libsqlite_so_stub_258:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_258
L_libsqlite_so_stub_259:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_259
L_libsqlite_so_stub_260:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_260
L_libsqlite_so_stub_261:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_261
L_libsqlite_so_stub_262:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_262
L_libsqlite_so_stub_263:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_263
L_libsqlite_so_stub_264:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_264
L_libsqlite_so_stub_265:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_265
L_libsqlite_so_stub_266:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_266
L_libsqlite_so_stub_267:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_267
L_libsqlite_so_stub_268:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_268
L_libsqlite_so_stub_269:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_269
L_libsqlite_so_stub_270:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_270
L_libsqlite_so_stub_271:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_271
L_libsqlite_so_stub_272:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_272
L_libsqlite_so_stub_273:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_273
L_libsqlite_so_stub_274:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_274
L_libsqlite_so_stub_275:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_275
L_libsqlite_so_stub_276:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_276
L_libsqlite_so_stub_277:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_277
L_libsqlite_so_stub_278:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_278
L_libsqlite_so_stub_279:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x11, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_279
L_libsqlite_so_stub_280:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_280
L_libsqlite_so_stub_281:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_281
L_libsqlite_so_stub_282:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_282
L_libsqlite_so_stub_283:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_283
L_libsqlite_so_stub_284:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_284
L_libsqlite_so_stub_285:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_285
L_libsqlite_so_stub_286:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_286
L_libsqlite_so_stub_287:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_287
L_libsqlite_so_stub_288:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_288
L_libsqlite_so_stub_289:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_289
L_libsqlite_so_stub_290:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_290
L_libsqlite_so_stub_291:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_291
L_libsqlite_so_stub_292:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_292
L_libsqlite_so_stub_293:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_293
L_libsqlite_so_stub_294:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_294
L_libsqlite_so_stub_295:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_295
L_libsqlite_so_stub_296:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_296
L_libsqlite_so_stub_297:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_297
L_libsqlite_so_stub_298:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_298
L_libsqlite_so_stub_299:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_299
L_libsqlite_so_stub_300:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_300
L_libsqlite_so_stub_301:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_301
L_libsqlite_so_stub_302:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_302
L_libsqlite_so_stub_303:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_303
L_libsqlite_so_stub_304:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_304
L_libsqlite_so_stub_305:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_305
L_libsqlite_so_stub_306:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_306
L_libsqlite_so_stub_307:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_307
L_libsqlite_so_stub_308:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_308
L_libsqlite_so_stub_309:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_309
L_libsqlite_so_stub_310:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_310
L_libsqlite_so_stub_311:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_311
L_libsqlite_so_stub_312:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_312
L_libsqlite_so_stub_313:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_313
L_libsqlite_so_stub_314:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_314
L_libsqlite_so_stub_315:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_315
L_libsqlite_so_stub_316:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_316
L_libsqlite_so_stub_317:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_317
L_libsqlite_so_stub_318:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_318
L_libsqlite_so_stub_319:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_319
L_libsqlite_so_stub_320:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_320
L_libsqlite_so_stub_321:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_321
L_libsqlite_so_stub_322:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_322
L_libsqlite_so_stub_323:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_323
L_libsqlite_so_stub_324:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_324
L_libsqlite_so_stub_325:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_325
L_libsqlite_so_stub_326:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_326
L_libsqlite_so_stub_327:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_327
L_libsqlite_so_stub_328:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_328
L_libsqlite_so_stub_329:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_329
L_libsqlite_so_stub_330:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_330
L_libsqlite_so_stub_331:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_331
L_libsqlite_so_stub_332:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x10, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_332
L_libsqlite_so_stub_333:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_333
L_libsqlite_so_stub_334:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_334
L_libsqlite_so_stub_335:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_335
L_libsqlite_so_stub_336:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_336
L_libsqlite_so_stub_337:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_337
L_libsqlite_so_stub_338:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_338
L_libsqlite_so_stub_339:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_339
L_libsqlite_so_stub_340:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_340
L_libsqlite_so_stub_341:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_341
L_libsqlite_so_stub_342:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_342
L_libsqlite_so_stub_343:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_343
L_libsqlite_so_stub_344:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_344
L_libsqlite_so_stub_345:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_345
L_libsqlite_so_stub_346:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_346
L_libsqlite_so_stub_347:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_347
L_libsqlite_so_stub_348:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_348
L_libsqlite_so_stub_349:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_349
L_libsqlite_so_stub_350:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_350
L_libsqlite_so_stub_351:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_351
L_libsqlite_so_stub_352:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_352
L_libsqlite_so_stub_353:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_353
L_libsqlite_so_stub_354:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_354
L_libsqlite_so_stub_355:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_355
L_libsqlite_so_stub_356:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x11, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_356
L_libsqlite_so_stub_357:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_357
L_libsqlite_so_stub_358:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_358
L_libsqlite_so_stub_359:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_359
L_libsqlite_so_stub_360:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_360
L_libsqlite_so_stub_361:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_361
L_libsqlite_so_stub_362:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_362
L_libsqlite_so_stub_363:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_363
L_libsqlite_so_stub_364:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_364
L_libsqlite_so_stub_365:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_365
L_libsqlite_so_stub_366:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_366
L_libsqlite_so_stub_367:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_367
L_libsqlite_so_stub_368:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_368
L_libsqlite_so_stub_369:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_369
L_libsqlite_so_stub_370:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_370
L_libsqlite_so_stub_371:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_371
L_libsqlite_so_stub_372:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_372
L_libsqlite_so_stub_373:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_373
L_libsqlite_so_stub_374:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_374
L_libsqlite_so_stub_375:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_375
L_libsqlite_so_stub_376:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_376
L_libsqlite_so_stub_377:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_377
L_libsqlite_so_stub_378:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_378
L_libsqlite_so_stub_379:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_379
L_libsqlite_so_stub_380:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_380
L_libsqlite_so_stub_381:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_381
L_libsqlite_so_stub_382:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_382
L_libsqlite_so_stub_383:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_383
L_libsqlite_so_stub_384:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_384
L_libsqlite_so_stub_385:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_385
L_libsqlite_so_stub_386:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_386
L_libsqlite_so_stub_387:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_387
L_libsqlite_so_stub_388:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_388
L_libsqlite_so_stub_389:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_389
L_libsqlite_so_stub_390:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_390
L_libsqlite_so_stub_391:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_391
L_libsqlite_so_stub_392:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_392
L_libsqlite_so_stub_393:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_393
L_libsqlite_so_stub_394:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_394
L_libsqlite_so_stub_395:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_395
L_libsqlite_so_stub_396:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_396
L_libsqlite_so_stub_397:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsqlite_so_ret_397

    .data
    .p2align 14
L_libsqlite_so_rw_p0:
    .incbin "libsqlite_so.rw.bin", 0, 4096
L_libsqlite_so_rw_p1:
    .incbin "libsqlite_so.rw.bin", 4096, 4096
L_libsqlite_so_rw_p2:
    .incbin "libsqlite_so.rw.bin", 8192, 4096
L_libsqlite_so_rw_p3:
    .incbin "libsqlite_so.rw.bin", 12288, 4096
L_libsqlite_so_rw_p4:
    .incbin "libsqlite_so.rw.bin", 16384, 4096
L_libsqlite_so_rw_p5:
    .space 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libsqlite_so_name:
    .asciz "libsqlite.so"
    .p2align 4
L_libsqlite_so_rw_init:
    .incbin "libsqlite_so.rw.bin", 0, 20096

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libsqlite_so)
CSYM(pll_aot_mod_libsqlite_so):
    .quad L_libsqlite_so_name
    .quad L_libsqlite_so_rx_base
    .quad 0x0
    .quad 0x110430
    .quad L_libsqlite_so_rw_p0 + 0x0
    .quad L_libsqlite_so_rw_init
    .quad 0x111000
    .quad 0x4e80
    .quad 0x550b
    .quad 0x0
    .quad 0x112848
    .long 0
    .long 398
    .long 4392
    .long 0
