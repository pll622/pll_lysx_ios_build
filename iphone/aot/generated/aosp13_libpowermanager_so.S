// 由 aot_translate.py 自动生成，源 ELF: libpowermanager.so
// rx=160528B rw=32536/32729B svc=0 tls=121 adrp_patched=454
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libpowermanager_so_rx_base:
    .incbin "libpowermanager_so.rx.bin", 0, 73728
    AOT_ADRP(x0, L_libpowermanager_so_rw_p0)
    .incbin "libpowermanager_so.rx.bin", 73732, 48
    b L_libpowermanager_so_stub_0
L_libpowermanager_so_ret_0:
    .incbin "libpowermanager_so.rx.bin", 73784, 1220
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 75008, 132
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 75144, 700
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 75848, 28
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 75880, 280
    b L_libpowermanager_so_stub_1
L_libpowermanager_so_ret_1:
    .incbin "libpowermanager_so.rx.bin", 76164, 68
    AOT_ADRP(x9, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 76236, 204
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 76444, 48
    AOT_ADRP(x9, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 76496, 176
    b L_libpowermanager_so_stub_2
L_libpowermanager_so_ret_2:
    .incbin "libpowermanager_so.rx.bin", 76676, 124
    b L_libpowermanager_so_stub_3
L_libpowermanager_so_ret_3:
    .incbin "libpowermanager_so.rx.bin", 76804, 72
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 76880, 232
    b L_libpowermanager_so_stub_4
L_libpowermanager_so_ret_4:
    .incbin "libpowermanager_so.rx.bin", 77116, 516
    b L_libpowermanager_so_stub_5
L_libpowermanager_so_ret_5:
    .incbin "libpowermanager_so.rx.bin", 77636, 288
    b L_libpowermanager_so_stub_6
L_libpowermanager_so_ret_6:
    .incbin "libpowermanager_so.rx.bin", 77928, 692
    b L_libpowermanager_so_stub_7
L_libpowermanager_so_ret_7:
    .incbin "libpowermanager_so.rx.bin", 78624, 512
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 79140, 176
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 79320, 344
    AOT_ADRP(x0, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 79668, 8
    AOT_ADRP(x19, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 79680, 16
    AOT_ADRP(x1, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 79700, 32
    AOT_ADRP(x20, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 79736, 20
    AOT_ADRP(x1, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 79760, 32
    AOT_ADRP(x19, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 79796, 20
    AOT_ADRP(x1, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 79820, 32
    AOT_ADRP(x0, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 79856, 44
    b L_libpowermanager_so_stub_8
L_libpowermanager_so_ret_8:
    AOT_ADRP(x0, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 79908, 20
    AOT_ADRP(x21, L_libpowermanager_so_rw_p7)
    .incbin "libpowermanager_so.rx.bin", 79932, 20
    AOT_ADRP(x22, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 79956, 44
    AOT_ADRP(x1, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 80004, 112
    AOT_ADRP(x1, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 80120, 68
    AOT_ADRP(x0, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 80192, 80
    AOT_ADRP(x20, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 80276, 64
    b L_libpowermanager_so_stub_9
L_libpowermanager_so_ret_9:
    AOT_ADRP(x21, L_libpowermanager_so_rw_p7)
    .incbin "libpowermanager_so.rx.bin", 80348, 32
    AOT_ADRP(x22, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 80384, 92
    AOT_ADRP(x1, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 80480, 152
    b L_libpowermanager_so_stub_10
L_libpowermanager_so_ret_10:
    AOT_ADRP(x0, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 80640, 20
    AOT_ADRP(x21, L_libpowermanager_so_rw_p7)
    .incbin "libpowermanager_so.rx.bin", 80664, 20
    AOT_ADRP(x22, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 80688, 116
    AOT_ADRP(x1, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 80808, 116
    AOT_ADRP(x0, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 80928, 88
    b L_libpowermanager_so_stub_11
L_libpowermanager_so_ret_11:
    .incbin "libpowermanager_so.rx.bin", 81020, 204
    AOT_ADRP(x0, L_libpowermanager_so_rw_p6)
    AOT_ADRP(x1, L_libpowermanager_so_rw_p6)
    AOT_ADRP(x19, L_libpowermanager_so_rw_p0)
    .incbin "libpowermanager_so.rx.bin", 81236, 20
    AOT_ADRP(x1, L_libpowermanager_so_rw_p6)
    AOT_ADRP(x0, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 81264, 20
    AOT_ADRP(x1, L_libpowermanager_so_rw_p6)
    AOT_ADRP(x0, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 81292, 20
    AOT_ADRP(x0, L_libpowermanager_so_rw_p6)
    AOT_ADRP(x1, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 81320, 44
    b L_libpowermanager_so_stub_12
L_libpowermanager_so_ret_12:
    .incbin "libpowermanager_so.rx.bin", 81368, 156
    b L_libpowermanager_so_stub_13
L_libpowermanager_so_ret_13:
    .incbin "libpowermanager_so.rx.bin", 81528, 460
    b L_libpowermanager_so_stub_14
L_libpowermanager_so_ret_14:
    .incbin "libpowermanager_so.rx.bin", 81992, 360
    b L_libpowermanager_so_stub_15
L_libpowermanager_so_ret_15:
    .incbin "libpowermanager_so.rx.bin", 82356, 200
    b L_libpowermanager_so_stub_16
L_libpowermanager_so_ret_16:
    .incbin "libpowermanager_so.rx.bin", 82560, 200
    b L_libpowermanager_so_stub_17
L_libpowermanager_so_ret_17:
    .incbin "libpowermanager_so.rx.bin", 82764, 256
    b L_libpowermanager_so_stub_18
L_libpowermanager_so_ret_18:
    .incbin "libpowermanager_so.rx.bin", 83024, 208
    b L_libpowermanager_so_stub_19
L_libpowermanager_so_ret_19:
    .incbin "libpowermanager_so.rx.bin", 83236, 752
    b L_libpowermanager_so_stub_20
L_libpowermanager_so_ret_20:
    .incbin "libpowermanager_so.rx.bin", 83992, 668
    b L_libpowermanager_so_stub_21
L_libpowermanager_so_ret_21:
    .incbin "libpowermanager_so.rx.bin", 84664, 216
    b L_libpowermanager_so_stub_22
L_libpowermanager_so_ret_22:
    .incbin "libpowermanager_so.rx.bin", 84884, 564
    b L_libpowermanager_so_stub_23
L_libpowermanager_so_ret_23:
    .incbin "libpowermanager_so.rx.bin", 85452, 180
    b L_libpowermanager_so_stub_24
L_libpowermanager_so_ret_24:
    .incbin "libpowermanager_so.rx.bin", 85636, 324
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 85964, 56
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 86024, 72
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 86100, 44
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 86148, 72
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 86224, 44
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 86272, 68
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 86344, 80
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 86428, 644
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 87076, 28
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 87108, 56
    b L_libpowermanager_so_stub_25
L_libpowermanager_so_ret_25:
    .incbin "libpowermanager_so.rx.bin", 87168, 384
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 87556, 160
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 87720, 136
    AOT_ADRP(x0, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 87860, 32
    b L_libpowermanager_so_stub_26
L_libpowermanager_so_ret_26:
    .incbin "libpowermanager_so.rx.bin", 87896, 32
    AOT_ADRP(x1, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 87932, 168
    AOT_ADRP(x24, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 88104, 16
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 88124, 36
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 88164, 184
    AOT_ADRP(x21, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 88352, 20
    AOT_ADRP(x1, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 88376, 68
    AOT_ADRP(x0, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 88448, 268
    AOT_ADRP(x21, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 88720, 16
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 88740, 36
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 88780, 72
    b L_libpowermanager_so_stub_27
L_libpowermanager_so_ret_27:
    .incbin "libpowermanager_so.rx.bin", 88856, 448
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 89308, 128
    b L_libpowermanager_so_stub_28
L_libpowermanager_so_ret_28:
    .incbin "libpowermanager_so.rx.bin", 89440, 200
    b L_libpowermanager_so_stub_29
L_libpowermanager_so_ret_29:
    .incbin "libpowermanager_so.rx.bin", 89644, 368
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 90016, 264
    b L_libpowermanager_so_stub_30
L_libpowermanager_so_ret_30:
    .incbin "libpowermanager_so.rx.bin", 90284, 644
    b L_libpowermanager_so_stub_31
L_libpowermanager_so_ret_31:
    .incbin "libpowermanager_so.rx.bin", 90932, 188
    AOT_ADRP(x0, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 91124, 52
    AOT_ADRP(x0, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 91180, 148
    AOT_ADRP(x0, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 91332, 128
    AOT_ADRP(x20, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 91464, 60
    AOT_ADRP(x20, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 91528, 72
    AOT_ADRP(x21, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 91604, 68
    AOT_ADRP(x21, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 91676, 76
    AOT_ADRP(x20, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 91756, 68
    AOT_ADRP(x20, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 91828, 76
    AOT_ADRP(x0, L_libpowermanager_so_rw_p6)
    AOT_ADRP(x19, L_libpowermanager_so_rw_p7)
    AOT_ADRP(x20, L_libpowermanager_so_rw_p0)
    .incbin "libpowermanager_so.rx.bin", 91916, 24
    AOT_ADRP(x21, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 91944, 16
    AOT_ADRP(x0, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 91964, 16
    AOT_ADRP(x0, L_libpowermanager_so_rw_p6)
    AOT_ADRP(x1, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 91988, 32
    AOT_ADRP(x0, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 92024, 32
    b L_libpowermanager_so_stub_32
L_libpowermanager_so_ret_32:
    .incbin "libpowermanager_so.rx.bin", 92060, 32
    AOT_ADRP(x1, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 92096, 168
    AOT_ADRP(x24, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 92268, 16
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 92288, 36
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 92328, 184
    AOT_ADRP(x21, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 92516, 20
    AOT_ADRP(x1, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 92540, 68
    AOT_ADRP(x0, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 92612, 268
    AOT_ADRP(x21, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 92884, 16
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 92904, 36
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 92944, 64
    b L_libpowermanager_so_stub_33
L_libpowermanager_so_ret_33:
    .incbin "libpowermanager_so.rx.bin", 93012, 292
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 93308, 164
    b L_libpowermanager_so_stub_34
L_libpowermanager_so_ret_34:
    .incbin "libpowermanager_so.rx.bin", 93476, 316
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 93796, 168
    b L_libpowermanager_so_stub_35
L_libpowermanager_so_ret_35:
    .incbin "libpowermanager_so.rx.bin", 93968, 268
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 94240, 300
    b L_libpowermanager_so_stub_36
L_libpowermanager_so_ret_36:
    .incbin "libpowermanager_so.rx.bin", 94544, 660
    AOT_ADRP(x0, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 95208, 52
    AOT_ADRP(x0, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 95264, 148
    AOT_ADRP(x0, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 95416, 120
    AOT_ADRP(x20, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 95540, 60
    AOT_ADRP(x20, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 95604, 72
    AOT_ADRP(x21, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 95680, 68
    AOT_ADRP(x21, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 95752, 76
    AOT_ADRP(x20, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 95832, 68
    AOT_ADRP(x20, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 95904, 76
    AOT_ADRP(x0, L_libpowermanager_so_rw_p6)
    AOT_ADRP(x19, L_libpowermanager_so_rw_p7)
    AOT_ADRP(x20, L_libpowermanager_so_rw_p0)
    .incbin "libpowermanager_so.rx.bin", 95992, 24
    AOT_ADRP(x21, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 96020, 16
    AOT_ADRP(x0, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 96040, 16
    AOT_ADRP(x0, L_libpowermanager_so_rw_p6)
    AOT_ADRP(x1, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 96064, 32
    AOT_ADRP(x0, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 96100, 32
    b L_libpowermanager_so_stub_37
L_libpowermanager_so_ret_37:
    .incbin "libpowermanager_so.rx.bin", 96136, 32
    AOT_ADRP(x1, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 96172, 168
    AOT_ADRP(x24, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 96344, 16
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 96364, 36
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 96404, 184
    AOT_ADRP(x21, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 96592, 20
    AOT_ADRP(x1, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 96616, 68
    AOT_ADRP(x0, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 96688, 268
    AOT_ADRP(x21, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 96960, 16
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 96980, 36
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 97020, 64
    b L_libpowermanager_so_stub_38
L_libpowermanager_so_ret_38:
    .incbin "libpowermanager_so.rx.bin", 97088, 292
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 97384, 308
    b L_libpowermanager_so_stub_39
L_libpowermanager_so_ret_39:
    .incbin "libpowermanager_so.rx.bin", 97696, 28
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 97728, 356
    AOT_ADRP(x0, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 98088, 52
    AOT_ADRP(x0, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 98144, 148
    AOT_ADRP(x0, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 98296, 120
    AOT_ADRP(x20, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 98420, 60
    AOT_ADRP(x20, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 98484, 72
    AOT_ADRP(x21, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 98560, 68
    AOT_ADRP(x21, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 98632, 76
    AOT_ADRP(x20, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 98712, 68
    AOT_ADRP(x20, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 98784, 76
    AOT_ADRP(x0, L_libpowermanager_so_rw_p6)
    AOT_ADRP(x19, L_libpowermanager_so_rw_p7)
    AOT_ADRP(x20, L_libpowermanager_so_rw_p0)
    .incbin "libpowermanager_so.rx.bin", 98872, 24
    AOT_ADRP(x21, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 98900, 16
    AOT_ADRP(x0, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 98920, 16
    AOT_ADRP(x0, L_libpowermanager_so_rw_p6)
    AOT_ADRP(x1, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 98944, 32
    AOT_ADRP(x0, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 98980, 32
    b L_libpowermanager_so_stub_40
L_libpowermanager_so_ret_40:
    .incbin "libpowermanager_so.rx.bin", 99016, 32
    AOT_ADRP(x1, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 99052, 168
    AOT_ADRP(x24, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 99224, 16
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 99244, 36
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 99284, 184
    AOT_ADRP(x21, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 99472, 20
    AOT_ADRP(x1, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 99496, 68
    AOT_ADRP(x0, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 99568, 268
    AOT_ADRP(x21, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 99840, 16
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 99860, 36
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 99900, 64
    b L_libpowermanager_so_stub_41
L_libpowermanager_so_ret_41:
    .incbin "libpowermanager_so.rx.bin", 99968, 292
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 100264, 304
    b L_libpowermanager_so_stub_42
L_libpowermanager_so_ret_42:
    .incbin "libpowermanager_so.rx.bin", 100572, 328
    AOT_ADRP(x0, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 100904, 52
    AOT_ADRP(x0, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 100960, 148
    AOT_ADRP(x0, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 101112, 120
    AOT_ADRP(x20, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 101236, 60
    AOT_ADRP(x20, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 101300, 72
    AOT_ADRP(x21, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 101376, 68
    AOT_ADRP(x21, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 101448, 76
    AOT_ADRP(x20, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 101528, 68
    AOT_ADRP(x20, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 101600, 76
    AOT_ADRP(x0, L_libpowermanager_so_rw_p6)
    AOT_ADRP(x19, L_libpowermanager_so_rw_p7)
    AOT_ADRP(x20, L_libpowermanager_so_rw_p0)
    .incbin "libpowermanager_so.rx.bin", 101688, 24
    AOT_ADRP(x21, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 101716, 16
    AOT_ADRP(x0, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 101736, 16
    AOT_ADRP(x0, L_libpowermanager_so_rw_p6)
    AOT_ADRP(x1, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 101760, 32
    AOT_ADRP(x0, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 101796, 32
    b L_libpowermanager_so_stub_43
L_libpowermanager_so_ret_43:
    .incbin "libpowermanager_so.rx.bin", 101832, 32
    AOT_ADRP(x1, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 101868, 168
    AOT_ADRP(x24, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 102040, 16
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 102060, 36
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 102100, 184
    AOT_ADRP(x21, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 102288, 20
    AOT_ADRP(x1, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 102312, 68
    AOT_ADRP(x0, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 102384, 268
    AOT_ADRP(x21, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 102656, 16
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 102676, 36
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 102716, 68
    b L_libpowermanager_so_stub_44
L_libpowermanager_so_ret_44:
    .incbin "libpowermanager_so.rx.bin", 102788, 396
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 103188, 128
    b L_libpowermanager_so_stub_45
L_libpowermanager_so_ret_45:
    .incbin "libpowermanager_so.rx.bin", 103320, 420
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 103744, 132
    b L_libpowermanager_so_stub_46
L_libpowermanager_so_ret_46:
    .incbin "libpowermanager_so.rx.bin", 103880, 396
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 104280, 124
    b L_libpowermanager_so_stub_47
L_libpowermanager_so_ret_47:
    .incbin "libpowermanager_so.rx.bin", 104408, 368
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 104780, 128
    b L_libpowermanager_so_stub_48
L_libpowermanager_so_ret_48:
    .incbin "libpowermanager_so.rx.bin", 104912, 396
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 105312, 132
    b L_libpowermanager_so_stub_49
L_libpowermanager_so_ret_49:
    .incbin "libpowermanager_so.rx.bin", 105448, 396
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 105848, 128
    b L_libpowermanager_so_stub_50
L_libpowermanager_so_ret_50:
    .incbin "libpowermanager_so.rx.bin", 105980, 396
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 106380, 124
    b L_libpowermanager_so_stub_51
L_libpowermanager_so_ret_51:
    .incbin "libpowermanager_so.rx.bin", 106508, 368
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 106880, 120
    b L_libpowermanager_so_stub_52
L_libpowermanager_so_ret_52:
    .incbin "libpowermanager_so.rx.bin", 107004, 368
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 107376, 128
    b L_libpowermanager_so_stub_53
L_libpowermanager_so_ret_53:
    .incbin "libpowermanager_so.rx.bin", 107508, 396
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 107908, 132
    b L_libpowermanager_so_stub_54
L_libpowermanager_so_ret_54:
    .incbin "libpowermanager_so.rx.bin", 108044, 396
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 108444, 268
    b L_libpowermanager_so_stub_55
L_libpowermanager_so_ret_55:
    .incbin "libpowermanager_so.rx.bin", 108716, 2140
    b L_libpowermanager_so_stub_56
L_libpowermanager_so_ret_56:
    .incbin "libpowermanager_so.rx.bin", 110860, 344
    b L_libpowermanager_so_stub_57
L_libpowermanager_so_ret_57:
    .incbin "libpowermanager_so.rx.bin", 111208, 348
    AOT_ADRP(x0, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 111560, 52
    AOT_ADRP(x0, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 111616, 148
    AOT_ADRP(x0, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 111768, 120
    AOT_ADRP(x20, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 111892, 60
    AOT_ADRP(x20, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 111956, 72
    AOT_ADRP(x21, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 112032, 68
    AOT_ADRP(x21, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 112104, 76
    AOT_ADRP(x20, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 112184, 68
    AOT_ADRP(x20, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 112256, 88
    b L_libpowermanager_so_stub_58
L_libpowermanager_so_ret_58:
    .incbin "libpowermanager_so.rx.bin", 112348, 544
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 112896, 64
    AOT_ADRP(x26, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 112964, 312
    b L_libpowermanager_so_stub_59
L_libpowermanager_so_ret_59:
    .incbin "libpowermanager_so.rx.bin", 113280, 608
    AOT_ADRP(x9, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 113892, 60
    AOT_ADRP(x26, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 113956, 296
    AOT_ADRP(x0, L_libpowermanager_so_rw_p6)
    AOT_ADRP(x19, L_libpowermanager_so_rw_p7)
    AOT_ADRP(x20, L_libpowermanager_so_rw_p0)
    .incbin "libpowermanager_so.rx.bin", 114264, 24
    AOT_ADRP(x21, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 114292, 16
    AOT_ADRP(x0, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 114312, 16
    AOT_ADRP(x0, L_libpowermanager_so_rw_p6)
    AOT_ADRP(x1, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 114336, 32
    AOT_ADRP(x0, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 114372, 32
    b L_libpowermanager_so_stub_60
L_libpowermanager_so_ret_60:
    .incbin "libpowermanager_so.rx.bin", 114408, 32
    AOT_ADRP(x1, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 114444, 168
    AOT_ADRP(x24, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 114616, 16
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 114636, 36
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 114676, 184
    AOT_ADRP(x21, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 114864, 20
    AOT_ADRP(x1, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 114888, 68
    AOT_ADRP(x0, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 114960, 268
    AOT_ADRP(x21, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 115232, 16
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 115252, 36
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 115292, 76
    b L_libpowermanager_so_stub_61
L_libpowermanager_so_ret_61:
    .incbin "libpowermanager_so.rx.bin", 115372, 560
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 115936, 152
    b L_libpowermanager_so_stub_62
L_libpowermanager_so_ret_62:
    .incbin "libpowermanager_so.rx.bin", 116092, 536
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 116632, 136
    b L_libpowermanager_so_stub_63
L_libpowermanager_so_ret_63:
    .incbin "libpowermanager_so.rx.bin", 116772, 416
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 117192, 116
    b L_libpowermanager_so_stub_64
L_libpowermanager_so_ret_64:
    .incbin "libpowermanager_so.rx.bin", 117312, 416
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 117732, 116
    b L_libpowermanager_so_stub_65
L_libpowermanager_so_ret_65:
    .incbin "libpowermanager_so.rx.bin", 117852, 316
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 118172, 172
    b L_libpowermanager_so_stub_66
L_libpowermanager_so_ret_66:
    .incbin "libpowermanager_so.rx.bin", 118348, 316
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 118668, 172
    b L_libpowermanager_so_stub_67
L_libpowermanager_so_ret_67:
    .incbin "libpowermanager_so.rx.bin", 118844, 420
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 119268, 132
    b L_libpowermanager_so_stub_68
L_libpowermanager_so_ret_68:
    .incbin "libpowermanager_so.rx.bin", 119404, 440
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 119848, 120
    b L_libpowermanager_so_stub_69
L_libpowermanager_so_ret_69:
    .incbin "libpowermanager_so.rx.bin", 119972, 416
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 120392, 116
    b L_libpowermanager_so_stub_70
L_libpowermanager_so_ret_70:
    .incbin "libpowermanager_so.rx.bin", 120512, 396
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 120912, 132
    b L_libpowermanager_so_stub_71
L_libpowermanager_so_ret_71:
    .incbin "libpowermanager_so.rx.bin", 121048, 468
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 121520, 128
    b L_libpowermanager_so_stub_72
L_libpowermanager_so_ret_72:
    .incbin "libpowermanager_so.rx.bin", 121652, 468
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 122124, 124
    b L_libpowermanager_so_stub_73
L_libpowermanager_so_ret_73:
    .incbin "libpowermanager_so.rx.bin", 122252, 440
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 122696, 116
    b L_libpowermanager_so_stub_74
L_libpowermanager_so_ret_74:
    .incbin "libpowermanager_so.rx.bin", 122816, 388
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 123208, 112
    b L_libpowermanager_so_stub_75
L_libpowermanager_so_ret_75:
    .incbin "libpowermanager_so.rx.bin", 123324, 396
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 123724, 124
    b L_libpowermanager_so_stub_76
L_libpowermanager_so_ret_76:
    .incbin "libpowermanager_so.rx.bin", 123852, 368
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 124224, 120
    b L_libpowermanager_so_stub_77
L_libpowermanager_so_ret_77:
    .incbin "libpowermanager_so.rx.bin", 124348, 368
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 124720, 124
    b L_libpowermanager_so_stub_78
L_libpowermanager_so_ret_78:
    .incbin "libpowermanager_so.rx.bin", 124848, 396
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 125248, 128
    b L_libpowermanager_so_stub_79
L_libpowermanager_so_ret_79:
    .incbin "libpowermanager_so.rx.bin", 125380, 396
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 125780, 124
    b L_libpowermanager_so_stub_80
L_libpowermanager_so_ret_80:
    .incbin "libpowermanager_so.rx.bin", 125908, 368
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 126280, 124
    b L_libpowermanager_so_stub_81
L_libpowermanager_so_ret_81:
    .incbin "libpowermanager_so.rx.bin", 126408, 396
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 126808, 128
    b L_libpowermanager_so_stub_82
L_libpowermanager_so_ret_82:
    .incbin "libpowermanager_so.rx.bin", 126940, 420
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 127364, 132
    b L_libpowermanager_so_stub_83
L_libpowermanager_so_ret_83:
    .incbin "libpowermanager_so.rx.bin", 127500, 396
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 127900, 128
    b L_libpowermanager_so_stub_84
L_libpowermanager_so_ret_84:
    .incbin "libpowermanager_so.rx.bin", 128032, 396
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 128432, 124
    b L_libpowermanager_so_stub_85
L_libpowermanager_so_ret_85:
    .incbin "libpowermanager_so.rx.bin", 128560, 368
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 128932, 124
    b L_libpowermanager_so_stub_86
L_libpowermanager_so_ret_86:
    .incbin "libpowermanager_so.rx.bin", 129060, 416
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 129480, 112
    b L_libpowermanager_so_stub_87
L_libpowermanager_so_ret_87:
    .incbin "libpowermanager_so.rx.bin", 129596, 368
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 129968, 120
    b L_libpowermanager_so_stub_88
L_libpowermanager_so_ret_88:
    .incbin "libpowermanager_so.rx.bin", 130092, 368
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 130464, 120
    b L_libpowermanager_so_stub_89
L_libpowermanager_so_ret_89:
    .incbin "libpowermanager_so.rx.bin", 130588, 368
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 130960, 120
    b L_libpowermanager_so_stub_90
L_libpowermanager_so_ret_90:
    .incbin "libpowermanager_so.rx.bin", 131084, 368
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 131456, 120
    b L_libpowermanager_so_stub_91
L_libpowermanager_so_ret_91:
    .incbin "libpowermanager_so.rx.bin", 131580, 368
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 131952, 120
    b L_libpowermanager_so_stub_92
L_libpowermanager_so_ret_92:
    .incbin "libpowermanager_so.rx.bin", 132076, 368
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 132448, 120
    b L_libpowermanager_so_stub_93
L_libpowermanager_so_ret_93:
    .incbin "libpowermanager_so.rx.bin", 132572, 388
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 132964, 108
    b L_libpowermanager_so_stub_94
L_libpowermanager_so_ret_94:
    .incbin "libpowermanager_so.rx.bin", 133076, 388
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 133468, 108
    b L_libpowermanager_so_stub_95
L_libpowermanager_so_ret_95:
    .incbin "libpowermanager_so.rx.bin", 133580, 388
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 133972, 112
    b L_libpowermanager_so_stub_96
L_libpowermanager_so_ret_96:
    .incbin "libpowermanager_so.rx.bin", 134088, 440
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 134532, 120
    b L_libpowermanager_so_stub_97
L_libpowermanager_so_ret_97:
    .incbin "libpowermanager_so.rx.bin", 134656, 416
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 135076, 116
    b L_libpowermanager_so_stub_98
L_libpowermanager_so_ret_98:
    .incbin "libpowermanager_so.rx.bin", 135196, 440
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 135640, 116
    b L_libpowermanager_so_stub_99
L_libpowermanager_so_ret_99:
    .incbin "libpowermanager_so.rx.bin", 135760, 388
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 136152, 108
    b L_libpowermanager_so_stub_100
L_libpowermanager_so_ret_100:
    .incbin "libpowermanager_so.rx.bin", 136264, 368
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 136636, 120
    b L_libpowermanager_so_stub_101
L_libpowermanager_so_ret_101:
    .incbin "libpowermanager_so.rx.bin", 136760, 368
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 137132, 120
    b L_libpowermanager_so_stub_102
L_libpowermanager_so_ret_102:
    .incbin "libpowermanager_so.rx.bin", 137256, 388
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 137648, 108
    b L_libpowermanager_so_stub_103
L_libpowermanager_so_ret_103:
    .incbin "libpowermanager_so.rx.bin", 137760, 388
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 138152, 116
    b L_libpowermanager_so_stub_104
L_libpowermanager_so_ret_104:
    .incbin "libpowermanager_so.rx.bin", 138272, 412
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 138688, 192
    b L_libpowermanager_so_stub_105
L_libpowermanager_so_ret_105:
    .incbin "libpowermanager_so.rx.bin", 138884, 316
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 139204, 172
    b L_libpowermanager_so_stub_106
L_libpowermanager_so_ret_106:
    .incbin "libpowermanager_so.rx.bin", 139380, 316
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 139700, 168
    b L_libpowermanager_so_stub_107
L_libpowermanager_so_ret_107:
    .incbin "libpowermanager_so.rx.bin", 139872, 368
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 140244, 124
    b L_libpowermanager_so_stub_108
L_libpowermanager_so_ret_108:
    .incbin "libpowermanager_so.rx.bin", 140372, 416
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 140792, 112
    b L_libpowermanager_so_stub_109
L_libpowermanager_so_ret_109:
    .incbin "libpowermanager_so.rx.bin", 140908, 388
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 141300, 108
    b L_libpowermanager_so_stub_110
L_libpowermanager_so_ret_110:
    .incbin "libpowermanager_so.rx.bin", 141412, 368
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 141784, 124
    b L_libpowermanager_so_stub_111
L_libpowermanager_so_ret_111:
    .incbin "libpowermanager_so.rx.bin", 141912, 416
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 142332, 116
    b L_libpowermanager_so_stub_112
L_libpowermanager_so_ret_112:
    .incbin "libpowermanager_so.rx.bin", 142452, 396
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 142852, 124
    b L_libpowermanager_so_stub_113
L_libpowermanager_so_ret_113:
    .incbin "libpowermanager_so.rx.bin", 142980, 368
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 143352, 124
    b L_libpowermanager_so_stub_114
L_libpowermanager_so_ret_114:
    .incbin "libpowermanager_so.rx.bin", 143480, 420
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 143904, 128
    b L_libpowermanager_so_stub_115
L_libpowermanager_so_ret_115:
    .incbin "libpowermanager_so.rx.bin", 144036, 368
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 144408, 264
    b L_libpowermanager_so_stub_116
L_libpowermanager_so_ret_116:
    .incbin "libpowermanager_so.rx.bin", 144676, 3904
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 148584, 408
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 148996, 2376
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 151376, 2040
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 153420, 292
    b L_libpowermanager_so_stub_117
L_libpowermanager_so_ret_117:
    .incbin "libpowermanager_so.rx.bin", 153716, 200
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 153920, 468
    AOT_ADRP(x0, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 154392, 52
    AOT_ADRP(x0, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 154448, 148
    AOT_ADRP(x0, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 154600, 120
    AOT_ADRP(x20, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 154724, 60
    AOT_ADRP(x20, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 154788, 72
    AOT_ADRP(x21, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 154864, 68
    AOT_ADRP(x21, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 154936, 76
    AOT_ADRP(x20, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 155016, 68
    AOT_ADRP(x20, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 155088, 284
    AOT_ADRP(x0, L_libpowermanager_so_rw_p6)
    AOT_ADRP(x19, L_libpowermanager_so_rw_p7)
    AOT_ADRP(x20, L_libpowermanager_so_rw_p0)
    .incbin "libpowermanager_so.rx.bin", 155384, 24
    AOT_ADRP(x21, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 155412, 16
    AOT_ADRP(x0, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 155432, 16
    AOT_ADRP(x0, L_libpowermanager_so_rw_p6)
    AOT_ADRP(x1, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 155456, 32
    AOT_ADRP(x0, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 155492, 32
    b L_libpowermanager_so_stub_118
L_libpowermanager_so_ret_118:
    .incbin "libpowermanager_so.rx.bin", 155528, 32
    AOT_ADRP(x1, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 155564, 168
    AOT_ADRP(x24, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 155736, 16
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 155756, 36
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 155796, 184
    AOT_ADRP(x21, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 155984, 20
    AOT_ADRP(x1, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 156008, 68
    AOT_ADRP(x0, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 156080, 268
    AOT_ADRP(x21, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 156352, 16
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 156372, 36
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 156412, 64
    b L_libpowermanager_so_stub_119
L_libpowermanager_so_ret_119:
    .incbin "libpowermanager_so.rx.bin", 156480, 292
    AOT_ADRP(x8, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 156776, 304
    b L_libpowermanager_so_stub_120
L_libpowermanager_so_ret_120:
    .incbin "libpowermanager_so.rx.bin", 157084, 328
    AOT_ADRP(x0, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 157416, 52
    AOT_ADRP(x0, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 157472, 148
    AOT_ADRP(x0, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 157624, 120
    AOT_ADRP(x20, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 157748, 60
    AOT_ADRP(x20, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 157812, 72
    AOT_ADRP(x21, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 157888, 68
    AOT_ADRP(x21, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 157960, 76
    AOT_ADRP(x20, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 158040, 68
    AOT_ADRP(x20, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 158112, 76
    AOT_ADRP(x0, L_libpowermanager_so_rw_p6)
    AOT_ADRP(x19, L_libpowermanager_so_rw_p7)
    AOT_ADRP(x20, L_libpowermanager_so_rw_p0)
    .incbin "libpowermanager_so.rx.bin", 158200, 24
    AOT_ADRP(x21, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 158228, 16
    AOT_ADRP(x0, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 158248, 16
    AOT_ADRP(x0, L_libpowermanager_so_rw_p6)
    AOT_ADRP(x1, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 158272, 36
    AOT_ADRP(x16, L_libpowermanager_so_rw_p7)
    .incbin "libpowermanager_so.rx.bin", 158312, 76
    AOT_ADRP(x9, L_libpowermanager_so_rw_p7)
    .incbin "libpowermanager_so.rx.bin", 158392, 96
    AOT_ADRP(x9, L_libpowermanager_so_rw_p7)
    .incbin "libpowermanager_so.rx.bin", 158492, 24
    AOT_ADRP(x16, L_libpowermanager_so_rw_p7)
    .incbin "libpowermanager_so.rx.bin", 158520, 44
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 158568, 24
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 158596, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 158612, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 158628, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 158644, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 158660, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 158676, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 158692, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 158708, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 158724, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 158740, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 158756, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 158772, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 158788, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 158804, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 158820, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 158836, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 158852, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 158868, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 158884, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 158900, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 158916, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 158932, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 158948, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 158964, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 158980, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 158996, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 159012, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 159028, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 159044, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 159060, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 159076, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 159092, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 159108, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 159124, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 159140, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 159156, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 159172, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 159188, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 159204, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 159220, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 159236, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 159252, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 159268, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 159284, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 159300, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 159316, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 159332, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 159348, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 159364, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 159380, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 159396, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 159412, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 159428, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 159444, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 159460, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 159476, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 159492, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 159508, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 159524, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 159540, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 159556, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 159572, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 159588, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 159604, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 159620, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 159636, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 159652, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 159668, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 159684, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 159700, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 159716, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 159732, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 159748, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 159764, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 159780, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 159796, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 159812, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 159828, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 159844, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 159860, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 159876, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 159892, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 159908, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 159924, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 159940, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 159956, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 159972, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 159988, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 160004, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 160020, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 160036, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 160052, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 160068, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 160084, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 160100, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 160116, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 160132, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 160148, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 160164, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 160180, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 160196, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 160212, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 160228, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 160244, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 160260, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 160276, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 160292, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 160308, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 160324, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 160340, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 160356, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 160372, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 160388, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 160404, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 160420, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 160436, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 160452, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 160468, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 160484, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 160500, 12
    AOT_ADRP(x16, L_libpowermanager_so_rw_p6)
    .incbin "libpowermanager_so.rx.bin", 160516, 12

    .p2align 4
L_libpowermanager_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_0
L_libpowermanager_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_1
L_libpowermanager_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_2
L_libpowermanager_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_3
L_libpowermanager_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_4
L_libpowermanager_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_5
L_libpowermanager_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_6
L_libpowermanager_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_7
L_libpowermanager_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_8
L_libpowermanager_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_9
L_libpowermanager_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_10
L_libpowermanager_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_11
L_libpowermanager_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_12
L_libpowermanager_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_13
L_libpowermanager_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_14
L_libpowermanager_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_15
L_libpowermanager_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_16
L_libpowermanager_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_17
L_libpowermanager_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_18
L_libpowermanager_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_19
L_libpowermanager_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_20
L_libpowermanager_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_21
L_libpowermanager_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_22
L_libpowermanager_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_23
L_libpowermanager_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_24
L_libpowermanager_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_25
L_libpowermanager_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_26
L_libpowermanager_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_27
L_libpowermanager_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_28
L_libpowermanager_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_29
L_libpowermanager_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_30
L_libpowermanager_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_31
L_libpowermanager_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_32
L_libpowermanager_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_33
L_libpowermanager_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_34
L_libpowermanager_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_35
L_libpowermanager_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_36
L_libpowermanager_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_37
L_libpowermanager_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_38
L_libpowermanager_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_39
L_libpowermanager_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_40
L_libpowermanager_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_41
L_libpowermanager_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_42
L_libpowermanager_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_43
L_libpowermanager_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_44
L_libpowermanager_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_45
L_libpowermanager_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_46
L_libpowermanager_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_47
L_libpowermanager_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_48
L_libpowermanager_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_49
L_libpowermanager_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_50
L_libpowermanager_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_51
L_libpowermanager_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_52
L_libpowermanager_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_53
L_libpowermanager_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_54
L_libpowermanager_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_55
L_libpowermanager_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_56
L_libpowermanager_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_57
L_libpowermanager_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_58
L_libpowermanager_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_59
L_libpowermanager_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_60
L_libpowermanager_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_61
L_libpowermanager_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_62
L_libpowermanager_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_63
L_libpowermanager_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_64
L_libpowermanager_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_65
L_libpowermanager_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_66
L_libpowermanager_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_67
L_libpowermanager_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_68
L_libpowermanager_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_69
L_libpowermanager_so_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_70
L_libpowermanager_so_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_71
L_libpowermanager_so_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_72
L_libpowermanager_so_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_73
L_libpowermanager_so_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_74
L_libpowermanager_so_stub_75:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_75
L_libpowermanager_so_stub_76:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_76
L_libpowermanager_so_stub_77:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_77
L_libpowermanager_so_stub_78:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_78
L_libpowermanager_so_stub_79:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_79
L_libpowermanager_so_stub_80:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_80
L_libpowermanager_so_stub_81:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_81
L_libpowermanager_so_stub_82:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_82
L_libpowermanager_so_stub_83:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_83
L_libpowermanager_so_stub_84:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_84
L_libpowermanager_so_stub_85:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_85
L_libpowermanager_so_stub_86:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_86
L_libpowermanager_so_stub_87:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_87
L_libpowermanager_so_stub_88:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_88
L_libpowermanager_so_stub_89:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_89
L_libpowermanager_so_stub_90:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_90
L_libpowermanager_so_stub_91:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_91
L_libpowermanager_so_stub_92:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_92
L_libpowermanager_so_stub_93:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_93
L_libpowermanager_so_stub_94:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_94
L_libpowermanager_so_stub_95:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_95
L_libpowermanager_so_stub_96:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_96
L_libpowermanager_so_stub_97:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_97
L_libpowermanager_so_stub_98:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_98
L_libpowermanager_so_stub_99:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_99
L_libpowermanager_so_stub_100:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_100
L_libpowermanager_so_stub_101:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_101
L_libpowermanager_so_stub_102:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_102
L_libpowermanager_so_stub_103:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_103
L_libpowermanager_so_stub_104:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_104
L_libpowermanager_so_stub_105:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_105
L_libpowermanager_so_stub_106:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_106
L_libpowermanager_so_stub_107:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_107
L_libpowermanager_so_stub_108:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_108
L_libpowermanager_so_stub_109:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_109
L_libpowermanager_so_stub_110:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_110
L_libpowermanager_so_stub_111:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_111
L_libpowermanager_so_stub_112:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_112
L_libpowermanager_so_stub_113:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_113
L_libpowermanager_so_stub_114:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_114
L_libpowermanager_so_stub_115:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_115
L_libpowermanager_so_stub_116:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_116
L_libpowermanager_so_stub_117:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_117
L_libpowermanager_so_stub_118:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_118
L_libpowermanager_so_stub_119:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_119
L_libpowermanager_so_stub_120:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpowermanager_so_ret_120

    .data
    .p2align 14
L_libpowermanager_so_rw_p0:
    .incbin "libpowermanager_so.rw.bin", 0, 4096
L_libpowermanager_so_rw_p1:
    .incbin "libpowermanager_so.rw.bin", 4096, 4096
L_libpowermanager_so_rw_p2:
    .incbin "libpowermanager_so.rw.bin", 8192, 4096
L_libpowermanager_so_rw_p3:
    .incbin "libpowermanager_so.rw.bin", 12288, 4096
L_libpowermanager_so_rw_p4:
    .incbin "libpowermanager_so.rw.bin", 16384, 4096
L_libpowermanager_so_rw_p5:
    .incbin "libpowermanager_so.rw.bin", 20480, 4096
L_libpowermanager_so_rw_p6:
    .incbin "libpowermanager_so.rw.bin", 24576, 4096
L_libpowermanager_so_rw_p7:
    .incbin "libpowermanager_so.rw.bin", 28672, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libpowermanager_so_name:
    .asciz "libpowermanager.so"
    .p2align 4
L_libpowermanager_so_rw_init:
    .incbin "libpowermanager_so.rw.bin", 0, 32536

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libpowermanager_so)
CSYM(pll_aot_mod_libpowermanager_so):
    .quad L_libpowermanager_so_name
    .quad L_libpowermanager_so_rx_base
    .quad 0x0
    .quad 0x27310
    .quad L_libpowermanager_so_rw_p0 + 0x0
    .quad L_libpowermanager_so_rw_init
    .quad 0x28000
    .quad 0x7f18
    .quad 0x7fd9
    .quad 0x0
    .quad 0x2e4f8
    .long 0
    .long 121
    .long 454
    .long 0
