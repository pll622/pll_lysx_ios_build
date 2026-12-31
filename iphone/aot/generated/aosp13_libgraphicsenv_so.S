// 由 aot_translate.py 自动生成，源 ELF: libgraphicsenv.so
// rx=39840B rw=9032/9544B svc=0 tls=15 adrp_patched=149
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libgraphicsenv_so_rx_base:
    .incbin "libgraphicsenv_so.rx.bin", 0, 24576
    AOT_ADRP(x0, L_libgraphicsenv_so_rw_p0)
    .incbin "libgraphicsenv_so.rx.bin", 24580, 1620
    AOT_ADRP(x8, L_libgraphicsenv_so_rw_p0)
    .incbin "libgraphicsenv_so.rx.bin", 26204, 80
    AOT_ADRP(x8, L_libgraphicsenv_so_rw_p0)
    .incbin "libgraphicsenv_so.rx.bin", 26288, 84
    AOT_ADRP(x8, L_libgraphicsenv_so_rw_p0)
    .incbin "libgraphicsenv_so.rx.bin", 26376, 112
    AOT_ADRP(x8, L_libgraphicsenv_so_rw_p0)
    .incbin "libgraphicsenv_so.rx.bin", 26492, 104
    AOT_ADRP(x8, L_libgraphicsenv_so_rw_p2)
    .incbin "libgraphicsenv_so.rx.bin", 26600, 12
    AOT_ADRP(x0, L_libgraphicsenv_so_rw_p2)
    .incbin "libgraphicsenv_so.rx.bin", 26616, 12
    AOT_ADRP(x0, L_libgraphicsenv_so_rw_p2)
    .incbin "libgraphicsenv_so.rx.bin", 26632, 12
    AOT_ADRP(x8, L_libgraphicsenv_so_rw_p0)
    AOT_ADRP(x1, L_libgraphicsenv_so_rw_p2)
    .incbin "libgraphicsenv_so.rx.bin", 26652, 12
    AOT_ADRP(x2, L_libgraphicsenv_so_rw_p0)
    .incbin "libgraphicsenv_so.rx.bin", 26668, 136
    AOT_ADRP(x0, L_libgraphicsenv_so_rw_p2)
    .incbin "libgraphicsenv_so.rx.bin", 26808, 104
    AOT_ADRP(x8, L_libgraphicsenv_so_rw_p0)
    .incbin "libgraphicsenv_so.rx.bin", 26916, 480
    b L_libgraphicsenv_so_stub_0
L_libgraphicsenv_so_ret_0:
    .incbin "libgraphicsenv_so.rx.bin", 27400, 856
    b L_libgraphicsenv_so_stub_1
L_libgraphicsenv_so_ret_1:
    .incbin "libgraphicsenv_so.rx.bin", 28260, 352
    b L_libgraphicsenv_so_stub_2
L_libgraphicsenv_so_ret_2:
    .incbin "libgraphicsenv_so.rx.bin", 28616, 252
    b L_libgraphicsenv_so_stub_3
L_libgraphicsenv_so_ret_3:
    .incbin "libgraphicsenv_so.rx.bin", 28872, 12
    AOT_ADRP(x9, L_libgraphicsenv_so_rw_p2)
    .incbin "libgraphicsenv_so.rx.bin", 28888, 12
    AOT_ADRP(x8, L_libgraphicsenv_so_rw_p2)
    .incbin "libgraphicsenv_so.rx.bin", 28904, 8
    AOT_ADRP(x0, L_libgraphicsenv_so_rw_p2)
    .incbin "libgraphicsenv_so.rx.bin", 28916, 76
    AOT_ADRP(x0, L_libgraphicsenv_so_rw_p2)
    .incbin "libgraphicsenv_so.rx.bin", 28996, 60
    AOT_ADRP(x8, L_libgraphicsenv_so_rw_p2)
    .incbin "libgraphicsenv_so.rx.bin", 29060, 44
    AOT_ADRP(x0, L_libgraphicsenv_so_rw_p0)
    AOT_ADRP(x1, L_libgraphicsenv_so_rw_p2)
    AOT_ADRP(x2, L_libgraphicsenv_so_rw_p0)
    .incbin "libgraphicsenv_so.rx.bin", 29116, 16
    AOT_ADRP(x0, L_libgraphicsenv_so_rw_p2)
    .incbin "libgraphicsenv_so.rx.bin", 29136, 88
    b L_libgraphicsenv_so_stub_4
L_libgraphicsenv_so_ret_4:
    .incbin "libgraphicsenv_so.rx.bin", 29228, 1488
    b L_libgraphicsenv_so_stub_5
L_libgraphicsenv_so_ret_5:
    .incbin "libgraphicsenv_so.rx.bin", 30720, 524
    AOT_ADRP(x9, L_libgraphicsenv_so_rw_p0)
    b L_libgraphicsenv_so_stub_6
