// 由 aot_translate.py 自动生成，源 ELF: libadb_pairing_server.so
// rx=218384B rw=13464/18133B svc=0 tls=150 adrp_patched=1085
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libadb_pairing_server_so_rx_base:
    .incbin "libadb_pairing_server_so.rx.bin", 0, 53248
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p0)
    .incbin "libadb_pairing_server_so.rx.bin", 53252, 48
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 53304, 24
    b L_libadb_pairing_server_so_stub_0
L_libadb_pairing_server_so_ret_0:
    .incbin "libadb_pairing_server_so.rx.bin", 53332, 712
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 54048, 140
    AOT_ADRP(x27, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 54192, 568
    b L_libadb_pairing_server_so_stub_1
L_libadb_pairing_server_so_ret_1:
    .incbin "libadb_pairing_server_so.rx.bin", 54764, 384
    b L_libadb_pairing_server_so_stub_2
L_libadb_pairing_server_so_ret_2:
    .incbin "libadb_pairing_server_so.rx.bin", 55152, 460
    b L_libadb_pairing_server_so_stub_3
L_libadb_pairing_server_so_ret_3:
    .incbin "libadb_pairing_server_so.rx.bin", 55616, 732
    b L_libadb_pairing_server_so_stub_4
L_libadb_pairing_server_so_ret_4:
    .incbin "libadb_pairing_server_so.rx.bin", 56352, 172
    b L_libadb_pairing_server_so_stub_5
L_libadb_pairing_server_so_ret_5:
    .incbin "libadb_pairing_server_so.rx.bin", 56528, 184
    b L_libadb_pairing_server_so_stub_6
L_libadb_pairing_server_so_ret_6:
    .incbin "libadb_pairing_server_so.rx.bin", 56716, 1184
    b L_libadb_pairing_server_so_stub_7
L_libadb_pairing_server_so_ret_7:
    .incbin "libadb_pairing_server_so.rx.bin", 57904, 148
    AOT_ADRP(x25, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 58056, 324
    AOT_ADRP(x9, L_libadb_pairing_server_so_rw_p0)
    .incbin "libadb_pairing_server_so.rx.bin", 58384, 52
    AOT_ADRP(x9, L_libadb_pairing_server_so_rw_p0)
    .incbin "libadb_pairing_server_so.rx.bin", 58440, 220
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 58664, 80
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 58748, 228
    b L_libadb_pairing_server_so_stub_8
L_libadb_pairing_server_so_ret_8:
    .incbin "libadb_pairing_server_so.rx.bin", 58980, 476
    AOT_ADRP(x9, L_libadb_pairing_server_so_rw_p0)
    .incbin "libadb_pairing_server_so.rx.bin", 59460, 52
    AOT_ADRP(x9, L_libadb_pairing_server_so_rw_p0)
    .incbin "libadb_pairing_server_so.rx.bin", 59516, 336
    b L_libadb_pairing_server_so_stub_9
L_libadb_pairing_server_so_ret_9:
    .incbin "libadb_pairing_server_so.rx.bin", 59856, 484
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 60344, 408
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 60756, 204
    AOT_ADRP(x2, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 60964, 364
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 61332, 216
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p0)
    .incbin "libadb_pairing_server_so.rx.bin", 61552, 224
    b L_libadb_pairing_server_so_stub_10
L_libadb_pairing_server_so_ret_10:
    .incbin "libadb_pairing_server_so.rx.bin", 61780, 1468
    b L_libadb_pairing_server_so_stub_11
L_libadb_pairing_server_so_ret_11:
    .incbin "libadb_pairing_server_so.rx.bin", 63252, 324
    b L_libadb_pairing_server_so_stub_12
L_libadb_pairing_server_so_ret_12:
    .incbin "libadb_pairing_server_so.rx.bin", 63580, 172
    b L_libadb_pairing_server_so_stub_13
L_libadb_pairing_server_so_ret_13:
    .incbin "libadb_pairing_server_so.rx.bin", 63756, 108
    AOT_ADRP(x26, L_libadb_pairing_server_so_rw_p0)
    .incbin "libadb_pairing_server_so.rx.bin", 63868, 288
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 64160, 132
    b L_libadb_pairing_server_so_stub_14
L_libadb_pairing_server_so_ret_14:
    .incbin "libadb_pairing_server_so.rx.bin", 64296, 104
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 64404, 196
    b L_libadb_pairing_server_so_stub_15
L_libadb_pairing_server_so_ret_15:
    .incbin "libadb_pairing_server_so.rx.bin", 64604, 420
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 65028, 56
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 65088, 288
    b L_libadb_pairing_server_so_stub_16
L_libadb_pairing_server_so_ret_16:
    .incbin "libadb_pairing_server_so.rx.bin", 65380, 1304
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 66688, 2164
    b L_libadb_pairing_server_so_stub_17
L_libadb_pairing_server_so_ret_17:
    .incbin "libadb_pairing_server_so.rx.bin", 68856, 612
    b L_libadb_pairing_server_so_stub_18
L_libadb_pairing_server_so_ret_18:
    .incbin "libadb_pairing_server_so.rx.bin", 69472, 500
    b L_libadb_pairing_server_so_stub_19
L_libadb_pairing_server_so_ret_19:
    .incbin "libadb_pairing_server_so.rx.bin", 69976, 332
    b L_libadb_pairing_server_so_stub_20
L_libadb_pairing_server_so_ret_20:
    .incbin "libadb_pairing_server_so.rx.bin", 70312, 980
    b L_libadb_pairing_server_so_stub_21
L_libadb_pairing_server_so_ret_21:
    .incbin "libadb_pairing_server_so.rx.bin", 71296, 284
    b L_libadb_pairing_server_so_stub_22
L_libadb_pairing_server_so_ret_22:
    .incbin "libadb_pairing_server_so.rx.bin", 71584, 504
    b L_libadb_pairing_server_so_stub_23
L_libadb_pairing_server_so_ret_23:
    .incbin "libadb_pairing_server_so.rx.bin", 72092, 964
    b L_libadb_pairing_server_so_stub_24
L_libadb_pairing_server_so_ret_24:
    .incbin "libadb_pairing_server_so.rx.bin", 73060, 268
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 73332, 92
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 73428, 44
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 73476, 40
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 73520, 124
    b L_libadb_pairing_server_so_stub_25
L_libadb_pairing_server_so_ret_25:
    .incbin "libadb_pairing_server_so.rx.bin", 73648, 76
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 73728, 280
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p1)
    AOT_ADRP(x9, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 74016, 60
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 74080, 68
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    AOT_ADRP(x21, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 74156, 72
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 74232, 20
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p1)
    AOT_ADRP(x9, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 74260, 24
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 74288, 52
    b L_libadb_pairing_server_so_stub_26
L_libadb_pairing_server_so_ret_26:
    .incbin "libadb_pairing_server_so.rx.bin", 74344, 108
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    AOT_ADRP(x24, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 74460, 84
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    AOT_ADRP(x24, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 74552, 24
    AOT_ADRP(x28, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 74580, 124
    AOT_ADRP(x28, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 74708, 28
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 74740, 16
    AOT_ADRP(x9, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 74760, 144
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 74908, 20
    AOT_ADRP(x9, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 74932, 28
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 74964, 12
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 74980, 28
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 75012, 16
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 75032, 20
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 75056, 4
    AOT_ADRP(x10, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 75064, 24
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 75092, 92
    b L_libadb_pairing_server_so_stub_27
L_libadb_pairing_server_so_ret_27:
    .incbin "libadb_pairing_server_so.rx.bin", 75188, 136
    AOT_ADRP(x9, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 75328, 32
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p0)
    .incbin "libadb_pairing_server_so.rx.bin", 75364, 92
    AOT_ADRP(x9, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 75460, 28
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p0)
    .incbin "libadb_pairing_server_so.rx.bin", 75492, 52
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p1)
    AOT_ADRP(x9, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 75552, 64
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 75620, 44
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p1)
    AOT_ADRP(x9, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 75672, 64
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 75740, 60
    AOT_ADRP(x9, L_libadb_pairing_server_so_rw_p1)
    AOT_ADRP(x10, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 75808, 72
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 75884, 56
    AOT_ADRP(x9, L_libadb_pairing_server_so_rw_p1)
    AOT_ADRP(x10, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 75948, 72
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 76024, 56
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 76084, 60
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 76148, 1596
    b L_libadb_pairing_server_so_stub_28
L_libadb_pairing_server_so_ret_28:
    .incbin "libadb_pairing_server_so.rx.bin", 77748, 304
    b L_libadb_pairing_server_so_stub_29
L_libadb_pairing_server_so_ret_29:
    .incbin "libadb_pairing_server_so.rx.bin", 78056, 132
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 78192, 12
    AOT_ADRP(x20, L_libadb_pairing_server_so_rw_p3)
    AOT_ADRP(x21, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 78212, 68
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 78284, 80
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 78368, 72
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 78444, 20
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 78468, 16
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 78488, 108
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 78600, 20
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 78624, 16
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 78644, 164
    AOT_ADRP(x24, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 78812, 1244
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 80060, 20
    AOT_ADRP(x20, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 80084, 112
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 80200, 20
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 80224, 32
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 80260, 52
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 80316, 36
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 80356, 32
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 80392, 64
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 80460, 76
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 80540, 112
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 80656, 20
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 80680, 40
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 80724, 40
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 80768, 32
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 80804, 36
    b L_libadb_pairing_server_so_stub_30
L_libadb_pairing_server_so_ret_30:
    .incbin "libadb_pairing_server_so.rx.bin", 80844, 472
    b L_libadb_pairing_server_so_stub_31
L_libadb_pairing_server_so_ret_31:
    .incbin "libadb_pairing_server_so.rx.bin", 81320, 1696
    AOT_ADRP(x23, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 83020, 12
    AOT_ADRP(x3, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 83036, 72
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p1)
    AOT_ADRP(x2, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 83116, 476
    b L_libadb_pairing_server_so_stub_32
L_libadb_pairing_server_so_ret_32:
    .incbin "libadb_pairing_server_so.rx.bin", 83596, 272
    b L_libadb_pairing_server_so_stub_33
L_libadb_pairing_server_so_ret_33:
    .incbin "libadb_pairing_server_so.rx.bin", 83872, 108
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 83984, 8
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    AOT_ADRP(x9, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 84000, 28
    AOT_ADRP(x10, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 84032, 136
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 84172, 120
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 84296, 12
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 84312, 40
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 84356, 8
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    AOT_ADRP(x10, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 84372, 20
    AOT_ADRP(x12, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 84396, 72
    AOT_ADRP(x10, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 84472, 52
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 84528, 32
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 84564, 36
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p0)
    .incbin "libadb_pairing_server_so.rx.bin", 84604, 88
    b L_libadb_pairing_server_so_stub_34
L_libadb_pairing_server_so_ret_34:
    .incbin "libadb_pairing_server_so.rx.bin", 84696, 20
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 84720, 4
    AOT_ADRP(x2, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 84728, 748
    b L_libadb_pairing_server_so_stub_35
L_libadb_pairing_server_so_ret_35:
    .incbin "libadb_pairing_server_so.rx.bin", 85480, 2960
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p1)
    AOT_ADRP(x2, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 88448, 32
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p0)
    .incbin "libadb_pairing_server_so.rx.bin", 88484, 2008
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p1)
    AOT_ADRP(x2, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 90500, 56
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p0)
    .incbin "libadb_pairing_server_so.rx.bin", 90560, 36
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 90600, 76
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 90680, 92
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 90776, 76
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 90856, 88
    AOT_ADRP(x9, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 90948, 152
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p0)
    .incbin "libadb_pairing_server_so.rx.bin", 91104, 28
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 91136, 48
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 91188, 568
    b L_libadb_pairing_server_so_stub_36
L_libadb_pairing_server_so_ret_36:
    .incbin "libadb_pairing_server_so.rx.bin", 91760, 668
    b L_libadb_pairing_server_so_stub_37
L_libadb_pairing_server_so_ret_37:
    .incbin "libadb_pairing_server_so.rx.bin", 92432, 84
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 92520, 64
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 92588, 312
    b L_libadb_pairing_server_so_stub_38
L_libadb_pairing_server_so_ret_38:
    .incbin "libadb_pairing_server_so.rx.bin", 92904, 88
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 92996, 64
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 93064, 340
    b L_libadb_pairing_server_so_stub_39
L_libadb_pairing_server_so_ret_39:
    .incbin "libadb_pairing_server_so.rx.bin", 93408, 84
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 93496, 64
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 93564, 312
    b L_libadb_pairing_server_so_stub_40
L_libadb_pairing_server_so_ret_40:
    .incbin "libadb_pairing_server_so.rx.bin", 93880, 84
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 93968, 64
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 94036, 312
    b L_libadb_pairing_server_so_stub_41
L_libadb_pairing_server_so_ret_41:
    .incbin "libadb_pairing_server_so.rx.bin", 94352, 84
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 94440, 64
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 94508, 568
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p1)
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p1)
    AOT_ADRP(x2, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 95088, 132
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 95224, 16
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 95244, 16
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 95264, 28
    AOT_ADRP(x20, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 95296, 12
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p0)
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 95316, 4
    AOT_ADRP(x2, L_libadb_pairing_server_so_rw_p0)
    .incbin "libadb_pairing_server_so.rx.bin", 95324, 20
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 95348, 716
    b L_libadb_pairing_server_so_stub_42
L_libadb_pairing_server_so_ret_42:
    .incbin "libadb_pairing_server_so.rx.bin", 96068, 116
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 96188, 36
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 96228, 376
    b L_libadb_pairing_server_so_stub_43
L_libadb_pairing_server_so_ret_43:
    .incbin "libadb_pairing_server_so.rx.bin", 96608, 1140
    b L_libadb_pairing_server_so_stub_44
L_libadb_pairing_server_so_ret_44:
    .incbin "libadb_pairing_server_so.rx.bin", 97752, 1212
    b L_libadb_pairing_server_so_stub_45
L_libadb_pairing_server_so_ret_45:
    .incbin "libadb_pairing_server_so.rx.bin", 98968, 1212
    b L_libadb_pairing_server_so_stub_46
L_libadb_pairing_server_so_ret_46:
    .incbin "libadb_pairing_server_so.rx.bin", 100184, 1212
    b L_libadb_pairing_server_so_stub_47
L_libadb_pairing_server_so_ret_47:
    .incbin "libadb_pairing_server_so.rx.bin", 101400, 1212
    b L_libadb_pairing_server_so_stub_48
L_libadb_pairing_server_so_ret_48:
    .incbin "libadb_pairing_server_so.rx.bin", 102616, 1212
    b L_libadb_pairing_server_so_stub_49
L_libadb_pairing_server_so_ret_49:
    .incbin "libadb_pairing_server_so.rx.bin", 103832, 1216
    b L_libadb_pairing_server_so_stub_50
L_libadb_pairing_server_so_ret_50:
    .incbin "libadb_pairing_server_so.rx.bin", 105052, 1184
    b L_libadb_pairing_server_so_stub_51
L_libadb_pairing_server_so_ret_51:
    .incbin "libadb_pairing_server_so.rx.bin", 106240, 1184
    b L_libadb_pairing_server_so_stub_52
L_libadb_pairing_server_so_ret_52:
    .incbin "libadb_pairing_server_so.rx.bin", 107428, 1176
    b L_libadb_pairing_server_so_stub_53
L_libadb_pairing_server_so_ret_53:
    .incbin "libadb_pairing_server_so.rx.bin", 108608, 60
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 108672, 20
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 108696, 484
    AOT_ADRP(x10, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 109184, 8
    AOT_ADRP(x22, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 109196, 248
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 109448, 36
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 109488, 24
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 109516, 784
    AOT_ADRP(x10, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 110304, 72
    AOT_ADRP(x10, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 110380, 112
    b L_libadb_pairing_server_so_stub_54
L_libadb_pairing_server_so_ret_54:
    .incbin "libadb_pairing_server_so.rx.bin", 110496, 168
    b L_libadb_pairing_server_so_stub_55
L_libadb_pairing_server_so_ret_55:
    .incbin "libadb_pairing_server_so.rx.bin", 110668, 116
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 110788, 36
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 110828, 384
    b L_libadb_pairing_server_so_stub_56
L_libadb_pairing_server_so_ret_56:
    .incbin "libadb_pairing_server_so.rx.bin", 111216, 1192
    b L_libadb_pairing_server_so_stub_57
L_libadb_pairing_server_so_ret_57:
    .incbin "libadb_pairing_server_so.rx.bin", 112412, 1272
    b L_libadb_pairing_server_so_stub_58
L_libadb_pairing_server_so_ret_58:
    .incbin "libadb_pairing_server_so.rx.bin", 113688, 1272
    b L_libadb_pairing_server_so_stub_59
L_libadb_pairing_server_so_ret_59:
    .incbin "libadb_pairing_server_so.rx.bin", 114964, 1272
    b L_libadb_pairing_server_so_stub_60
L_libadb_pairing_server_so_ret_60:
    .incbin "libadb_pairing_server_so.rx.bin", 116240, 1272
    b L_libadb_pairing_server_so_stub_61
L_libadb_pairing_server_so_ret_61:
    .incbin "libadb_pairing_server_so.rx.bin", 117516, 1272
    b L_libadb_pairing_server_so_stub_62
L_libadb_pairing_server_so_ret_62:
    .incbin "libadb_pairing_server_so.rx.bin", 118792, 1276
    b L_libadb_pairing_server_so_stub_63
L_libadb_pairing_server_so_ret_63:
    .incbin "libadb_pairing_server_so.rx.bin", 120072, 1244
    b L_libadb_pairing_server_so_stub_64
L_libadb_pairing_server_so_ret_64:
    .incbin "libadb_pairing_server_so.rx.bin", 121320, 1244
    b L_libadb_pairing_server_so_stub_65
L_libadb_pairing_server_so_ret_65:
    .incbin "libadb_pairing_server_so.rx.bin", 122568, 1240
    b L_libadb_pairing_server_so_stub_66
L_libadb_pairing_server_so_ret_66:
    .incbin "libadb_pairing_server_so.rx.bin", 123812, 64
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 123880, 20
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 123904, 504
    AOT_ADRP(x10, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 124412, 8
    AOT_ADRP(x22, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 124424, 284
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 124712, 36
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 124752, 20
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 124776, 880
    AOT_ADRP(x10, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 125660, 72
    AOT_ADRP(x10, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 125736, 60
    b L_libadb_pairing_server_so_stub_67
L_libadb_pairing_server_so_ret_67:
    .incbin "libadb_pairing_server_so.rx.bin", 125800, 36
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 125840, 20
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 125864, 16
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 125884, 896
    AOT_ADRP(x11, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 126784, 272
    b L_libadb_pairing_server_so_stub_68
L_libadb_pairing_server_so_ret_68:
    .incbin "libadb_pairing_server_so.rx.bin", 127060, 32
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 127096, 20
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 127120, 16
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 127140, 148
    b L_libadb_pairing_server_so_stub_69
L_libadb_pairing_server_so_ret_69:
    .incbin "libadb_pairing_server_so.rx.bin", 127292, 36
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 127332, 20
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 127356, 16
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 127376, 1012
    AOT_ADRP(x13, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 128392, 276
    b L_libadb_pairing_server_so_stub_70
L_libadb_pairing_server_so_ret_70:
    .incbin "libadb_pairing_server_so.rx.bin", 128672, 32
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 128708, 20
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 128732, 16
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 128752, 148
    b L_libadb_pairing_server_so_stub_71
L_libadb_pairing_server_so_ret_71:
    .incbin "libadb_pairing_server_so.rx.bin", 128904, 68
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 128976, 352
    b L_libadb_pairing_server_so_stub_72
L_libadb_pairing_server_so_ret_72:
    .incbin "libadb_pairing_server_so.rx.bin", 129332, 204
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    AOT_ADRP(x28, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 129544, 304
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 129852, 36
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 129892, 20
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 129916, 104
    b L_libadb_pairing_server_so_stub_73
L_libadb_pairing_server_so_ret_73:
    .incbin "libadb_pairing_server_so.rx.bin", 130024, 216
    b L_libadb_pairing_server_so_stub_74
L_libadb_pairing_server_so_ret_74:
    .incbin "libadb_pairing_server_so.rx.bin", 130244, 8
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 130256, 40
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 130300, 828
    b L_libadb_pairing_server_so_stub_75
L_libadb_pairing_server_so_ret_75:
    .incbin "libadb_pairing_server_so.rx.bin", 131132, 200
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    AOT_ADRP(x28, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 131340, 304
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 131648, 36
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 131688, 20
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 131712, 68
    b L_libadb_pairing_server_so_stub_76
L_libadb_pairing_server_so_ret_76:
    .incbin "libadb_pairing_server_so.rx.bin", 131784, 204
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    AOT_ADRP(x28, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 131996, 304
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 132304, 36
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 132344, 20
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 132368, 68
    b L_libadb_pairing_server_so_stub_77
L_libadb_pairing_server_so_ret_77:
    .incbin "libadb_pairing_server_so.rx.bin", 132440, 200
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    AOT_ADRP(x28, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 132648, 304
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 132956, 36
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 132996, 20
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 133020, 72
    b L_libadb_pairing_server_so_stub_78
L_libadb_pairing_server_so_ret_78:
    .incbin "libadb_pairing_server_so.rx.bin", 133096, 124
    AOT_ADRP(x22, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 133224, 28
    AOT_ADRP(x23, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 133256, 136
    AOT_ADRP(x23, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 133396, 12
    AOT_ADRP(x22, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 133412, 448
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 133864, 32
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 133900, 4
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 133908, 12
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 133924, 36
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 133964, 12
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 133980, 36
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 134020, 12
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 134036, 36
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 134076, 32
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 134112, 176
    b L_libadb_pairing_server_so_stub_79
L_libadb_pairing_server_so_ret_79:
    .incbin "libadb_pairing_server_so.rx.bin", 134292, 196
    b L_libadb_pairing_server_so_stub_80
L_libadb_pairing_server_so_ret_80:
    .incbin "libadb_pairing_server_so.rx.bin", 134492, 8
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 134504, 40
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 134548, 248
    AOT_ADRP(x20, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 134800, 104
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 134908, 24
    AOT_ADRP(x20, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 134936, 8
    AOT_ADRP(x24, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 134948, 820
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 135772, 92
    b L_libadb_pairing_server_so_stub_81
L_libadb_pairing_server_so_ret_81:
    .incbin "libadb_pairing_server_so.rx.bin", 135868, 116
    AOT_ADRP(x22, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 135988, 40
    AOT_ADRP(x23, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 136032, 168
    AOT_ADRP(x23, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 136204, 8
    AOT_ADRP(x22, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 136216, 436
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 136656, 32
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 136692, 4
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 136700, 12
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 136716, 36
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 136756, 12
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 136772, 36
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 136812, 12
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 136828, 36
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 136868, 32
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 136904, 132
    b L_libadb_pairing_server_so_stub_82
L_libadb_pairing_server_so_ret_82:
    .incbin "libadb_pairing_server_so.rx.bin", 137040, 24
    AOT_ADRP(x23, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 137068, 4
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 137076, 200
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 137280, 148
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 137432, 36
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 137472, 20
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 137496, 60
    b L_libadb_pairing_server_so_stub_83
L_libadb_pairing_server_so_ret_83:
    .incbin "libadb_pairing_server_so.rx.bin", 137560, 68
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 137632, 368
    b L_libadb_pairing_server_so_stub_84
L_libadb_pairing_server_so_ret_84:
    .incbin "libadb_pairing_server_so.rx.bin", 138004, 204
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    AOT_ADRP(x28, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 138216, 324
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 138544, 36
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 138584, 20
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 138608, 68
    b L_libadb_pairing_server_so_stub_85
L_libadb_pairing_server_so_ret_85:
    .incbin "libadb_pairing_server_so.rx.bin", 138680, 8
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 138692, 40
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 138736, 828
    b L_libadb_pairing_server_so_stub_86
L_libadb_pairing_server_so_ret_86:
    .incbin "libadb_pairing_server_so.rx.bin", 139568, 460
    b L_libadb_pairing_server_so_stub_87
L_libadb_pairing_server_so_ret_87:
    .incbin "libadb_pairing_server_so.rx.bin", 140032, 200
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    AOT_ADRP(x28, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 140240, 324
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 140568, 36
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 140608, 20
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 140632, 68
    b L_libadb_pairing_server_so_stub_88
L_libadb_pairing_server_so_ret_88:
    .incbin "libadb_pairing_server_so.rx.bin", 140704, 204
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    AOT_ADRP(x28, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 140916, 324
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 141244, 36
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 141284, 20
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 141308, 68
    b L_libadb_pairing_server_so_stub_89
L_libadb_pairing_server_so_ret_89:
    .incbin "libadb_pairing_server_so.rx.bin", 141380, 200
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    AOT_ADRP(x28, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 141588, 324
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 141916, 36
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 141956, 20
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 141980, 72
    b L_libadb_pairing_server_so_stub_90
L_libadb_pairing_server_so_ret_90:
    .incbin "libadb_pairing_server_so.rx.bin", 142056, 112
    AOT_ADRP(x22, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 142172, 40
    AOT_ADRP(x23, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 142216, 136
    AOT_ADRP(x23, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 142356, 12
    AOT_ADRP(x22, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 142372, 468
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 142844, 32
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 142880, 4
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 142888, 12
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 142904, 36
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 142944, 12
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 142960, 36
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 143000, 12
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 143016, 36
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 143056, 32
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 143092, 132
    b L_libadb_pairing_server_so_stub_91
L_libadb_pairing_server_so_ret_91:
    .incbin "libadb_pairing_server_so.rx.bin", 143228, 8
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 143240, 40
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 143284, 248
    AOT_ADRP(x20, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 143536, 104
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 143644, 24
    AOT_ADRP(x20, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 143672, 8
    AOT_ADRP(x24, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 143684, 820
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 144508, 92
    b L_libadb_pairing_server_so_stub_92
L_libadb_pairing_server_so_ret_92:
    .incbin "libadb_pairing_server_so.rx.bin", 144604, 116
    AOT_ADRP(x22, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 144724, 40
    AOT_ADRP(x23, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 144768, 168
    AOT_ADRP(x23, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 144940, 8
    AOT_ADRP(x22, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 144952, 456
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 145412, 32
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 145448, 4
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 145456, 12
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 145472, 36
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 145512, 12
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 145528, 36
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 145568, 12
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 145584, 36
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 145624, 32
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 145660, 132
    b L_libadb_pairing_server_so_stub_93
L_libadb_pairing_server_so_ret_93:
    .incbin "libadb_pairing_server_so.rx.bin", 145796, 24
    AOT_ADRP(x23, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 145824, 4
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 145832, 216
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 146052, 148
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 146204, 36
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 146244, 20
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 146268, 68
    b L_libadb_pairing_server_so_stub_94
L_libadb_pairing_server_so_ret_94:
    .incbin "libadb_pairing_server_so.rx.bin", 146340, 56
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 146400, 1040
    b L_libadb_pairing_server_so_stub_95
L_libadb_pairing_server_so_ret_95:
    .incbin "libadb_pairing_server_so.rx.bin", 147444, 232
    b L_libadb_pairing_server_so_stub_96
L_libadb_pairing_server_so_ret_96:
    .incbin "libadb_pairing_server_so.rx.bin", 147680, 40
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 147724, 240
    b L_libadb_pairing_server_so_stub_97
L_libadb_pairing_server_so_ret_97:
    .incbin "libadb_pairing_server_so.rx.bin", 147968, 40
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 148012, 236
    b L_libadb_pairing_server_so_stub_98
L_libadb_pairing_server_so_ret_98:
    .incbin "libadb_pairing_server_so.rx.bin", 148252, 36
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 148292, 188
    b L_libadb_pairing_server_so_stub_99
L_libadb_pairing_server_so_ret_99:
    .incbin "libadb_pairing_server_so.rx.bin", 148484, 56
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 148544, 3088
    b L_libadb_pairing_server_so_stub_100
L_libadb_pairing_server_so_ret_100:
    .incbin "libadb_pairing_server_so.rx.bin", 151636, 56
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 151696, 1132
    b L_libadb_pairing_server_so_stub_101
L_libadb_pairing_server_so_ret_101:
    .incbin "libadb_pairing_server_so.rx.bin", 152832, 232
    b L_libadb_pairing_server_so_stub_102
L_libadb_pairing_server_so_ret_102:
    .incbin "libadb_pairing_server_so.rx.bin", 153068, 40
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 153112, 240
    b L_libadb_pairing_server_so_stub_103
L_libadb_pairing_server_so_ret_103:
    .incbin "libadb_pairing_server_so.rx.bin", 153356, 40
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 153400, 236
    b L_libadb_pairing_server_so_stub_104
L_libadb_pairing_server_so_ret_104:
    .incbin "libadb_pairing_server_so.rx.bin", 153640, 36
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 153680, 188
    b L_libadb_pairing_server_so_stub_105
L_libadb_pairing_server_so_ret_105:
    .incbin "libadb_pairing_server_so.rx.bin", 153872, 56
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 153932, 3320
    b L_libadb_pairing_server_so_stub_106
L_libadb_pairing_server_so_ret_106:
    .incbin "libadb_pairing_server_so.rx.bin", 157256, 240
    b L_libadb_pairing_server_so_stub_107
L_libadb_pairing_server_so_ret_107:
    .incbin "libadb_pairing_server_so.rx.bin", 157500, 276
    b L_libadb_pairing_server_so_stub_108
L_libadb_pairing_server_so_ret_108:
    .incbin "libadb_pairing_server_so.rx.bin", 157780, 476
    b L_libadb_pairing_server_so_stub_109
L_libadb_pairing_server_so_ret_109:
    .incbin "libadb_pairing_server_so.rx.bin", 158260, 32
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 158296, 52
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 158352, 804
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 159160, 112
    b L_libadb_pairing_server_so_stub_110
L_libadb_pairing_server_so_ret_110:
    .incbin "libadb_pairing_server_so.rx.bin", 159276, 812
    AOT_ADRP(x9, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 160092, 164
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 160260, 36
    AOT_ADRP(x10, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 160300, 324
    AOT_ADRP(x9, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 160628, 1184
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 161816, 556
    AOT_ADRP(x11, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 162376, 1336
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 163716, 252
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p1)
    AOT_ADRP(x2, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 163976, 68
    b L_libadb_pairing_server_so_stub_111
L_libadb_pairing_server_so_ret_111:
    .incbin "libadb_pairing_server_so.rx.bin", 164048, 32
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 164084, 48
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 164136, 568
    b L_libadb_pairing_server_so_stub_112
L_libadb_pairing_server_so_ret_112:
    .incbin "libadb_pairing_server_so.rx.bin", 164708, 44
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 164756, 8
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 164768, 460
    b L_libadb_pairing_server_so_stub_113
L_libadb_pairing_server_so_ret_113:
    .incbin "libadb_pairing_server_so.rx.bin", 165232, 32
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 165268, 88
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 165360, 848
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 166212, 108
    b L_libadb_pairing_server_so_stub_114
L_libadb_pairing_server_so_ret_114:
    .incbin "libadb_pairing_server_so.rx.bin", 166324, 880
    AOT_ADRP(x9, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 167208, 128
    AOT_ADRP(x10, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 167340, 104
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 167448, 292
    AOT_ADRP(x9, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 167744, 1316
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 169064, 600
    AOT_ADRP(x10, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 169668, 1376
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 171048, 260
    b L_libadb_pairing_server_so_stub_115
L_libadb_pairing_server_so_ret_115:
    .incbin "libadb_pairing_server_so.rx.bin", 171312, 32
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 171348, 84
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 171436, 592
    b L_libadb_pairing_server_so_stub_116
L_libadb_pairing_server_so_ret_116:
    .incbin "libadb_pairing_server_so.rx.bin", 172032, 44
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 172080, 8
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 172092, 460
    b L_libadb_pairing_server_so_stub_117
L_libadb_pairing_server_so_ret_117:
    .incbin "libadb_pairing_server_so.rx.bin", 172556, 92
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    AOT_ADRP(x19, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 172656, 112
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 172772, 632
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 173408, 36
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 173448, 28
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 173480, 296
    b L_libadb_pairing_server_so_stub_118
L_libadb_pairing_server_so_ret_118:
    .incbin "libadb_pairing_server_so.rx.bin", 173780, 136
    b L_libadb_pairing_server_so_stub_119
L_libadb_pairing_server_so_ret_119:
    .incbin "libadb_pairing_server_so.rx.bin", 173920, 44
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 173968, 8
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 173980, 1836
    b L_libadb_pairing_server_so_stub_120
L_libadb_pairing_server_so_ret_120:
    .incbin "libadb_pairing_server_so.rx.bin", 175820, 44
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 175868, 852
    b L_libadb_pairing_server_so_stub_121
L_libadb_pairing_server_so_ret_121:
    .incbin "libadb_pairing_server_so.rx.bin", 176724, 128
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    AOT_ADRP(x19, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 176860, 112
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 176976, 664
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 177644, 36
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 177684, 28
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 177716, 264
    b L_libadb_pairing_server_so_stub_122
L_libadb_pairing_server_so_ret_122:
    .incbin "libadb_pairing_server_so.rx.bin", 177984, 44
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 178032, 8
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 178044, 1828
    b L_libadb_pairing_server_so_stub_123
L_libadb_pairing_server_so_ret_123:
    .incbin "libadb_pairing_server_so.rx.bin", 179876, 44
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 179924, 920
    b L_libadb_pairing_server_so_stub_124
L_libadb_pairing_server_so_ret_124:
    AOT_ADRP(x9, L_libadb_pairing_server_so_rw_p0)
    .incbin "libadb_pairing_server_so.rx.bin", 180852, 44
    AOT_ADRP(x10, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 180900, 16
    AOT_ADRP(x9, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 180920, 16
    AOT_ADRP(x21, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 180940, 4
    AOT_ADRP(x27, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 180948, 104
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 181056, 24
    AOT_ADRP(x21, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 181084, 96
    AOT_ADRP(x9, L_libadb_pairing_server_so_rw_p1)
    AOT_ADRP(x25, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 181188, 12
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 181204, 44
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 181252, 20
    AOT_ADRP(x21, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 181276, 100
    AOT_ADRP(x9, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 181380, 4
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 181388, 16
    AOT_ADRP(x21, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 181408, 52
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 181464, 24
    AOT_ADRP(x21, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 181492, 96
    AOT_ADRP(x9, L_libadb_pairing_server_so_rw_p1)
    AOT_ADRP(x25, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 181596, 12
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 181612, 44
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 181660, 20
    AOT_ADRP(x21, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 181684, 100
    AOT_ADRP(x9, L_libadb_pairing_server_so_rw_p1)
    AOT_ADRP(x25, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 181792, 12
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 181808, 44
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 181856, 20
    AOT_ADRP(x21, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 181880, 100
    AOT_ADRP(x9, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 181984, 8
    AOT_ADRP(x21, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 181996, 4
    AOT_ADRP(x9, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 182004, 8
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 182016, 20
    AOT_ADRP(x21, L_libadb_pairing_server_so_rw_p1)
    AOT_ADRP(x9, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 182044, 40
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 182088, 24
    AOT_ADRP(x21, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 182116, 96
    AOT_ADRP(x9, L_libadb_pairing_server_so_rw_p1)
    AOT_ADRP(x28, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 182220, 12
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 182236, 44
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 182284, 20
    AOT_ADRP(x21, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 182308, 100
    AOT_ADRP(x9, L_libadb_pairing_server_so_rw_p1)
    AOT_ADRP(x28, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 182416, 12
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 182432, 44
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 182480, 20
    AOT_ADRP(x21, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 182504, 100
    AOT_ADRP(x9, L_libadb_pairing_server_so_rw_p1)
    AOT_ADRP(x10, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 182612, 12
    AOT_ADRP(x21, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 182628, 60
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 182692, 24
    AOT_ADRP(x21, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 182720, 96
    AOT_ADRP(x9, L_libadb_pairing_server_so_rw_p1)
    AOT_ADRP(x11, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 182824, 16
    AOT_ADRP(x21, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 182844, 60
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 182908, 24
    AOT_ADRP(x21, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 182936, 96
    AOT_ADRP(x9, L_libadb_pairing_server_so_rw_p1)
    AOT_ADRP(x28, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 183040, 12
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 183056, 44
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 183104, 20
    AOT_ADRP(x21, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 183128, 100
    AOT_ADRP(x9, L_libadb_pairing_server_so_rw_p1)
    AOT_ADRP(x28, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 183236, 12
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 183252, 44
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 183300, 20
    AOT_ADRP(x21, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 183324, 100
    AOT_ADRP(x9, L_libadb_pairing_server_so_rw_p1)
    AOT_ADRP(x28, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 183432, 12
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 183448, 44
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 183496, 20
    AOT_ADRP(x21, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 183520, 100
    AOT_ADRP(x9, L_libadb_pairing_server_so_rw_p1)
    AOT_ADRP(x28, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 183628, 12
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 183644, 44
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 183692, 20
    AOT_ADRP(x21, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 183716, 100
    AOT_ADRP(x9, L_libadb_pairing_server_so_rw_p1)
    AOT_ADRP(x28, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 183824, 12
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 183840, 44
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 183888, 20
    AOT_ADRP(x21, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 183912, 100
    AOT_ADRP(x9, L_libadb_pairing_server_so_rw_p1)
    AOT_ADRP(x28, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 184020, 12
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 184036, 44
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 184084, 20
    AOT_ADRP(x21, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 184108, 100
    AOT_ADRP(x9, L_libadb_pairing_server_so_rw_p1)
    AOT_ADRP(x28, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 184216, 12
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 184232, 44
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 184280, 20
    AOT_ADRP(x21, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 184304, 100
    AOT_ADRP(x9, L_libadb_pairing_server_so_rw_p1)
    AOT_ADRP(x28, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 184412, 12
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 184428, 44
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 184476, 20
    AOT_ADRP(x21, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 184500, 100
    AOT_ADRP(x9, L_libadb_pairing_server_so_rw_p1)
    AOT_ADRP(x28, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 184608, 12
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 184624, 44
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 184672, 20
    AOT_ADRP(x21, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 184696, 100
    AOT_ADRP(x9, L_libadb_pairing_server_so_rw_p1)
    AOT_ADRP(x28, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 184804, 12
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 184820, 44
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 184868, 20
    AOT_ADRP(x21, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 184892, 100
    AOT_ADRP(x9, L_libadb_pairing_server_so_rw_p1)
    AOT_ADRP(x28, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 185000, 12
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 185016, 44
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 185064, 20
    AOT_ADRP(x21, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 185088, 100
    AOT_ADRP(x9, L_libadb_pairing_server_so_rw_p1)
    AOT_ADRP(x28, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 185196, 12
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 185212, 44
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 185260, 20
    AOT_ADRP(x21, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 185284, 100
    AOT_ADRP(x9, L_libadb_pairing_server_so_rw_p1)
    AOT_ADRP(x28, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 185392, 12
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 185408, 52
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 185464, 20
    AOT_ADRP(x21, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 185488, 100
    AOT_ADRP(x9, L_libadb_pairing_server_so_rw_p1)
    AOT_ADRP(x28, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 185596, 12
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 185612, 52
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 185668, 20
    AOT_ADRP(x21, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 185692, 100
    AOT_ADRP(x25, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 185796, 8
    AOT_ADRP(x21, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 185808, 12
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 185824, 12
    AOT_ADRP(x9, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 185840, 4
    AOT_ADRP(x28, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 185848, 52
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 185904, 20
    AOT_ADRP(x21, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 185928, 104
    AOT_ADRP(x21, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 186036, 12
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 186052, 12
    AOT_ADRP(x9, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 186068, 4
    AOT_ADRP(x23, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 186076, 52
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 186132, 20
    AOT_ADRP(x21, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 186156, 100
    AOT_ADRP(x9, L_libadb_pairing_server_so_rw_p1)
    AOT_ADRP(x25, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 186264, 12
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 186280, 44
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 186328, 20
    AOT_ADRP(x21, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 186352, 100
    AOT_ADRP(x9, L_libadb_pairing_server_so_rw_p1)
    AOT_ADRP(x25, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 186460, 12
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 186476, 44
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 186524, 20
    AOT_ADRP(x21, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 186548, 152
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 186704, 36
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 186744, 12
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 186760, 36
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 186800, 12
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 186816, 36
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 186856, 20
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 186880, 8
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 186892, 16
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 186912, 8
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 186924, 16
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 186944, 8
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 186956, 16
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 186976, 16
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 186996, 16
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 187016, 16
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 187036, 16
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 187056, 16
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 187076, 16
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 187096, 16
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 187116, 16
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 187136, 16
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 187156, 16
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 187176, 16
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 187196, 16
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 187216, 16
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 187236, 16
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 187256, 16
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 187276, 16
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 187296, 16
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 187316, 16
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 187336, 16
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 187356, 16
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 187376, 16
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 187396, 16
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 187416, 16
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 187436, 16
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 187456, 16
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 187476, 16
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 187496, 16
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 187516, 256
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p0)
    .incbin "libadb_pairing_server_so.rx.bin", 187776, 188
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    AOT_ADRP(x20, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 187972, 12
    AOT_ADRP(x19, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 187988, 32
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 188024, 12
    AOT_ADRP(x19, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 188040, 16
    AOT_ADRP(x9, L_libadb_pairing_server_so_rw_p3)
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 188068, 28
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 188100, 28
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 188132, 16
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 188152, 20
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 188176, 16
    AOT_ADRP(x9, L_libadb_pairing_server_so_rw_p3)
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 188204, 24
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 188232, 64
    AOT_ADRP(x9, L_libadb_pairing_server_so_rw_p1)
    b L_libadb_pairing_server_so_stub_125
L_libadb_pairing_server_so_ret_125:
    .incbin "libadb_pairing_server_so.rx.bin", 188304, 160
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p1)
    AOT_ADRP(x2, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 188472, 44
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 188520, 308
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 188832, 48
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 188884, 32
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 188920, 4
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 188928, 16
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 188948, 48
    AOT_ADRP(x21, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 189000, 4
    AOT_ADRP(x22, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 189008, 140
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 189152, 40
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 189196, 44
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 189244, 32
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 189280, 4
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 189288, 16
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 189308, 48
    AOT_ADRP(x21, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 189360, 4
    AOT_ADRP(x22, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 189368, 140
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 189512, 416
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 189932, 64
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 190000, 80
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 190084, 48
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 190136, 32
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 190172, 4
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 190180, 16
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 190200, 48
    AOT_ADRP(x21, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 190252, 4
    AOT_ADRP(x22, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 190260, 140
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 190404, 36
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 190444, 48
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 190496, 32
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 190532, 4
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 190540, 16
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 190560, 48
    AOT_ADRP(x21, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 190612, 4
    AOT_ADRP(x22, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 190620, 140
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 190764, 632
    b L_libadb_pairing_server_so_stub_126
L_libadb_pairing_server_so_ret_126:
    .incbin "libadb_pairing_server_so.rx.bin", 191400, 812
    b L_libadb_pairing_server_so_stub_127
L_libadb_pairing_server_so_ret_127:
    .incbin "libadb_pairing_server_so.rx.bin", 192216, 732
    b L_libadb_pairing_server_so_stub_128
L_libadb_pairing_server_so_ret_128:
    .incbin "libadb_pairing_server_so.rx.bin", 192952, 284
    b L_libadb_pairing_server_so_stub_129
L_libadb_pairing_server_so_ret_129:
    .incbin "libadb_pairing_server_so.rx.bin", 193240, 468
    b L_libadb_pairing_server_so_stub_130
L_libadb_pairing_server_so_ret_130:
    .incbin "libadb_pairing_server_so.rx.bin", 193712, 148
    b L_libadb_pairing_server_so_stub_131
L_libadb_pairing_server_so_ret_131:
    .incbin "libadb_pairing_server_so.rx.bin", 193864, 672
    b L_libadb_pairing_server_so_stub_132
L_libadb_pairing_server_so_ret_132:
    .incbin "libadb_pairing_server_so.rx.bin", 194540, 1636
    b L_libadb_pairing_server_so_stub_133
L_libadb_pairing_server_so_ret_133:
    .incbin "libadb_pairing_server_so.rx.bin", 196180, 1224
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 197408, 60
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 197472, 68
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 197544, 60
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 197608, 376
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    AOT_ADRP(x19, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 197992, 28
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 198024, 16
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 198048, 24
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 198076, 28
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    AOT_ADRP(x19, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 198112, 248
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 198364, 20
    AOT_ADRP(x2, L_libadb_pairing_server_so_rw_p0)
    .incbin "libadb_pairing_server_so.rx.bin", 198388, 60
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 198452, 24
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    AOT_ADRP(x19, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 198484, 28
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 198516, 16
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 198540, 24
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 198568, 28
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    AOT_ADRP(x19, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 198604, 248
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 198856, 20
    AOT_ADRP(x2, L_libadb_pairing_server_so_rw_p0)
    .incbin "libadb_pairing_server_so.rx.bin", 198880, 60
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 198944, 24
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    AOT_ADRP(x19, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 198976, 28
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 199008, 16
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 199032, 24
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 199060, 28
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 199092, 12
    AOT_ADRP(x19, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 199108, 396
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 199508, 12
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 199524, 20
    AOT_ADRP(x2, L_libadb_pairing_server_so_rw_p0)
    .incbin "libadb_pairing_server_so.rx.bin", 199548, 16
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 199568, 24
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    AOT_ADRP(x19, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 199600, 28
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 199632, 16
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 199656, 24
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 199684, 28
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 199716, 12
    AOT_ADRP(x19, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 199732, 396
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 200132, 12
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 200148, 20
    AOT_ADRP(x2, L_libadb_pairing_server_so_rw_p0)
    .incbin "libadb_pairing_server_so.rx.bin", 200172, 16
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 200192, 24
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    AOT_ADRP(x19, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 200224, 28
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 200256, 16
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p4)
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 200280, 24
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 200308, 28
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p4)
    AOT_ADRP(x19, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 200344, 56
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 200404, 20
    AOT_ADRP(x2, L_libadb_pairing_server_so_rw_p0)
    .incbin "libadb_pairing_server_so.rx.bin", 200428, 24
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 200456, 24
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    AOT_ADRP(x19, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 200488, 28
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 200520, 16
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p4)
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 200544, 24
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 200572, 28
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p4)
    AOT_ADRP(x19, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 200608, 56
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 200668, 20
    AOT_ADRP(x2, L_libadb_pairing_server_so_rw_p0)
    .incbin "libadb_pairing_server_so.rx.bin", 200692, 24
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 200720, 24
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 200748, 16
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 200768, 12
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 200784, 12
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 200800, 16
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p1)
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p3)
    AOT_ADRP(x2, L_libadb_pairing_server_so_rw_p0)
    .incbin "libadb_pairing_server_so.rx.bin", 200828, 16
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 200848, 16
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 200868, 28
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 200900, 16
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 200920, 12
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 200936, 12
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 200952, 16
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p1)
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p3)
    AOT_ADRP(x2, L_libadb_pairing_server_so_rw_p0)
    .incbin "libadb_pairing_server_so.rx.bin", 200980, 16
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 201000, 16
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 201020, 28
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 201052, 16
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 201072, 12
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 201088, 12
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 201104, 16
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p1)
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p3)
    AOT_ADRP(x2, L_libadb_pairing_server_so_rw_p0)
    .incbin "libadb_pairing_server_so.rx.bin", 201132, 16
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 201152, 16
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 201172, 28
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 201204, 16
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 201224, 12
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 201240, 12
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 201256, 16
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p1)
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p3)
    AOT_ADRP(x2, L_libadb_pairing_server_so_rw_p0)
    .incbin "libadb_pairing_server_so.rx.bin", 201284, 16
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 201304, 16
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 201324, 28
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 201356, 16
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 201376, 12
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 201392, 12
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 201408, 16
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p1)
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p3)
    AOT_ADRP(x2, L_libadb_pairing_server_so_rw_p0)
    .incbin "libadb_pairing_server_so.rx.bin", 201436, 16
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 201456, 16
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 201476, 28
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 201508, 16
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 201528, 12
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 201544, 12
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 201560, 16
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p1)
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p3)
    AOT_ADRP(x2, L_libadb_pairing_server_so_rw_p0)
    .incbin "libadb_pairing_server_so.rx.bin", 201588, 16
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 201608, 16
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 201628, 28
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 201660, 16
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 201680, 12
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 201696, 12
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 201712, 16
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p1)
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p3)
    AOT_ADRP(x2, L_libadb_pairing_server_so_rw_p0)
    .incbin "libadb_pairing_server_so.rx.bin", 201740, 16
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 201760, 16
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 201780, 28
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 201812, 16
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 201832, 12
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 201848, 12
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 201864, 16
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p1)
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p3)
    AOT_ADRP(x2, L_libadb_pairing_server_so_rw_p0)
    .incbin "libadb_pairing_server_so.rx.bin", 201892, 16
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 201912, 16
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 201932, 32
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 201968, 12
    AOT_ADRP(x21, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 201984, 44
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 202032, 36
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 202072, 16
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 202092, 36
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 202132, 4
    AOT_ADRP(x21, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 202140, 16
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 202160, 52
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 202216, 36
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 202256, 16
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 202276, 160
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 202440, 8
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 202452, 8
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 202464, 8
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 202476, 8
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 202488, 8
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 202500, 8
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 202512, 8
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 202524, 8
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 202536, 8
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 202548, 8
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 202560, 8
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 202572, 8
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 202584, 8
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 202596, 8
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 202608, 8
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 202620, 8
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 202632, 8
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 202644, 8
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 202656, 8
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 202668, 8
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 202680, 8
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 202692, 8
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 202704, 8
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 202716, 8
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 202728, 8
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 202740, 8
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 202752, 16
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 202772, 20
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 202796, 8
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 202808, 8
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 202820, 8
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 202832, 8
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 202844, 8
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 202856, 8
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 202868, 8
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 202880, 8
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 202892, 8
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 202904, 8
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 202916, 8
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 202928, 8
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 202940, 8
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 202952, 8
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 202964, 8
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 202976, 8
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 202988, 8
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 203000, 8
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 203012, 8
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 203024, 8
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 203036, 8
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 203048, 8
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 203060, 8
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 203072, 8
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 203084, 8
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 203096, 8
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 203108, 16
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 203128, 24
    AOT_ADRP(x20, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 203156, 68
    AOT_ADRP(x20, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 203228, 64
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 203296, 8
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 203308, 8
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 203320, 16
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 203340, 20
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 203364, 8
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 203376, 8
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 203388, 16
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 203408, 412
    b L_libadb_pairing_server_so_stub_134
L_libadb_pairing_server_so_ret_134:
    .incbin "libadb_pairing_server_so.rx.bin", 203824, 36
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 203864, 20
    AOT_ADRP(x26, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 203888, 148
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 204040, 36
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 204080, 20
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 204104, 44
    b L_libadb_pairing_server_so_stub_135
L_libadb_pairing_server_so_ret_135:
    .incbin "libadb_pairing_server_so.rx.bin", 204152, 36
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 204192, 20
    AOT_ADRP(x26, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 204216, 148
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 204368, 36
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 204408, 20
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 204432, 48
    b L_libadb_pairing_server_so_stub_136
L_libadb_pairing_server_so_ret_136:
    .incbin "libadb_pairing_server_so.rx.bin", 204484, 60
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 204548, 20
    AOT_ADRP(x27, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 204572, 172
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 204748, 36
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 204788, 20
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 204812, 48
    b L_libadb_pairing_server_so_stub_137
L_libadb_pairing_server_so_ret_137:
    .incbin "libadb_pairing_server_so.rx.bin", 204864, 60
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 204928, 20
    AOT_ADRP(x27, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 204952, 168
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 205124, 36
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 205164, 20
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 205188, 48
    b L_libadb_pairing_server_so_stub_138
L_libadb_pairing_server_so_ret_138:
    .incbin "libadb_pairing_server_so.rx.bin", 205240, 60
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 205304, 20
    AOT_ADRP(x27, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 205328, 156
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 205488, 36
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 205528, 20
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 205552, 48
    b L_libadb_pairing_server_so_stub_139
L_libadb_pairing_server_so_ret_139:
    .incbin "libadb_pairing_server_so.rx.bin", 205604, 60
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 205668, 20
    AOT_ADRP(x27, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 205692, 156
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 205852, 36
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 205892, 20
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 205916, 44
    b L_libadb_pairing_server_so_stub_140
L_libadb_pairing_server_so_ret_140:
    .incbin "libadb_pairing_server_so.rx.bin", 205964, 32
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 206000, 20
    AOT_ADRP(x25, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 206024, 152
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 206180, 36
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 206220, 20
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 206244, 44
    b L_libadb_pairing_server_so_stub_141
L_libadb_pairing_server_so_ret_141:
    .incbin "libadb_pairing_server_so.rx.bin", 206292, 32
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 206328, 20
    AOT_ADRP(x25, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 206352, 152
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 206508, 36
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 206548, 20
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 206572, 44
    b L_libadb_pairing_server_so_stub_142
L_libadb_pairing_server_so_ret_142:
    .incbin "libadb_pairing_server_so.rx.bin", 206620, 32
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 206656, 20
    AOT_ADRP(x25, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 206680, 152
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 206836, 36
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 206876, 20
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p3)
    .incbin "libadb_pairing_server_so.rx.bin", 206900, 44
    b L_libadb_pairing_server_so_stub_143
L_libadb_pairing_server_so_ret_143:
    .incbin "libadb_pairing_server_so.rx.bin", 206948, 632
    b L_libadb_pairing_server_so_stub_144
L_libadb_pairing_server_so_ret_144:
    .incbin "libadb_pairing_server_so.rx.bin", 207584, 848
    b L_libadb_pairing_server_so_stub_145
L_libadb_pairing_server_so_ret_145:
    .incbin "libadb_pairing_server_so.rx.bin", 208436, 260
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 208700, 28
    AOT_ADRP(x22, L_libadb_pairing_server_so_rw_p4)
    AOT_ADRP(x23, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 208736, 44
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 208784, 28
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 208816, 16
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 208836, 16
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 208856, 8
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 208868, 32
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 208904, 12
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 208920, 8
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 208932, 60
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p1)
    AOT_ADRP(x2, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 209000, 32
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 209036, 128
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 209168, 140
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 209312, 168
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p1)
    AOT_ADRP(x2, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 209488, 3380
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p0)
    .incbin "libadb_pairing_server_so.rx.bin", 212872, 24
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 212900, 164
    b L_libadb_pairing_server_so_stub_146
L_libadb_pairing_server_so_ret_146:
    .incbin "libadb_pairing_server_so.rx.bin", 213068, 516
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 213588, 12
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 213604, 8
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 213616, 12
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 213632, 24
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 213660, 12
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 213676, 12
    AOT_ADRP(x9, L_libadb_pairing_server_so_rw_p1)
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 213696, 8
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 213708, 8
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 213720, 12
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 213736, 12
    AOT_ADRP(x9, L_libadb_pairing_server_so_rw_p1)
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p4)
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 213760, 68
    b L_libadb_pairing_server_so_stub_147
L_libadb_pairing_server_so_ret_147:
    .incbin "libadb_pairing_server_so.rx.bin", 213832, 264
    b L_libadb_pairing_server_so_stub_148
L_libadb_pairing_server_so_ret_148:
    .incbin "libadb_pairing_server_so.rx.bin", 214100, 192
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 214296, 220
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 214520, 20
    AOT_ADRP(x2, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 214544, 16
    AOT_ADRP(x1, L_libadb_pairing_server_so_rw_p1)
    AOT_ADRP(x2, L_libadb_pairing_server_so_rw_p1)
    .incbin "libadb_pairing_server_so.rx.bin", 214568, 16
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 214588, 12
    AOT_ADRP(x9, L_libadb_pairing_server_so_rw_p1)
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p4)
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 214612, 108
    b L_libadb_pairing_server_so_stub_149
L_libadb_pairing_server_so_ret_149:
    .incbin "libadb_pairing_server_so.rx.bin", 214724, 200
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 214928, 16
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 214948, 12
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 214964, 12
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 214980, 8
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 214992, 16
    AOT_ADRP(x0, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 215012, 536
    AOT_ADRP(x20, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 215552, 36
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 215592, 112
    AOT_ADRP(x8, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 215708, 48
    AOT_ADRP(x9, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 215760, 24
    AOT_ADRP(x9, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 215788, 56
    AOT_ADRP(x9, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 215848, 96
    AOT_ADRP(x9, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 215948, 24
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 215976, 44
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 216024, 44
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p4)
    .incbin "libadb_pairing_server_so.rx.bin", 216072, 44
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 216120, 24
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 216148, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 216164, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 216180, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 216196, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 216212, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 216228, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 216244, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 216260, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 216276, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 216292, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 216308, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 216324, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 216340, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 216356, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 216372, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 216388, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 216404, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 216420, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 216436, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 216452, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 216468, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 216484, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 216500, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 216516, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 216532, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 216548, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 216564, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 216580, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 216596, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 216612, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 216628, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 216644, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 216660, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 216676, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 216692, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 216708, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 216724, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 216740, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 216756, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 216772, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 216788, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 216804, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 216820, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 216836, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 216852, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 216868, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 216884, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 216900, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 216916, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 216932, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 216948, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 216964, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 216980, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 216996, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 217012, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 217028, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 217044, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 217060, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 217076, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 217092, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 217108, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 217124, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 217140, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 217156, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 217172, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 217188, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 217204, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 217220, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 217236, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 217252, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 217268, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 217284, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 217300, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 217316, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 217332, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 217348, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 217364, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 217380, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 217396, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 217412, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 217428, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 217444, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 217460, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 217476, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 217492, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 217508, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 217524, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 217540, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 217556, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 217572, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 217588, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 217604, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 217620, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 217636, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 217652, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 217668, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 217684, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 217700, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 217716, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 217732, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 217748, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 217764, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 217780, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 217796, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 217812, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 217828, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 217844, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 217860, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 217876, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 217892, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 217908, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 217924, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 217940, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 217956, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 217972, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 217988, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 218004, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 218020, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 218036, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 218052, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 218068, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 218084, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 218100, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 218116, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 218132, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 218148, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 218164, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 218180, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 218196, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 218212, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 218228, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 218244, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 218260, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 218276, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 218292, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 218308, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 218324, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 218340, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 218356, 12
    AOT_ADRP(x16, L_libadb_pairing_server_so_rw_p2)
    .incbin "libadb_pairing_server_so.rx.bin", 218372, 12

    .p2align 4
L_libadb_pairing_server_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_0
L_libadb_pairing_server_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_1
L_libadb_pairing_server_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_2
L_libadb_pairing_server_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_3
L_libadb_pairing_server_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_4
L_libadb_pairing_server_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_5
L_libadb_pairing_server_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_6
L_libadb_pairing_server_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_7
L_libadb_pairing_server_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_8
L_libadb_pairing_server_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_9
L_libadb_pairing_server_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_10
L_libadb_pairing_server_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_11
L_libadb_pairing_server_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_12
L_libadb_pairing_server_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_13
L_libadb_pairing_server_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_14
L_libadb_pairing_server_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_15
L_libadb_pairing_server_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_16
L_libadb_pairing_server_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_17
L_libadb_pairing_server_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_18
L_libadb_pairing_server_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_19
L_libadb_pairing_server_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_20
L_libadb_pairing_server_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_21
L_libadb_pairing_server_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_22
L_libadb_pairing_server_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_23
L_libadb_pairing_server_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_24
L_libadb_pairing_server_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_25
L_libadb_pairing_server_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_26
L_libadb_pairing_server_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_27
L_libadb_pairing_server_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_28
L_libadb_pairing_server_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_29
L_libadb_pairing_server_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_30
L_libadb_pairing_server_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_31
L_libadb_pairing_server_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_32
L_libadb_pairing_server_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_33
L_libadb_pairing_server_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_34
L_libadb_pairing_server_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_35
L_libadb_pairing_server_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_36
L_libadb_pairing_server_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_37
L_libadb_pairing_server_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_38
L_libadb_pairing_server_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_39
L_libadb_pairing_server_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_40
L_libadb_pairing_server_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_41
L_libadb_pairing_server_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_42
L_libadb_pairing_server_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_43
L_libadb_pairing_server_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_44
L_libadb_pairing_server_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_45
L_libadb_pairing_server_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_46
L_libadb_pairing_server_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_47
L_libadb_pairing_server_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_48
L_libadb_pairing_server_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_49
L_libadb_pairing_server_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_50
L_libadb_pairing_server_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_51
L_libadb_pairing_server_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_52
L_libadb_pairing_server_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_53
L_libadb_pairing_server_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_54
L_libadb_pairing_server_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_55
L_libadb_pairing_server_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_56
L_libadb_pairing_server_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x10, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_57
L_libadb_pairing_server_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x10, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_58
L_libadb_pairing_server_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x10, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_59
L_libadb_pairing_server_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x10, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_60
L_libadb_pairing_server_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x10, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_61
L_libadb_pairing_server_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x10, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_62
L_libadb_pairing_server_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_63
L_libadb_pairing_server_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_64
L_libadb_pairing_server_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_65
L_libadb_pairing_server_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_66
L_libadb_pairing_server_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_67
L_libadb_pairing_server_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_68
L_libadb_pairing_server_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_69
L_libadb_pairing_server_so_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_70
L_libadb_pairing_server_so_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_71
L_libadb_pairing_server_so_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_72
L_libadb_pairing_server_so_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_73
L_libadb_pairing_server_so_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_74
L_libadb_pairing_server_so_stub_75:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_75
L_libadb_pairing_server_so_stub_76:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_76
L_libadb_pairing_server_so_stub_77:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_77
L_libadb_pairing_server_so_stub_78:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_78
L_libadb_pairing_server_so_stub_79:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_79
L_libadb_pairing_server_so_stub_80:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_80
L_libadb_pairing_server_so_stub_81:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_81
L_libadb_pairing_server_so_stub_82:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_82
L_libadb_pairing_server_so_stub_83:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_83
L_libadb_pairing_server_so_stub_84:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_84
L_libadb_pairing_server_so_stub_85:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_85
L_libadb_pairing_server_so_stub_86:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_86
L_libadb_pairing_server_so_stub_87:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_87
L_libadb_pairing_server_so_stub_88:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_88
L_libadb_pairing_server_so_stub_89:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_89
L_libadb_pairing_server_so_stub_90:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_90
L_libadb_pairing_server_so_stub_91:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_91
L_libadb_pairing_server_so_stub_92:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_92
L_libadb_pairing_server_so_stub_93:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_93
L_libadb_pairing_server_so_stub_94:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_94
L_libadb_pairing_server_so_stub_95:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_95
L_libadb_pairing_server_so_stub_96:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_96
L_libadb_pairing_server_so_stub_97:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_97
L_libadb_pairing_server_so_stub_98:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_98
L_libadb_pairing_server_so_stub_99:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_99
L_libadb_pairing_server_so_stub_100:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_100
L_libadb_pairing_server_so_stub_101:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_101
L_libadb_pairing_server_so_stub_102:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_102
L_libadb_pairing_server_so_stub_103:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_103
L_libadb_pairing_server_so_stub_104:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_104
L_libadb_pairing_server_so_stub_105:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_105
L_libadb_pairing_server_so_stub_106:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_106
L_libadb_pairing_server_so_stub_107:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_107
L_libadb_pairing_server_so_stub_108:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_108
L_libadb_pairing_server_so_stub_109:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_109
L_libadb_pairing_server_so_stub_110:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x10, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_110
L_libadb_pairing_server_so_stub_111:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_111
L_libadb_pairing_server_so_stub_112:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_112
L_libadb_pairing_server_so_stub_113:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_113
L_libadb_pairing_server_so_stub_114:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x10, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_114
L_libadb_pairing_server_so_stub_115:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_115
L_libadb_pairing_server_so_stub_116:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_116
L_libadb_pairing_server_so_stub_117:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_117
L_libadb_pairing_server_so_stub_118:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_118
L_libadb_pairing_server_so_stub_119:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_119
L_libadb_pairing_server_so_stub_120:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_120
L_libadb_pairing_server_so_stub_121:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_121
L_libadb_pairing_server_so_stub_122:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_122
L_libadb_pairing_server_so_stub_123:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_123
L_libadb_pairing_server_so_stub_124:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_124
L_libadb_pairing_server_so_stub_125:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_125
L_libadb_pairing_server_so_stub_126:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_126
L_libadb_pairing_server_so_stub_127:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_127
L_libadb_pairing_server_so_stub_128:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_128
L_libadb_pairing_server_so_stub_129:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_129
L_libadb_pairing_server_so_stub_130:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_130
L_libadb_pairing_server_so_stub_131:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_131
L_libadb_pairing_server_so_stub_132:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_132
L_libadb_pairing_server_so_stub_133:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_133
L_libadb_pairing_server_so_stub_134:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_134
L_libadb_pairing_server_so_stub_135:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_135
L_libadb_pairing_server_so_stub_136:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_136
L_libadb_pairing_server_so_stub_137:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_137
L_libadb_pairing_server_so_stub_138:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_138
L_libadb_pairing_server_so_stub_139:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_139
L_libadb_pairing_server_so_stub_140:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_140
L_libadb_pairing_server_so_stub_141:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_141
L_libadb_pairing_server_so_stub_142:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_142
L_libadb_pairing_server_so_stub_143:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_143
L_libadb_pairing_server_so_stub_144:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_144
L_libadb_pairing_server_so_stub_145:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_145
L_libadb_pairing_server_so_stub_146:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_146
L_libadb_pairing_server_so_stub_147:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_147
L_libadb_pairing_server_so_stub_148:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_148
L_libadb_pairing_server_so_stub_149:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libadb_pairing_server_so_ret_149

    .data
    .p2align 14
L_libadb_pairing_server_so_rw_p0:
    .incbin "libadb_pairing_server_so.rw.bin", 0, 4096
L_libadb_pairing_server_so_rw_p1:
    .incbin "libadb_pairing_server_so.rw.bin", 4096, 4096
L_libadb_pairing_server_so_rw_p2:
    .incbin "libadb_pairing_server_so.rw.bin", 8192, 4096
L_libadb_pairing_server_so_rw_p3:
    .incbin "libadb_pairing_server_so.rw.bin", 12288, 4096
L_libadb_pairing_server_so_rw_p4:
    .space 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libadb_pairing_server_so_name:
    .asciz "libadb_pairing_server.so"
    .p2align 4
L_libadb_pairing_server_so_rw_init:
    .incbin "libadb_pairing_server_so.rw.bin", 0, 13464

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libadb_pairing_server_so)
CSYM(pll_aot_mod_libadb_pairing_server_so):
    .quad L_libadb_pairing_server_so_name
    .quad L_libadb_pairing_server_so_rx_base
    .quad 0x0
    .quad 0x35510
    .quad L_libadb_pairing_server_so_rw_p0 + 0x0
    .quad L_libadb_pairing_server_so_rw_init
    .quad 0x36000
    .quad 0x3498
    .quad 0x46d5
    .quad 0x0
    .quad 0x37a30
    .long 0
    .long 150
    .long 1085
    .long 0
