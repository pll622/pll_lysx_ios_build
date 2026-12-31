// 由 aot_translate.py 自动生成，源 ELF: libaudiofoundation.so
// rx=234928B rw=10584/10936B svc=0 tls=135 adrp_patched=893
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libaudiofoundation_so_rx_base:
    .incbin "libaudiofoundation_so.rx.bin", 0, 65536
    AOT_ADRP(x0, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 65540, 32
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p2)
    .incbin "libaudiofoundation_so.rx.bin", 65576, 76
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p2)
    .incbin "libaudiofoundation_so.rx.bin", 65656, 96
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p2)
    .incbin "libaudiofoundation_so.rx.bin", 65756, 24
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p2)
    .incbin "libaudiofoundation_so.rx.bin", 65784, 96
    b L_libaudiofoundation_so_stub_0
L_libaudiofoundation_so_ret_0:
    .incbin "libaudiofoundation_so.rx.bin", 65884, 8
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p2)
    .incbin "libaudiofoundation_so.rx.bin", 65896, 32
    AOT_ADRP(x0, L_libaudiofoundation_so_rw_p2)
    .incbin "libaudiofoundation_so.rx.bin", 65932, 16
    AOT_ADRP(x0, L_libaudiofoundation_so_rw_p2)
    .incbin "libaudiofoundation_so.rx.bin", 65952, 16
    AOT_ADRP(x20, L_libaudiofoundation_so_rw_p2)
    .incbin "libaudiofoundation_so.rx.bin", 65972, 28
    AOT_ADRP(x2, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 66004, 16
    AOT_ADRP(x0, L_libaudiofoundation_so_rw_p2)
    .incbin "libaudiofoundation_so.rx.bin", 66024, 40
    b L_libaudiofoundation_so_stub_1
L_libaudiofoundation_so_ret_1:
    .incbin "libaudiofoundation_so.rx.bin", 66068, 1232
    b L_libaudiofoundation_so_stub_2
L_libaudiofoundation_so_ret_2:
    .incbin "libaudiofoundation_so.rx.bin", 67304, 8
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p2)
    .incbin "libaudiofoundation_so.rx.bin", 67316, 32
    AOT_ADRP(x0, L_libaudiofoundation_so_rw_p2)
    .incbin "libaudiofoundation_so.rx.bin", 67352, 16
    AOT_ADRP(x0, L_libaudiofoundation_so_rw_p2)
    .incbin "libaudiofoundation_so.rx.bin", 67372, 16
    AOT_ADRP(x20, L_libaudiofoundation_so_rw_p2)
    .incbin "libaudiofoundation_so.rx.bin", 67392, 28
    AOT_ADRP(x2, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 67424, 16
    AOT_ADRP(x0, L_libaudiofoundation_so_rw_p2)
    .incbin "libaudiofoundation_so.rx.bin", 67444, 32
    b L_libaudiofoundation_so_stub_3
L_libaudiofoundation_so_ret_3:
    .incbin "libaudiofoundation_so.rx.bin", 67480, 8
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p2)
    .incbin "libaudiofoundation_so.rx.bin", 67492, 32
    AOT_ADRP(x0, L_libaudiofoundation_so_rw_p2)
    .incbin "libaudiofoundation_so.rx.bin", 67528, 16
    AOT_ADRP(x0, L_libaudiofoundation_so_rw_p2)
    .incbin "libaudiofoundation_so.rx.bin", 67548, 16
    AOT_ADRP(x20, L_libaudiofoundation_so_rw_p2)
    .incbin "libaudiofoundation_so.rx.bin", 67568, 28
    AOT_ADRP(x2, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 67600, 16
    AOT_ADRP(x0, L_libaudiofoundation_so_rw_p2)
    .incbin "libaudiofoundation_so.rx.bin", 67620, 32
    b L_libaudiofoundation_so_stub_4
L_libaudiofoundation_so_ret_4:
    .incbin "libaudiofoundation_so.rx.bin", 67656, 8
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p2)
    .incbin "libaudiofoundation_so.rx.bin", 67668, 32
    AOT_ADRP(x0, L_libaudiofoundation_so_rw_p2)
    .incbin "libaudiofoundation_so.rx.bin", 67704, 16
    AOT_ADRP(x0, L_libaudiofoundation_so_rw_p2)
    .incbin "libaudiofoundation_so.rx.bin", 67724, 16
    AOT_ADRP(x20, L_libaudiofoundation_so_rw_p2)
    .incbin "libaudiofoundation_so.rx.bin", 67744, 28
    AOT_ADRP(x2, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 67776, 16
    AOT_ADRP(x0, L_libaudiofoundation_so_rw_p2)
    .incbin "libaudiofoundation_so.rx.bin", 67796, 32
    b L_libaudiofoundation_so_stub_5
L_libaudiofoundation_so_ret_5:
    .incbin "libaudiofoundation_so.rx.bin", 67832, 8
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p2)
    .incbin "libaudiofoundation_so.rx.bin", 67844, 32
    AOT_ADRP(x0, L_libaudiofoundation_so_rw_p2)
    .incbin "libaudiofoundation_so.rx.bin", 67880, 16
    AOT_ADRP(x0, L_libaudiofoundation_so_rw_p2)
    .incbin "libaudiofoundation_so.rx.bin", 67900, 16
    AOT_ADRP(x20, L_libaudiofoundation_so_rw_p2)
    .incbin "libaudiofoundation_so.rx.bin", 67920, 28
    AOT_ADRP(x2, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 67952, 16
    AOT_ADRP(x0, L_libaudiofoundation_so_rw_p2)
    .incbin "libaudiofoundation_so.rx.bin", 67972, 32
    b L_libaudiofoundation_so_stub_6
L_libaudiofoundation_so_ret_6:
    .incbin "libaudiofoundation_so.rx.bin", 68008, 8
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p2)
    .incbin "libaudiofoundation_so.rx.bin", 68020, 32
    AOT_ADRP(x0, L_libaudiofoundation_so_rw_p2)
    .incbin "libaudiofoundation_so.rx.bin", 68056, 16
    AOT_ADRP(x0, L_libaudiofoundation_so_rw_p2)
    .incbin "libaudiofoundation_so.rx.bin", 68076, 16
    AOT_ADRP(x20, L_libaudiofoundation_so_rw_p2)
    .incbin "libaudiofoundation_so.rx.bin", 68096, 28
    AOT_ADRP(x2, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 68128, 16
    AOT_ADRP(x0, L_libaudiofoundation_so_rw_p2)
    .incbin "libaudiofoundation_so.rx.bin", 68148, 32
    b L_libaudiofoundation_so_stub_7
L_libaudiofoundation_so_ret_7:
    .incbin "libaudiofoundation_so.rx.bin", 68184, 8
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p2)
    .incbin "libaudiofoundation_so.rx.bin", 68196, 32
    AOT_ADRP(x0, L_libaudiofoundation_so_rw_p2)
    .incbin "libaudiofoundation_so.rx.bin", 68232, 16
    AOT_ADRP(x0, L_libaudiofoundation_so_rw_p2)
    .incbin "libaudiofoundation_so.rx.bin", 68252, 16
    AOT_ADRP(x20, L_libaudiofoundation_so_rw_p2)
    .incbin "libaudiofoundation_so.rx.bin", 68272, 28
    AOT_ADRP(x2, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 68304, 16
    AOT_ADRP(x0, L_libaudiofoundation_so_rw_p2)
    .incbin "libaudiofoundation_so.rx.bin", 68324, 32
    b L_libaudiofoundation_so_stub_8
L_libaudiofoundation_so_ret_8:
    .incbin "libaudiofoundation_so.rx.bin", 68360, 8
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p2)
    .incbin "libaudiofoundation_so.rx.bin", 68372, 32
    AOT_ADRP(x0, L_libaudiofoundation_so_rw_p2)
    .incbin "libaudiofoundation_so.rx.bin", 68408, 16
    AOT_ADRP(x0, L_libaudiofoundation_so_rw_p2)
    .incbin "libaudiofoundation_so.rx.bin", 68428, 16
    AOT_ADRP(x20, L_libaudiofoundation_so_rw_p2)
    .incbin "libaudiofoundation_so.rx.bin", 68448, 28
    AOT_ADRP(x2, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 68480, 16
    AOT_ADRP(x0, L_libaudiofoundation_so_rw_p2)
    .incbin "libaudiofoundation_so.rx.bin", 68500, 48
    b L_libaudiofoundation_so_stub_9
L_libaudiofoundation_so_ret_9:
    .incbin "libaudiofoundation_so.rx.bin", 68552, 24
    AOT_ADRP(x21, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 68580, 8
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 68592, 156
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 68752, 372
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 69128, 752
    b L_libaudiofoundation_so_stub_10
L_libaudiofoundation_so_ret_10:
    .incbin "libaudiofoundation_so.rx.bin", 69884, 104
    AOT_ADRP(x1, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 69992, 1844
    b L_libaudiofoundation_so_stub_11
L_libaudiofoundation_so_ret_11:
    .incbin "libaudiofoundation_so.rx.bin", 71840, 376
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 72220, 60
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 72284, 888
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 73180, 72
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 73256, 44
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 73308, 72
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 73384, 56
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 73448, 76
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 73528, 52
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 73588, 76
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 73668, 60
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    AOT_ADRP(x10, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 73736, 84
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 73824, 52
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    AOT_ADRP(x10, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 73884, 84
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 73972, 60
    b L_libaudiofoundation_so_stub_12
L_libaudiofoundation_so_ret_12:
    .incbin "libaudiofoundation_so.rx.bin", 74036, 148
    b L_libaudiofoundation_so_stub_13
L_libaudiofoundation_so_ret_13:
    .incbin "libaudiofoundation_so.rx.bin", 74188, 20
    AOT_ADRP(x20, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 74212, 12
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 74228, 140
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 74372, 308
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 74684, 3336
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 78024, 488
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 78516, 632
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 79152, 212
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 79368, 196
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 79568, 104
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 79676, 104
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 79784, 104
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 79892, 248
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 80144, 80
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 80228, 116
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 80348, 248
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 80600, 80
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 80684, 612
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 81300, 136
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 81440, 116
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 81560, 56
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 81620, 56
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 81680, 116
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 81800, 236
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 82040, 88
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 82132, 8
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 82144, 8
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 82156, 20
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 82180, 56
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 82240, 56
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 82300, 44
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 82348, 8
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 82360, 20
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 82384, 56
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 82444, 52
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 82500, 44
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 82548, 124
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 82676, 20
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 82700, 8
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 82712, 120
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 82836, 32
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 82872, 96
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 82972, 112
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 83088, 32
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 83124, 36
    AOT_ADRP(x1, L_libaudiofoundation_so_rw_p2)
    .incbin "libaudiofoundation_so.rx.bin", 83164, 16
    AOT_ADRP(x0, L_libaudiofoundation_so_rw_p1)
    AOT_ADRP(x19, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 83188, 36
    AOT_ADRP(x20, L_libaudiofoundation_so_rw_p2)
    .incbin "libaudiofoundation_so.rx.bin", 83228, 12
    AOT_ADRP(x1, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 83244, 12
    AOT_ADRP(x1, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 83260, 132
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 83396, 20
    AOT_ADRP(x24, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 83420, 20
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 83444, 268
    AOT_ADRP(x25, L_libaudiofoundation_so_rw_p0)
    AOT_ADRP(x26, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 83720, 612
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 84336, 164
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 84504, 176
    AOT_ADRP(x24, L_libaudiofoundation_so_rw_p0)
    AOT_ADRP(x25, L_libaudiofoundation_so_rw_p0)
    AOT_ADRP(x26, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 84692, 264
    AOT_ADRP(x24, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 84960, 140
    AOT_ADRP(x22, L_libaudiofoundation_so_rw_p0)
    AOT_ADRP(x25, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 85108, 268
    AOT_ADRP(x24, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 85380, 140
    AOT_ADRP(x22, L_libaudiofoundation_so_rw_p0)
    AOT_ADRP(x25, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 85528, 388
    AOT_ADRP(x23, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 85920, 28
    AOT_ADRP(x23, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 85952, 8
    AOT_ADRP(x23, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 85964, 68
    AOT_ADRP(x11, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 86036, 120
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 86160, 892
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 87056, 32
    AOT_ADRP(x10, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 87092, 312
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 87408, 32
    AOT_ADRP(x10, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 87444, 68
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 87516, 32
    AOT_ADRP(x10, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 87552, 60
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 87616, 32
    AOT_ADRP(x11, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 87652, 36
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 87692, 32
    AOT_ADRP(x11, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 87728, 36
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 87768, 32
    AOT_ADRP(x11, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 87804, 60
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 87868, 168
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 88040, 28
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 88072, 256
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 88332, 28
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 88364, 64
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 88432, 28
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 88464, 148
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 88616, 28
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 88648, 52
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 88704, 108
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 88816, 32
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 88852, 60
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 88916, 32
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 88952, 596
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 89552, 48
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 89604, 328
    b L_libaudiofoundation_so_stub_14
L_libaudiofoundation_so_ret_14:
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 89940, 300
    b L_libaudiofoundation_so_stub_15
L_libaudiofoundation_so_ret_15:
    .incbin "libaudiofoundation_so.rx.bin", 90244, 228
    b L_libaudiofoundation_so_stub_16
L_libaudiofoundation_so_ret_16:
    .incbin "libaudiofoundation_so.rx.bin", 90476, 1012
    b L_libaudiofoundation_so_stub_17
L_libaudiofoundation_so_ret_17:
    .incbin "libaudiofoundation_so.rx.bin", 91492, 516
    b L_libaudiofoundation_so_stub_18
L_libaudiofoundation_so_ret_18:
    .incbin "libaudiofoundation_so.rx.bin", 92012, 332
    b L_libaudiofoundation_so_stub_19
L_libaudiofoundation_so_ret_19:
    .incbin "libaudiofoundation_so.rx.bin", 92348, 932
    b L_libaudiofoundation_so_stub_20
L_libaudiofoundation_so_ret_20:
    .incbin "libaudiofoundation_so.rx.bin", 93284, 1016
    b L_libaudiofoundation_so_stub_21
L_libaudiofoundation_so_ret_21:
    .incbin "libaudiofoundation_so.rx.bin", 94304, 496
    b L_libaudiofoundation_so_stub_22
L_libaudiofoundation_so_ret_22:
    .incbin "libaudiofoundation_so.rx.bin", 94804, 864
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 95672, 36
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 95712, 80
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 95796, 160
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 95960, 20
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 95984, 60
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 96048, 20
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 96072, 128
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 96204, 20
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 96228, 60
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 96292, 20
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 96316, 180
    b L_libaudiofoundation_so_stub_23
L_libaudiofoundation_so_ret_23:
    .incbin "libaudiofoundation_so.rx.bin", 96500, 1336
    b L_libaudiofoundation_so_stub_24
L_libaudiofoundation_so_ret_24:
    .incbin "libaudiofoundation_so.rx.bin", 97840, 528
    b L_libaudiofoundation_so_stub_25
L_libaudiofoundation_so_ret_25:
    .incbin "libaudiofoundation_so.rx.bin", 98372, 852
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 99228, 240
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 99472, 124
    b L_libaudiofoundation_so_stub_26
L_libaudiofoundation_so_ret_26:
    .incbin "libaudiofoundation_so.rx.bin", 99600, 2820
    b L_libaudiofoundation_so_stub_27
L_libaudiofoundation_so_ret_27:
    .incbin "libaudiofoundation_so.rx.bin", 102424, 528
    b L_libaudiofoundation_so_stub_28
L_libaudiofoundation_so_ret_28:
    .incbin "libaudiofoundation_so.rx.bin", 102956, 460
    AOT_ADRP(x11, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 103420, 204
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 103628, 220
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 103852, 36
    AOT_ADRP(x11, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 103892, 56
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 103952, 348
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 104304, 28
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 104336, 80
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 104420, 28
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 104452, 56
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 104512, 176
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 104692, 28
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 104724, 268
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 104996, 112
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 105112, 36
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 105152, 24
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 105180, 292
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 105476, 20
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 105500, 60
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 105564, 20
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 105588, 208
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 105800, 20
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 105824, 60
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 105888, 20
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 105912, 396
    b L_libaudiofoundation_so_stub_29
L_libaudiofoundation_so_ret_29:
    .incbin "libaudiofoundation_so.rx.bin", 106312, 208
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 106524, 24
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 106552, 120
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 106676, 64
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 106744, 400
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 107148, 180
    AOT_ADRP(x11, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 107332, 124
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 107460, 800
    AOT_ADRP(x22, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 108264, 52
    AOT_ADRP(x24, L_libaudiofoundation_so_rw_p0)
    AOT_ADRP(x25, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 108324, 524
    AOT_ADRP(x1, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 108852, 12
    AOT_ADRP(x1, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 108868, 96
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 108968, 140
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 109112, 68
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 109184, 60
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 109248, 68
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 109320, 68
    b L_libaudiofoundation_so_stub_30
L_libaudiofoundation_so_ret_30:
    .incbin "libaudiofoundation_so.rx.bin", 109392, 820
    b L_libaudiofoundation_so_stub_31
L_libaudiofoundation_so_ret_31:
    .incbin "libaudiofoundation_so.rx.bin", 110216, 2628
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 112848, 20
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 112872, 60
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 112936, 20
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 112960, 428
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    b L_libaudiofoundation_so_stub_32
L_libaudiofoundation_so_ret_32:
    .incbin "libaudiofoundation_so.rx.bin", 113396, 48
    AOT_ADRP(x0, L_libaudiofoundation_so_rw_p2)
    .incbin "libaudiofoundation_so.rx.bin", 113448, 1768
    b L_libaudiofoundation_so_stub_33
L_libaudiofoundation_so_ret_33:
    .incbin "libaudiofoundation_so.rx.bin", 115220, 2104
    b L_libaudiofoundation_so_stub_34
L_libaudiofoundation_so_ret_34:
    .incbin "libaudiofoundation_so.rx.bin", 117328, 2420
    b L_libaudiofoundation_so_stub_35
L_libaudiofoundation_so_ret_35:
    .incbin "libaudiofoundation_so.rx.bin", 119752, 776
    b L_libaudiofoundation_so_stub_36
L_libaudiofoundation_so_ret_36:
    .incbin "libaudiofoundation_so.rx.bin", 120532, 3480
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 124016, 44
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 124064, 140
    b L_libaudiofoundation_so_stub_37
L_libaudiofoundation_so_ret_37:
    .incbin "libaudiofoundation_so.rx.bin", 124208, 160
    b L_libaudiofoundation_so_stub_38
L_libaudiofoundation_so_ret_38:
    .incbin "libaudiofoundation_so.rx.bin", 124372, 28
    AOT_ADRP(x0, L_libaudiofoundation_so_rw_p2)
    .incbin "libaudiofoundation_so.rx.bin", 124404, 732
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 125140, 256
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 125400, 88
    b L_libaudiofoundation_so_stub_39
L_libaudiofoundation_so_ret_39:
    .incbin "libaudiofoundation_so.rx.bin", 125492, 8
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 125504, 152
    b L_libaudiofoundation_so_stub_40
L_libaudiofoundation_so_ret_40:
    .incbin "libaudiofoundation_so.rx.bin", 125660, 20
    AOT_ADRP(x26, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 125684, 8
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 125696, 160
    AOT_ADRP(x27, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 125860, 196
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p2)
    .incbin "libaudiofoundation_so.rx.bin", 126060, 120
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 126184, 396
    b L_libaudiofoundation_so_stub_41
L_libaudiofoundation_so_ret_41:
    .incbin "libaudiofoundation_so.rx.bin", 126584, 96
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    AOT_ADRP(x24, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 126688, 556
    b L_libaudiofoundation_so_stub_42
L_libaudiofoundation_so_ret_42:
    .incbin "libaudiofoundation_so.rx.bin", 127248, 56
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 127308, 208
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 127520, 240
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 127764, 156
    AOT_ADRP(x22, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 127924, 196
    AOT_ADRP(x15, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 128124, 1140
    AOT_ADRP(x24, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 129268, 464
    b L_libaudiofoundation_so_stub_43
L_libaudiofoundation_so_ret_43:
    .incbin "libaudiofoundation_so.rx.bin", 129736, 20
    AOT_ADRP(x22, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 129760, 12
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 129776, 148
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 129928, 52
    AOT_ADRP(x20, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 129984, 236
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 130224, 104
    b L_libaudiofoundation_so_stub_44
L_libaudiofoundation_so_ret_44:
    .incbin "libaudiofoundation_so.rx.bin", 130332, 76
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 130412, 136
    AOT_ADRP(x10, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 130552, 132
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 130688, 648
    b L_libaudiofoundation_so_stub_45
L_libaudiofoundation_so_ret_45:
    .incbin "libaudiofoundation_so.rx.bin", 131340, 1028
    b L_libaudiofoundation_so_stub_46
L_libaudiofoundation_so_ret_46:
    .incbin "libaudiofoundation_so.rx.bin", 132372, 124
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 132500, 48
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 132552, 4
    AOT_ADRP(x10, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 132560, 20
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 132584, 188
    b L_libaudiofoundation_so_stub_47
L_libaudiofoundation_so_ret_47:
    .incbin "libaudiofoundation_so.rx.bin", 132776, 40
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 132820, 96
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 132920, 216
    AOT_ADRP(x11, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 133140, 248
    AOT_ADRP(x11, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 133392, 64
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 133460, 92
    b L_libaudiofoundation_so_stub_48
L_libaudiofoundation_so_ret_48:
    .incbin "libaudiofoundation_so.rx.bin", 133556, 8
    AOT_ADRP(x27, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 133568, 36
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p1)
    AOT_ADRP(x10, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 133612, 8
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 133624, 260
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 133888, 80
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 133972, 100
    AOT_ADRP(x27, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 134076, 20
    AOT_ADRP(x27, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 134100, 268
    b L_libaudiofoundation_so_stub_49
L_libaudiofoundation_so_ret_49:
    .incbin "libaudiofoundation_so.rx.bin", 134372, 128
    AOT_ADRP(x26, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 134504, 240
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 134748, 296
    AOT_ADRP(x21, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 135048, 324
    AOT_ADRP(x26, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 135376, 428
    AOT_ADRP(x24, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 135808, 212
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 136024, 104
    AOT_ADRP(x1, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 136132, 44
    b L_libaudiofoundation_so_stub_50
L_libaudiofoundation_so_ret_50:
    .incbin "libaudiofoundation_so.rx.bin", 136180, 84
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    AOT_ADRP(x10, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 136272, 4
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 136280, 208
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 136492, 512
    b L_libaudiofoundation_so_stub_51
L_libaudiofoundation_so_ret_51:
    .incbin "libaudiofoundation_so.rx.bin", 137008, 80
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p1)
    AOT_ADRP(x12, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 137096, 172
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 137276, 112
    AOT_ADRP(x10, L_libaudiofoundation_so_rw_p1)
    AOT_ADRP(x11, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 137396, 328
    AOT_ADRP(x26, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 137728, 508
    b L_libaudiofoundation_so_stub_52
L_libaudiofoundation_so_ret_52:
    .incbin "libaudiofoundation_so.rx.bin", 138240, 80
    AOT_ADRP(x10, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 138324, 144
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 138472, 84
    AOT_ADRP(x10, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 138560, 276
    AOT_ADRP(x25, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 138840, 384
    AOT_ADRP(x10, L_libaudiofoundation_so_rw_p1)
    AOT_ADRP(x11, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 139232, 144
    AOT_ADRP(x10, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 139380, 104
    AOT_ADRP(x24, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 139488, 68
    AOT_ADRP(x26, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 139560, 448
    AOT_ADRP(x25, L_libaudiofoundation_so_rw_p1)
    AOT_ADRP(x24, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 140016, 72
    AOT_ADRP(x27, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 140092, 568
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 140664, 160
    b L_libaudiofoundation_so_stub_53
L_libaudiofoundation_so_ret_53:
    .incbin "libaudiofoundation_so.rx.bin", 140828, 24
    AOT_ADRP(x23, L_libaudiofoundation_so_rw_p1)
    AOT_ADRP(x24, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 140860, 648
    b L_libaudiofoundation_so_stub_54
L_libaudiofoundation_so_ret_54:
    .incbin "libaudiofoundation_so.rx.bin", 141512, 28
    AOT_ADRP(x27, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 141544, 4
    AOT_ADRP(x25, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 141552, 508
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 142064, 160
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 142228, 448
    b L_libaudiofoundation_so_stub_55
L_libaudiofoundation_so_ret_55:
    .incbin "libaudiofoundation_so.rx.bin", 142680, 248
    b L_libaudiofoundation_so_stub_56
L_libaudiofoundation_so_ret_56:
    .incbin "libaudiofoundation_so.rx.bin", 142932, 508
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 143444, 324
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 143772, 1076
    b L_libaudiofoundation_so_stub_57
L_libaudiofoundation_so_ret_57:
    .incbin "libaudiofoundation_so.rx.bin", 144852, 72
    AOT_ADRP(x25, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 144928, 1052
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 145984, 136
    AOT_ADRP(x24, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 146124, 700
    b L_libaudiofoundation_so_stub_58
L_libaudiofoundation_so_ret_58:
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 146832, 156
    AOT_ADRP(x23, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 146992, 104
    AOT_ADRP(x26, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 147100, 788
    AOT_ADRP(x26, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 147892, 356
    b L_libaudiofoundation_so_stub_59
L_libaudiofoundation_so_ret_59:
    .incbin "libaudiofoundation_so.rx.bin", 148252, 292
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 148548, 736
    AOT_ADRP(x25, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 149288, 340
    AOT_ADRP(x22, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 149632, 304
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 149940, 896
    b L_libaudiofoundation_so_stub_60
L_libaudiofoundation_so_ret_60:
    .incbin "libaudiofoundation_so.rx.bin", 150840, 136
    AOT_ADRP(x26, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 150980, 200
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 151184, 228
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 151416, 76
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 151496, 152
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 151652, 112
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p1)
    AOT_ADRP(x10, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 151776, 1248
    AOT_ADRP(x27, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 153028, 116
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 153148, 236
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 153388, 296
    AOT_ADRP(x27, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 153688, 140
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 153832, 356
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 154192, 372
    AOT_ADRP(x27, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 154568, 192
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 154768, 264
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 155040, 300
    AOT_ADRP(x27, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 155344, 116
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 155464, 236
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 155704, 104
    b L_libaudiofoundation_so_stub_61
L_libaudiofoundation_so_ret_61:
    .incbin "libaudiofoundation_so.rx.bin", 155812, 16
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 155832, 52
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 155888, 60
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 155952, 216
    b L_libaudiofoundation_so_stub_62
L_libaudiofoundation_so_ret_62:
    .incbin "libaudiofoundation_so.rx.bin", 156172, 24
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 156200, 472
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p1)
    b L_libaudiofoundation_so_stub_63
L_libaudiofoundation_so_ret_63:
    .incbin "libaudiofoundation_so.rx.bin", 156680, 124
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p1)
    AOT_ADRP(x10, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 156812, 36
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 156852, 44
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 156900, 244
    b L_libaudiofoundation_so_stub_64
L_libaudiofoundation_so_ret_64:
    .incbin "libaudiofoundation_so.rx.bin", 157148, 44
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 157196, 172
    b L_libaudiofoundation_so_stub_65
L_libaudiofoundation_so_ret_65:
    .incbin "libaudiofoundation_so.rx.bin", 157372, 60
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 157436, 328
    b L_libaudiofoundation_so_stub_66
L_libaudiofoundation_so_ret_66:
    .incbin "libaudiofoundation_so.rx.bin", 157768, 48
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 157820, 164
    b L_libaudiofoundation_so_stub_67
L_libaudiofoundation_so_ret_67:
    .incbin "libaudiofoundation_so.rx.bin", 157988, 68
    AOT_ADRP(x21, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 158060, 84
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 158148, 44
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    AOT_ADRP(x10, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 158200, 212
    b L_libaudiofoundation_so_stub_68
L_libaudiofoundation_so_ret_68:
    .incbin "libaudiofoundation_so.rx.bin", 158416, 8
    AOT_ADRP(x22, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 158428, 216
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 158648, 64
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 158716, 268
    b L_libaudiofoundation_so_stub_69
L_libaudiofoundation_so_ret_69:
    .incbin "libaudiofoundation_so.rx.bin", 158988, 24
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 159016, 44
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p1)
    AOT_ADRP(x10, L_libaudiofoundation_so_rw_p1)
    AOT_ADRP(x11, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 159072, 40
    AOT_ADRP(x10, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 159116, 68
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 159188, 452
    b L_libaudiofoundation_so_stub_70
L_libaudiofoundation_so_ret_70:
    .incbin "libaudiofoundation_so.rx.bin", 159644, 32
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 159680, 248
    b L_libaudiofoundation_so_stub_71
L_libaudiofoundation_so_ret_71:
    .incbin "libaudiofoundation_so.rx.bin", 159932, 100
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 160036, 188
    b L_libaudiofoundation_so_stub_72
L_libaudiofoundation_so_ret_72:
    .incbin "libaudiofoundation_so.rx.bin", 160228, 100
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 160332, 188
    b L_libaudiofoundation_so_stub_73
L_libaudiofoundation_so_ret_73:
    .incbin "libaudiofoundation_so.rx.bin", 160524, 100
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 160628, 188
    b L_libaudiofoundation_so_stub_74
L_libaudiofoundation_so_ret_74:
    .incbin "libaudiofoundation_so.rx.bin", 160820, 100
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 160924, 764
    AOT_ADRP(x21, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 161692, 208
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 161904, 32
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 161940, 96
    AOT_ADRP(x10, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 162040, 344
    AOT_ADRP(x27, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 162388, 108
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 162500, 228
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 162732, 696
    b L_libaudiofoundation_so_stub_75
L_libaudiofoundation_so_ret_75:
    .incbin "libaudiofoundation_so.rx.bin", 163432, 176
    AOT_ADRP(x26, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 163612, 340
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 163956, 24
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 163984, 56
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 164044, 608
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 164656, 476
    AOT_ADRP(x10, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 165136, 164
    AOT_ADRP(x23, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 165304, 248
    AOT_ADRP(x26, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 165556, 96
    AOT_ADRP(x24, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 165656, 32
    AOT_ADRP(x23, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 165692, 220
    AOT_ADRP(x24, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 165916, 412
    AOT_ADRP(x23, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 166332, 248
    AOT_ADRP(x22, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 166584, 316
    AOT_ADRP(x22, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 166904, 192
    AOT_ADRP(x22, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 167100, 260
    AOT_ADRP(x22, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 167364, 376
    b L_libaudiofoundation_so_stub_76
L_libaudiofoundation_so_ret_76:
    .incbin "libaudiofoundation_so.rx.bin", 167744, 164
    AOT_ADRP(x24, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 167912, 260
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 168176, 412
    b L_libaudiofoundation_so_stub_77
L_libaudiofoundation_so_ret_77:
    AOT_ADRP(x21, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 168596, 164
    AOT_ADRP(x10, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 168764, 88
    AOT_ADRP(x10, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 168856, 316
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 169176, 868
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 170048, 64
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 170116, 64
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 170184, 100
    b L_libaudiofoundation_so_stub_78
L_libaudiofoundation_so_ret_78:
    .incbin "libaudiofoundation_so.rx.bin", 170288, 76
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 170368, 20
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 170392, 72
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 170468, 44
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 170516, 60
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 170580, 80
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 170664, 132
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 170800, 20
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 170824, 116
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 170948, 64
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 171016, 160
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 171180, 16
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 171200, 64
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 171268, 284
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 171556, 40
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 171600, 180
    AOT_ADRP(x21, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 171784, 180
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 171972, 220
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 172196, 20
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 172220, 68
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 172292, 44
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 172340, 56
    b L_libaudiofoundation_so_stub_79
L_libaudiofoundation_so_ret_79:
    .incbin "libaudiofoundation_so.rx.bin", 172400, 368
    AOT_ADRP(x1, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 172772, 192
    AOT_ADRP(x22, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 172968, 172
    AOT_ADRP(x22, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 173144, 184
    AOT_ADRP(x1, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 173332, 52
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 173388, 76
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 173468, 72
    AOT_ADRP(x1, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 173544, 52
    AOT_ADRP(x1, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 173600, 72
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 173676, 588
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 174268, 52
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 174324, 52
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 174380, 48
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 174432, 48
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 174484, 80
    b L_libaudiofoundation_so_stub_80
L_libaudiofoundation_so_ret_80:
    .incbin "libaudiofoundation_so.rx.bin", 174568, 60
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 174632, 84
    AOT_ADRP(x21, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 174720, 72
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 174796, 228
    b L_libaudiofoundation_so_stub_81
L_libaudiofoundation_so_ret_81:
    .incbin "libaudiofoundation_so.rx.bin", 175028, 344
    b L_libaudiofoundation_so_stub_82
L_libaudiofoundation_so_ret_82:
    .incbin "libaudiofoundation_so.rx.bin", 175376, 508
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 175888, 332
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 176224, 116
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 176344, 1676
    b L_libaudiofoundation_so_stub_83
L_libaudiofoundation_so_ret_83:
    .incbin "libaudiofoundation_so.rx.bin", 178024, 188
    AOT_ADRP(x11, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 178216, 3440
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 181660, 1032
    b L_libaudiofoundation_so_stub_84
L_libaudiofoundation_so_ret_84:
    .incbin "libaudiofoundation_so.rx.bin", 182696, 20
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 182720, 108
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 182836, 120
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 182960, 68
    AOT_ADRP(x23, L_libaudiofoundation_so_rw_p1)
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    AOT_ADRP(x11, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 183040, 488
    b L_libaudiofoundation_so_stub_85
L_libaudiofoundation_so_ret_85:
    .incbin "libaudiofoundation_so.rx.bin", 183532, 16
    AOT_ADRP(x27, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 183552, 12
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 183568, 188
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 183760, 76
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 183840, 108
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    AOT_ADRP(x24, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 183956, 296
    AOT_ADRP(x27, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 184256, 96
    AOT_ADRP(x27, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 184356, 72
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 184432, 448
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 184884, 116
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 185004, 140
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 185148, 356
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 185508, 132
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 185644, 124
    b L_libaudiofoundation_so_stub_86
L_libaudiofoundation_so_ret_86:
    .incbin "libaudiofoundation_so.rx.bin", 185772, 80
    AOT_ADRP(x11, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 185856, 48
    AOT_ADRP(x20, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 185908, 248
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 186160, 76
    AOT_ADRP(x10, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 186240, 392
    b L_libaudiofoundation_so_stub_87
L_libaudiofoundation_so_ret_87:
    .incbin "libaudiofoundation_so.rx.bin", 186636, 1140
    AOT_ADRP(x24, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 187780, 68
    AOT_ADRP(x26, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 187852, 584
    b L_libaudiofoundation_so_stub_88
L_libaudiofoundation_so_ret_88:
    .incbin "libaudiofoundation_so.rx.bin", 188440, 76
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 188520, 192
    b L_libaudiofoundation_so_stub_89
L_libaudiofoundation_so_ret_89:
    .incbin "libaudiofoundation_so.rx.bin", 188716, 68
    AOT_ADRP(x1, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 188788, 72
    AOT_ADRP(x24, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 188864, 340
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 189208, 432
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 189644, 484
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 190132, 128
    b L_libaudiofoundation_so_stub_90
L_libaudiofoundation_so_ret_90:
    .incbin "libaudiofoundation_so.rx.bin", 190264, 312
    b L_libaudiofoundation_so_stub_91
L_libaudiofoundation_so_ret_91:
    .incbin "libaudiofoundation_so.rx.bin", 190580, 320
    b L_libaudiofoundation_so_stub_92
L_libaudiofoundation_so_ret_92:
    .incbin "libaudiofoundation_so.rx.bin", 190904, 76
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 190984, 180
    AOT_ADRP(x10, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 191168, 104
    AOT_ADRP(x10, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 191276, 136
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 191416, 248
    AOT_ADRP(x24, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 191668, 380
    AOT_ADRP(x23, L_libaudiofoundation_so_rw_p1)
    AOT_ADRP(x24, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 192056, 604
    AOT_ADRP(x11, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 192664, 132
    AOT_ADRP(x11, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 192800, 60
    AOT_ADRP(x11, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 192864, 60
    AOT_ADRP(x11, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 192928, 60
    AOT_ADRP(x11, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 192992, 36
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 193032, 136
    AOT_ADRP(x12, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 193172, 168
    AOT_ADRP(x12, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 193344, 72
    AOT_ADRP(x12, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 193420, 72
    AOT_ADRP(x12, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 193496, 72
    AOT_ADRP(x12, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 193572, 72
    AOT_ADRP(x12, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 193648, 52
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 193704, 112
    b L_libaudiofoundation_so_stub_93
L_libaudiofoundation_so_ret_93:
    .incbin "libaudiofoundation_so.rx.bin", 193820, 32
    AOT_ADRP(x23, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 193856, 492
    AOT_ADRP(x11, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 194352, 116
    AOT_ADRP(x11, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 194472, 56
    AOT_ADRP(x11, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 194532, 68
    AOT_ADRP(x10, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 194604, 84
    AOT_ADRP(x10, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 194692, 64
    AOT_ADRP(x10, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 194760, 92
    AOT_ADRP(x10, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 194856, 60
    AOT_ADRP(x11, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 194920, 116
    AOT_ADRP(x11, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 195040, 56
    AOT_ADRP(x11, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 195100, 76
    AOT_ADRP(x23, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 195180, 160
    b L_libaudiofoundation_so_stub_94
L_libaudiofoundation_so_ret_94:
    .incbin "libaudiofoundation_so.rx.bin", 195344, 156
    AOT_ADRP(x26, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 195504, 396
    AOT_ADRP(x22, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 195904, 168
    AOT_ADRP(x22, L_libaudiofoundation_so_rw_p1)
    AOT_ADRP(x23, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 196080, 512
    b L_libaudiofoundation_so_stub_95
L_libaudiofoundation_so_ret_95:
    .incbin "libaudiofoundation_so.rx.bin", 196596, 4
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 196604, 4
    AOT_ADRP(x28, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 196612, 56
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 196672, 4
    AOT_ADRP(x10, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 196680, 32
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 196716, 208
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 196928, 348
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 197280, 468
    b L_libaudiofoundation_so_stub_96
L_libaudiofoundation_so_ret_96:
    .incbin "libaudiofoundation_so.rx.bin", 197752, 128
    AOT_ADRP(x26, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 197884, 240
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 198128, 296
    AOT_ADRP(x21, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 198428, 324
    AOT_ADRP(x26, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 198756, 428
    AOT_ADRP(x24, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 199188, 232
    AOT_ADRP(x22, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 199424, 216
    AOT_ADRP(x22, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 199644, 196
    b L_libaudiofoundation_so_stub_97
L_libaudiofoundation_so_ret_97:
    .incbin "libaudiofoundation_so.rx.bin", 199844, 108
    AOT_ADRP(x10, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 199956, 4
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p1)
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 199968, 72
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 200044, 280
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 200328, 84
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 200416, 156
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 200576, 436
    b L_libaudiofoundation_so_stub_98
L_libaudiofoundation_so_ret_98:
    .incbin "libaudiofoundation_so.rx.bin", 201016, 472
    b L_libaudiofoundation_so_stub_99
L_libaudiofoundation_so_ret_99:
    .incbin "libaudiofoundation_so.rx.bin", 201492, 80
    AOT_ADRP(x10, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 201576, 144
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 201724, 84
    AOT_ADRP(x10, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 201812, 276
    AOT_ADRP(x25, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 202092, 328
    AOT_ADRP(x24, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 202424, 68
    AOT_ADRP(x26, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 202496, 460
    AOT_ADRP(x11, L_libaudiofoundation_so_rw_p1)
    AOT_ADRP(x12, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 202964, 504
    AOT_ADRP(x11, L_libaudiofoundation_so_rw_p1)
    AOT_ADRP(x12, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 203476, 368
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 203848, 4
    AOT_ADRP(x10, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 203856, 520
    AOT_ADRP(x21, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 204380, 532
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 204916, 132
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 205052, 128
    b L_libaudiofoundation_so_stub_100
L_libaudiofoundation_so_ret_100:
    .incbin "libaudiofoundation_so.rx.bin", 205184, 48
    AOT_ADRP(x26, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 205236, 236
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 205476, 56
    AOT_ADRP(x24, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 205536, 404
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 205944, 80
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 206028, 88
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 206120, 752
    b L_libaudiofoundation_so_stub_101
L_libaudiofoundation_so_ret_101:
    .incbin "libaudiofoundation_so.rx.bin", 206876, 428
    b L_libaudiofoundation_so_stub_102
L_libaudiofoundation_so_ret_102:
    .incbin "libaudiofoundation_so.rx.bin", 207308, 596
    AOT_ADRP(x21, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 207908, 208
    b L_libaudiofoundation_so_stub_103
L_libaudiofoundation_so_ret_103:
    .incbin "libaudiofoundation_so.rx.bin", 208120, 288
    b L_libaudiofoundation_so_stub_104
L_libaudiofoundation_so_ret_104:
    .incbin "libaudiofoundation_so.rx.bin", 208412, 288
    b L_libaudiofoundation_so_stub_105
L_libaudiofoundation_so_ret_105:
    .incbin "libaudiofoundation_so.rx.bin", 208704, 68
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 208776, 108
    b L_libaudiofoundation_so_stub_106
L_libaudiofoundation_so_ret_106:
    .incbin "libaudiofoundation_so.rx.bin", 208888, 132
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 209024, 100
    AOT_ADRP(x11, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 209128, 188
    AOT_ADRP(x21, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 209320, 400
    b L_libaudiofoundation_so_stub_107
L_libaudiofoundation_so_ret_107:
    .incbin "libaudiofoundation_so.rx.bin", 209724, 56
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 209784, 84
    b L_libaudiofoundation_so_stub_108
L_libaudiofoundation_so_ret_108:
    .incbin "libaudiofoundation_so.rx.bin", 209872, 56
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 209932, 104
    b L_libaudiofoundation_so_stub_109
L_libaudiofoundation_so_ret_109:
    .incbin "libaudiofoundation_so.rx.bin", 210040, 84
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 210128, 48
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 210180, 56
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 210240, 60
    AOT_ADRP(x10, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 210304, 152
    AOT_ADRP(x21, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 210460, 392
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 210856, 48
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 210908, 28
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 210940, 44
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 210988, 48
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 211040, 28
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 211072, 56
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 211132, 76
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 211212, 112
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 211328, 200
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 211532, 124
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 211660, 324
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 211988, 56
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 212048, 28
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 212080, 52
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 212136, 56
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 212196, 28
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 212228, 96
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 212328, 112
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 212444, 60
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 212508, 28
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 212540, 44
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 212588, 60
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 212652, 28
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 212684, 60
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 212748, 80
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 212832, 60
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 212896, 228
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 213128, 76
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 213208, 60
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 213272, 220
    b L_libaudiofoundation_so_stub_110
L_libaudiofoundation_so_ret_110:
    .incbin "libaudiofoundation_so.rx.bin", 213496, 40
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 213540, 88
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 213632, 152
    b L_libaudiofoundation_so_stub_111
L_libaudiofoundation_so_ret_111:
    .incbin "libaudiofoundation_so.rx.bin", 213788, 200
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 213992, 236
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 214232, 188
    AOT_ADRP(x10, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 214424, 108
    b L_libaudiofoundation_so_stub_112
L_libaudiofoundation_so_ret_112:
    .incbin "libaudiofoundation_so.rx.bin", 214536, 180
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 214720, 84
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 214808, 224
    b L_libaudiofoundation_so_stub_113
L_libaudiofoundation_so_ret_113:
    .incbin "libaudiofoundation_so.rx.bin", 215036, 116
    b L_libaudiofoundation_so_stub_114
L_libaudiofoundation_so_ret_114:
    .incbin "libaudiofoundation_so.rx.bin", 215156, 24
    AOT_ADRP(x23, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 215184, 388
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 215576, 492
    b L_libaudiofoundation_so_stub_115
L_libaudiofoundation_so_ret_115:
    .incbin "libaudiofoundation_so.rx.bin", 216072, 392
    b L_libaudiofoundation_so_stub_116
L_libaudiofoundation_so_ret_116:
    .incbin "libaudiofoundation_so.rx.bin", 216468, 816
    b L_libaudiofoundation_so_stub_117
L_libaudiofoundation_so_ret_117:
    .incbin "libaudiofoundation_so.rx.bin", 217288, 8
    AOT_ADRP(x22, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 217300, 244
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    AOT_ADRP(x10, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 217552, 12
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 217568, 44
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 217616, 96
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 217716, 112
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 217832, 128
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    AOT_ADRP(x10, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 217968, 36
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 218008, 48
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 218060, 68
    AOT_ADRP(x26, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 218132, 12
    AOT_ADRP(x21, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 218148, 64
    AOT_ADRP(x1, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 218216, 440
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 218660, 212
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 218876, 64
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 218944, 128
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    AOT_ADRP(x23, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 219080, 116
    AOT_ADRP(x10, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 219200, 32
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 219236, 52
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 219292, 372
    b L_libaudiofoundation_so_stub_118
L_libaudiofoundation_so_ret_118:
    .incbin "libaudiofoundation_so.rx.bin", 219668, 124
    AOT_ADRP(x11, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 219796, 72
    AOT_ADRP(x21, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 219872, 408
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 220284, 108
    AOT_ADRP(x10, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 220396, 488
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p1)
    AOT_ADRP(x10, L_libaudiofoundation_so_rw_p1)
    AOT_ADRP(x11, L_libaudiofoundation_so_rw_p1)
    b L_libaudiofoundation_so_stub_119
L_libaudiofoundation_so_ret_119:
    .incbin "libaudiofoundation_so.rx.bin", 220900, 68
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 220972, 40
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 221016, 160
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 221180, 192
    b L_libaudiofoundation_so_stub_120
L_libaudiofoundation_so_ret_120:
    .incbin "libaudiofoundation_so.rx.bin", 221376, 28
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 221408, 44
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 221456, 936
    AOT_ADRP(x25, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 222396, 264
    AOT_ADRP(x10, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 222664, 224
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 222892, 108
    b L_libaudiofoundation_so_stub_121
L_libaudiofoundation_so_ret_121:
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p1)
    AOT_ADRP(x10, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 223012, 48
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 223064, 44
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 223112, 144
    b L_libaudiofoundation_so_stub_122
L_libaudiofoundation_so_ret_122:
    .incbin "libaudiofoundation_so.rx.bin", 223260, 28
    AOT_ADRP(x22, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 223292, 368
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p1)
    AOT_ADRP(x10, L_libaudiofoundation_so_rw_p1)
    AOT_ADRP(x11, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 223676, 96
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 223776, 120
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 223900, 116
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 224020, 60
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 224084, 56
    AOT_ADRP(x22, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 224144, 44
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 224192, 64
    AOT_ADRP(x24, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 224260, 192
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 224456, 200
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 224660, 112
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p1)
    AOT_ADRP(x10, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 224780, 36
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 224820, 52
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 224876, 536
    b L_libaudiofoundation_so_stub_123
L_libaudiofoundation_so_ret_123:
    .incbin "libaudiofoundation_so.rx.bin", 225416, 608
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 226028, 108
    b L_libaudiofoundation_so_stub_124
L_libaudiofoundation_so_ret_124:
    .incbin "libaudiofoundation_so.rx.bin", 226140, 24
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 226168, 588
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 226760, 60
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p1)
    b L_libaudiofoundation_so_stub_125
L_libaudiofoundation_so_ret_125:
    .incbin "libaudiofoundation_so.rx.bin", 226828, 124
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p1)
    AOT_ADRP(x10, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 226960, 36
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 227000, 44
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 227048, 152
    b L_libaudiofoundation_so_stub_126
L_libaudiofoundation_so_ret_126:
    .incbin "libaudiofoundation_so.rx.bin", 227204, 36
    AOT_ADRP(x26, L_libaudiofoundation_so_rw_p0)
    AOT_ADRP(x27, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 227248, 332
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    AOT_ADRP(x23, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 227588, 188
    b L_libaudiofoundation_so_stub_127
L_libaudiofoundation_so_ret_127:
    .incbin "libaudiofoundation_so.rx.bin", 227780, 76
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 227860, 68
    AOT_ADRP(x23, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 227932, 68
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 228004, 272
    b L_libaudiofoundation_so_stub_128
L_libaudiofoundation_so_ret_128:
    .incbin "libaudiofoundation_so.rx.bin", 228280, 36
    AOT_ADRP(x22, L_libaudiofoundation_so_rw_p1)
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 228328, 40
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    AOT_ADRP(x10, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 228376, 8
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 228388, 68
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 228460, 4
    AOT_ADRP(x10, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 228468, 36
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 228508, 48
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 228560, 180
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p1)
    b L_libaudiofoundation_so_stub_129
L_libaudiofoundation_so_ret_129:
    .incbin "libaudiofoundation_so.rx.bin", 228752, 36
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 228792, 80
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 228876, 128
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 229008, 180
    b L_libaudiofoundation_so_stub_130
L_libaudiofoundation_so_ret_130:
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p1)
    AOT_ADRP(x10, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 229200, 4
    AOT_ADRP(x24, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 229208, 88
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 229304, 80
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p1)
    AOT_ADRP(x10, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 229392, 40
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 229436, 60
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 229500, 36
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 229540, 408
    b L_libaudiofoundation_so_stub_131
L_libaudiofoundation_so_ret_131:
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p1)
    AOT_ADRP(x10, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 229960, 48
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 230012, 476
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 230492, 12
    b L_libaudiofoundation_so_stub_132
L_libaudiofoundation_so_ret_132:
    .incbin "libaudiofoundation_so.rx.bin", 230508, 12
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 230524, 116
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 230648, 4
    AOT_ADRP(x23, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 230656, 336
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 230996, 12
    b L_libaudiofoundation_so_stub_133
L_libaudiofoundation_so_ret_133:
    .incbin "libaudiofoundation_so.rx.bin", 231012, 40
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 231056, 28
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 231088, 60
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 231152, 68
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 231224, 100
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 231328, 28
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 231360, 40
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 231404, 148
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 231556, 32
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 231592, 56
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p1)
    AOT_ADRP(x10, L_libaudiofoundation_so_rw_p1)
    AOT_ADRP(x11, L_libaudiofoundation_so_rw_p1)
    b L_libaudiofoundation_so_stub_134
L_libaudiofoundation_so_ret_134:
    .incbin "libaudiofoundation_so.rx.bin", 231664, 44
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 231712, 72
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p0)
    .incbin "libaudiofoundation_so.rx.bin", 231788, 184
    AOT_ADRP(x8, L_libaudiofoundation_so_rw_p1)
    AOT_ADRP(x9, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 231980, 600
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 232584, 24
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 232612, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 232628, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 232644, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 232660, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 232676, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 232692, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 232708, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 232724, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 232740, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 232756, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 232772, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 232788, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 232804, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 232820, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 232836, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 232852, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 232868, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 232884, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 232900, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 232916, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 232932, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 232948, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 232964, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 232980, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 232996, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 233012, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 233028, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 233044, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 233060, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 233076, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 233092, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 233108, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 233124, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 233140, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 233156, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 233172, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 233188, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 233204, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 233220, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 233236, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 233252, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 233268, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 233284, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 233300, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 233316, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 233332, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 233348, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 233364, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 233380, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 233396, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 233412, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 233428, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 233444, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 233460, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 233476, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 233492, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 233508, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 233524, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 233540, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 233556, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 233572, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 233588, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 233604, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 233620, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 233636, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 233652, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 233668, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 233684, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 233700, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 233716, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 233732, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 233748, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 233764, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 233780, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 233796, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 233812, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 233828, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 233844, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 233860, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 233876, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 233892, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 233908, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 233924, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 233940, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 233956, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 233972, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 233988, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 234004, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 234020, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 234036, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 234052, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 234068, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 234084, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 234100, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 234116, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 234132, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 234148, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 234164, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 234180, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 234196, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 234212, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 234228, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 234244, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 234260, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 234276, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 234292, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 234308, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 234324, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 234340, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 234356, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 234372, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 234388, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 234404, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 234420, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 234436, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 234452, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 234468, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 234484, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 234500, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 234516, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 234532, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 234548, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 234564, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 234580, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 234596, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 234612, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 234628, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 234644, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 234660, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 234676, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 234692, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 234708, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 234724, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 234740, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 234756, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 234772, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 234788, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 234804, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 234820, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 234836, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 234852, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 234868, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 234884, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 234900, 12
    AOT_ADRP(x16, L_libaudiofoundation_so_rw_p1)
    .incbin "libaudiofoundation_so.rx.bin", 234916, 12

    .p2align 4
L_libaudiofoundation_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_0
L_libaudiofoundation_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_1
L_libaudiofoundation_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_2
L_libaudiofoundation_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_3
L_libaudiofoundation_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_4
L_libaudiofoundation_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_5
L_libaudiofoundation_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_6
L_libaudiofoundation_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_7
L_libaudiofoundation_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_8
L_libaudiofoundation_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x11, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_9
L_libaudiofoundation_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_10
L_libaudiofoundation_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_11
L_libaudiofoundation_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_12
L_libaudiofoundation_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_13
L_libaudiofoundation_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_14
L_libaudiofoundation_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_15
L_libaudiofoundation_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_16
L_libaudiofoundation_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_17
L_libaudiofoundation_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_18
L_libaudiofoundation_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_19
L_libaudiofoundation_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_20
L_libaudiofoundation_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_21
L_libaudiofoundation_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_22
L_libaudiofoundation_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_23
L_libaudiofoundation_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_24
L_libaudiofoundation_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_25
L_libaudiofoundation_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_26
L_libaudiofoundation_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_27
L_libaudiofoundation_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_28
L_libaudiofoundation_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_29
L_libaudiofoundation_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_30
L_libaudiofoundation_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_31
L_libaudiofoundation_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_32
L_libaudiofoundation_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_33
L_libaudiofoundation_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_34
L_libaudiofoundation_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_35
L_libaudiofoundation_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_36
L_libaudiofoundation_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_37
L_libaudiofoundation_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_38
L_libaudiofoundation_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_39
L_libaudiofoundation_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_40
L_libaudiofoundation_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_41
L_libaudiofoundation_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_42
L_libaudiofoundation_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_43
L_libaudiofoundation_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_44
L_libaudiofoundation_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_45
L_libaudiofoundation_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_46
L_libaudiofoundation_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_47
L_libaudiofoundation_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_48
L_libaudiofoundation_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_49
L_libaudiofoundation_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_50
L_libaudiofoundation_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_51
L_libaudiofoundation_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_52
L_libaudiofoundation_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_53
L_libaudiofoundation_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_54
L_libaudiofoundation_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_55
L_libaudiofoundation_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_56
L_libaudiofoundation_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_57
L_libaudiofoundation_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_58
L_libaudiofoundation_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_59
L_libaudiofoundation_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_60
L_libaudiofoundation_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_61
L_libaudiofoundation_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_62
L_libaudiofoundation_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_63
L_libaudiofoundation_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_64
L_libaudiofoundation_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_65
L_libaudiofoundation_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_66
L_libaudiofoundation_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_67
L_libaudiofoundation_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_68
L_libaudiofoundation_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_69
L_libaudiofoundation_so_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_70
L_libaudiofoundation_so_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_71
L_libaudiofoundation_so_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_72
L_libaudiofoundation_so_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_73
L_libaudiofoundation_so_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_74
L_libaudiofoundation_so_stub_75:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_75
L_libaudiofoundation_so_stub_76:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_76
L_libaudiofoundation_so_stub_77:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_77
L_libaudiofoundation_so_stub_78:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_78
L_libaudiofoundation_so_stub_79:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_79
L_libaudiofoundation_so_stub_80:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_80
L_libaudiofoundation_so_stub_81:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_81
L_libaudiofoundation_so_stub_82:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_82
L_libaudiofoundation_so_stub_83:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_83
L_libaudiofoundation_so_stub_84:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_84
L_libaudiofoundation_so_stub_85:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_85
L_libaudiofoundation_so_stub_86:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_86
L_libaudiofoundation_so_stub_87:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_87
L_libaudiofoundation_so_stub_88:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_88
L_libaudiofoundation_so_stub_89:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_89
L_libaudiofoundation_so_stub_90:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_90
L_libaudiofoundation_so_stub_91:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_91
L_libaudiofoundation_so_stub_92:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_92
L_libaudiofoundation_so_stub_93:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_93
L_libaudiofoundation_so_stub_94:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_94
L_libaudiofoundation_so_stub_95:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_95
L_libaudiofoundation_so_stub_96:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_96
L_libaudiofoundation_so_stub_97:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_97
L_libaudiofoundation_so_stub_98:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_98
L_libaudiofoundation_so_stub_99:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_99
L_libaudiofoundation_so_stub_100:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_100
L_libaudiofoundation_so_stub_101:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_101
L_libaudiofoundation_so_stub_102:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_102
L_libaudiofoundation_so_stub_103:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_103
L_libaudiofoundation_so_stub_104:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_104
L_libaudiofoundation_so_stub_105:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_105
L_libaudiofoundation_so_stub_106:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_106
L_libaudiofoundation_so_stub_107:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_107
L_libaudiofoundation_so_stub_108:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_108
L_libaudiofoundation_so_stub_109:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_109
L_libaudiofoundation_so_stub_110:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_110
L_libaudiofoundation_so_stub_111:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_111
L_libaudiofoundation_so_stub_112:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_112
L_libaudiofoundation_so_stub_113:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_113
L_libaudiofoundation_so_stub_114:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_114
L_libaudiofoundation_so_stub_115:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_115
L_libaudiofoundation_so_stub_116:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_116
L_libaudiofoundation_so_stub_117:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_117
L_libaudiofoundation_so_stub_118:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_118
L_libaudiofoundation_so_stub_119:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_119
L_libaudiofoundation_so_stub_120:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_120
L_libaudiofoundation_so_stub_121:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_121
L_libaudiofoundation_so_stub_122:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_122
L_libaudiofoundation_so_stub_123:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_123
L_libaudiofoundation_so_stub_124:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_124
L_libaudiofoundation_so_stub_125:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_125
L_libaudiofoundation_so_stub_126:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_126
L_libaudiofoundation_so_stub_127:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_127
L_libaudiofoundation_so_stub_128:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_128
L_libaudiofoundation_so_stub_129:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_129
L_libaudiofoundation_so_stub_130:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_130
L_libaudiofoundation_so_stub_131:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_131
L_libaudiofoundation_so_stub_132:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_132
L_libaudiofoundation_so_stub_133:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_133
L_libaudiofoundation_so_stub_134:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiofoundation_so_ret_134

    .data
    .p2align 14
L_libaudiofoundation_so_rw_p0:
    .incbin "libaudiofoundation_so.rw.bin", 0, 4096
L_libaudiofoundation_so_rw_p1:
    .incbin "libaudiofoundation_so.rw.bin", 4096, 4096
L_libaudiofoundation_so_rw_p2:
    .space 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libaudiofoundation_so_name:
    .asciz "libaudiofoundation.so"
    .p2align 4
L_libaudiofoundation_so_rw_init:
    .incbin "libaudiofoundation_so.rw.bin", 0, 10584

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libaudiofoundation_so)
CSYM(pll_aot_mod_libaudiofoundation_so):
    .quad L_libaudiofoundation_so_name
    .quad L_libaudiofoundation_so_rx_base
    .quad 0x0
    .quad 0x395b0
    .quad L_libaudiofoundation_so_rw_p0 + 0x0
    .quad L_libaudiofoundation_so_rw_init
    .quad 0x3a000
    .quad 0x2958
    .quad 0x2ab8
    .quad 0x0
    .quad 0x3b0f8
    .long 0
    .long 135
    .long 893
    .long 0