L_libgraphicsenv_so_ret_6:
    .incbin "libgraphicsenv_so.rx.bin", 31252, 1168
    b L_libgraphicsenv_so_stub_7
L_libgraphicsenv_so_ret_7:
    .incbin "libgraphicsenv_so.rx.bin", 32424, 480
    AOT_ADRP(x8, L_libgraphicsenv_so_rw_p0)
    .incbin "libgraphicsenv_so.rx.bin", 32908, 112
    AOT_ADRP(x8, L_libgraphicsenv_so_rw_p0)
    .incbin "libgraphicsenv_so.rx.bin", 33024, 1200
    AOT_ADRP(x0, L_libgraphicsenv_so_rw_p0)
    .incbin "libgraphicsenv_so.rx.bin", 34228, 32
    b L_libgraphicsenv_so_stub_8
L_libgraphicsenv_so_ret_8:
    .incbin "libgraphicsenv_so.rx.bin", 34264, 32
    AOT_ADRP(x1, L_libgraphicsenv_so_rw_p0)
    .incbin "libgraphicsenv_so.rx.bin", 34300, 168
    AOT_ADRP(x24, L_libgraphicsenv_so_rw_p0)
    .incbin "libgraphicsenv_so.rx.bin", 34472, 16
    AOT_ADRP(x8, L_libgraphicsenv_so_rw_p0)
    .incbin "libgraphicsenv_so.rx.bin", 34492, 36
    AOT_ADRP(x8, L_libgraphicsenv_so_rw_p0)
    .incbin "libgraphicsenv_so.rx.bin", 34532, 184
    AOT_ADRP(x21, L_libgraphicsenv_so_rw_p0)
    .incbin "libgraphicsenv_so.rx.bin", 34720, 20
    AOT_ADRP(x1, L_libgraphicsenv_so_rw_p0)
    .incbin "libgraphicsenv_so.rx.bin", 34744, 68
    AOT_ADRP(x0, L_libgraphicsenv_so_rw_p0)
    .incbin "libgraphicsenv_so.rx.bin", 34816, 120
    b L_libgraphicsenv_so_stub_9
L_libgraphicsenv_so_ret_9:
    .incbin "libgraphicsenv_so.rx.bin", 34940, 1108
    b L_libgraphicsenv_so_stub_10
L_libgraphicsenv_so_ret_10:
    .incbin "libgraphicsenv_so.rx.bin", 36052, 216
    AOT_ADRP(x0, L_libgraphicsenv_so_rw_p0)
    .incbin "libgraphicsenv_so.rx.bin", 36272, 52
    AOT_ADRP(x0, L_libgraphicsenv_so_rw_p0)
    .incbin "libgraphicsenv_so.rx.bin", 36328, 148
    AOT_ADRP(x0, L_libgraphicsenv_so_rw_p0)
    .incbin "libgraphicsenv_so.rx.bin", 36480, 128
    AOT_ADRP(x20, L_libgraphicsenv_so_rw_p0)
    .incbin "libgraphicsenv_so.rx.bin", 36612, 60
    AOT_ADRP(x20, L_libgraphicsenv_so_rw_p0)
    .incbin "libgraphicsenv_so.rx.bin", 36676, 92
    b L_libgraphicsenv_so_stub_11
L_libgraphicsenv_so_ret_11:
    .incbin "libgraphicsenv_so.rx.bin", 36772, 112
    AOT_ADRP(x1, L_libgraphicsenv_so_rw_p0)
    .incbin "libgraphicsenv_so.rx.bin", 36888, 252
    b L_libgraphicsenv_so_stub_12
L_libgraphicsenv_so_ret_12:
    .incbin "libgraphicsenv_so.rx.bin", 37144, 92
    AOT_ADRP(x1, L_libgraphicsenv_so_rw_p0)
    .incbin "libgraphicsenv_so.rx.bin", 37240, 176
    b L_libgraphicsenv_so_stub_13
L_libgraphicsenv_so_ret_13:
    .incbin "libgraphicsenv_so.rx.bin", 37420, 80
    AOT_ADRP(x1, L_libgraphicsenv_so_rw_p0)
    .incbin "libgraphicsenv_so.rx.bin", 37504, 132
    b L_libgraphicsenv_so_stub_14
L_libgraphicsenv_so_ret_14:
    .incbin "libgraphicsenv_so.rx.bin", 37640, 80
    AOT_ADRP(x1, L_libgraphicsenv_so_rw_p0)
    .incbin "libgraphicsenv_so.rx.bin", 37724, 140
    AOT_ADRP(x21, L_libgraphicsenv_so_rw_p0)
    .incbin "libgraphicsenv_so.rx.bin", 37868, 68
    AOT_ADRP(x21, L_libgraphicsenv_so_rw_p0)
    .incbin "libgraphicsenv_so.rx.bin", 37940, 76
    AOT_ADRP(x20, L_libgraphicsenv_so_rw_p0)
    .incbin "libgraphicsenv_so.rx.bin", 38020, 68
    AOT_ADRP(x20, L_libgraphicsenv_so_rw_p0)
    .incbin "libgraphicsenv_so.rx.bin", 38092, 76
    AOT_ADRP(x0, L_libgraphicsenv_so_rw_p0)
    AOT_ADRP(x19, L_libgraphicsenv_so_rw_p2)
    AOT_ADRP(x20, L_libgraphicsenv_so_rw_p0)
    .incbin "libgraphicsenv_so.rx.bin", 38180, 24
    AOT_ADRP(x21, L_libgraphicsenv_so_rw_p0)
    .incbin "libgraphicsenv_so.rx.bin", 38208, 16
    AOT_ADRP(x0, L_libgraphicsenv_so_rw_p0)
    .incbin "libgraphicsenv_so.rx.bin", 38228, 16
    AOT_ADRP(x0, L_libgraphicsenv_so_rw_p0)
    AOT_ADRP(x1, L_libgraphicsenv_so_rw_p0)
    .incbin "libgraphicsenv_so.rx.bin", 38252, 40
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p0)
    .incbin "libgraphicsenv_so.rx.bin", 38296, 24
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 38324, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 38340, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 38356, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 38372, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 38388, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 38404, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 38420, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 38436, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 38452, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 38468, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 38484, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 38500, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 38516, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 38532, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 38548, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 38564, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 38580, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 38596, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 38612, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 38628, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 38644, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 38660, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 38676, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 38692, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 38708, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 38724, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 38740, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 38756, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 38772, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 38788, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 38804, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 38820, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 38836, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 38852, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 38868, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 38884, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 38900, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 38916, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 38932, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 38948, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 38964, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 38980, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 38996, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 39012, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 39028, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 39044, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 39060, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 39076, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 39092, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 39108, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 39124, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 39140, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 39156, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 39172, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 39188, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 39204, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 39220, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 39236, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 39252, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 39268, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 39284, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 39300, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 39316, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 39332, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 39348, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 39364, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 39380, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 39396, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 39412, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 39428, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 39444, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 39460, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 39476, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 39492, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 39508, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 39524, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 39540, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 39556, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 39572, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 39588, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 39604, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 39620, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 39636, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 39652, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 39668, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 39684, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 39700, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 39716, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 39732, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 39748, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 39764, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 39780, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 39796, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 39812, 12
    AOT_ADRP(x16, L_libgraphicsenv_so_rw_p1)
    .incbin "libgraphicsenv_so.rx.bin", 39828, 12

    .p2align 4
L_libgraphicsenv_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgraphicsenv_so_ret_0
L_libgraphicsenv_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgraphicsenv_so_ret_1
L_libgraphicsenv_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgraphicsenv_so_ret_2
L_libgraphicsenv_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgraphicsenv_so_ret_3
L_libgraphicsenv_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgraphicsenv_so_ret_4
L_libgraphicsenv_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgraphicsenv_so_ret_5
L_libgraphicsenv_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgraphicsenv_so_ret_6
L_libgraphicsenv_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libgraphicsenv_so_ret_7
L_libgraphicsenv_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgraphicsenv_so_ret_8
L_libgraphicsenv_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libgraphicsenv_so_ret_9
L_libgraphicsenv_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgraphicsenv_so_ret_10
L_libgraphicsenv_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libgraphicsenv_so_ret_11
L_libgraphicsenv_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgraphicsenv_so_ret_12
L_libgraphicsenv_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgraphicsenv_so_ret_13
L_libgraphicsenv_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libgraphicsenv_so_ret_14

    .data
    .p2align 14
L_libgraphicsenv_so_rw_p0:
    .incbin "libgraphicsenv_so.rw.bin", 0, 4096
L_libgraphicsenv_so_rw_p1:
    .incbin "libgraphicsenv_so.rw.bin", 4096, 4096
L_libgraphicsenv_so_rw_p2:
    .incbin "libgraphicsenv_so.rw.bin", 8192, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libgraphicsenv_so_name:
    .asciz "libgraphicsenv.so"
    .p2align 4
L_libgraphicsenv_so_rw_init:
    .incbin "libgraphicsenv_so.rw.bin", 0, 9032

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libgraphicsenv_so)
CSYM(pll_aot_mod_libgraphicsenv_so):
    .quad L_libgraphicsenv_so_name
    .quad L_libgraphicsenv_so_rx_base
    .quad 0x0
    .quad 0x9ba0
    .quad L_libgraphicsenv_so_rw_p0 + 0x0
    .quad L_libgraphicsenv_so_rw_init
    .quad 0xa000
    .quad 0x2348
    .quad 0x2548
    .quad 0x0
    .quad 0xad48
    .long 0
    .long 15
    .long 149
    .long 0
