// 由 aot_translate.py 自动生成，源 ELF: libpermission.so
// rx=55584B rw=15664/15920B svc=0 tls=40 adrp_patched=220
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libpermission_so_rx_base:
    .incbin "libpermission_so.rx.bin", 0, 32768
    AOT_ADRP(x0, L_libpermission_so_rw_p0)
    .incbin "libpermission_so.rx.bin", 32772, 88
    b L_libpermission_so_stub_0
L_libpermission_so_ret_0:
    .incbin "libpermission_so.rx.bin", 32864, 16
    AOT_ADRP(x9, L_libpermission_so_rw_p3)
    .incbin "libpermission_so.rx.bin", 32884, 56
    AOT_ADRP(x22, L_libpermission_so_rw_p3)
    .incbin "libpermission_so.rx.bin", 32944, 592
    AOT_ADRP(x0, L_libpermission_so_rw_p3)
    .incbin "libpermission_so.rx.bin", 33540, 12
    AOT_ADRP(x21, L_libpermission_so_rw_p3)
    .incbin "libpermission_so.rx.bin", 33556, 20
    AOT_ADRP(x0, L_libpermission_so_rw_p2)
    AOT_ADRP(x2, L_libpermission_so_rw_p0)
    .incbin "libpermission_so.rx.bin", 33584, 16
    AOT_ADRP(x0, L_libpermission_so_rw_p3)
    .incbin "libpermission_so.rx.bin", 33604, 68
    b L_libpermission_so_stub_1
L_libpermission_so_ret_1:
    .incbin "libpermission_so.rx.bin", 33676, 172
    b L_libpermission_so_stub_2
L_libpermission_so_ret_2:
    .incbin "libpermission_so.rx.bin", 33852, 188
    b L_libpermission_so_stub_3
L_libpermission_so_ret_3:
    .incbin "libpermission_so.rx.bin", 34044, 180
    b L_libpermission_so_stub_4
L_libpermission_so_ret_4:
    .incbin "libpermission_so.rx.bin", 34228, 56
    AOT_ADRP(x28, L_libpermission_so_rw_p3)
    .incbin "libpermission_so.rx.bin", 34288, 264
    b L_libpermission_so_stub_5
L_libpermission_so_ret_5:
    .incbin "libpermission_so.rx.bin", 34556, 12
    AOT_ADRP(x22, L_libpermission_so_rw_p3)
    .incbin "libpermission_so.rx.bin", 34572, 172
    b L_libpermission_so_stub_6
L_libpermission_so_ret_6:
    .incbin "libpermission_so.rx.bin", 34748, 188
    b L_libpermission_so_stub_7
L_libpermission_so_ret_7:
    .incbin "libpermission_so.rx.bin", 34940, 64
    AOT_ADRP(x8, L_libpermission_so_rw_p3)
    .incbin "libpermission_so.rx.bin", 35008, 88
    AOT_ADRP(x9, L_libpermission_so_rw_p3)
    .incbin "libpermission_so.rx.bin", 35100, 20
    AOT_ADRP(x1, L_libpermission_so_rw_p3)
    .incbin "libpermission_so.rx.bin", 35124, 168
    AOT_ADRP(x8, L_libpermission_so_rw_p3)
    .incbin "libpermission_so.rx.bin", 35296, 12
    AOT_ADRP(x0, L_libpermission_so_rw_p3)
    .incbin "libpermission_so.rx.bin", 35312, 8
    AOT_ADRP(x20, L_libpermission_so_rw_p3)
    .incbin "libpermission_so.rx.bin", 35324, 56
    AOT_ADRP(x1, L_libpermission_so_rw_p3)
    .incbin "libpermission_so.rx.bin", 35384, 40
    AOT_ADRP(x0, L_libpermission_so_rw_p3)
    .incbin "libpermission_so.rx.bin", 35428, 16
    AOT_ADRP(x0, L_libpermission_so_rw_p3)
    .incbin "libpermission_so.rx.bin", 35448, 12
    AOT_ADRP(x1, L_libpermission_so_rw_p3)
    AOT_ADRP(x0, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 35468, 4
    AOT_ADRP(x2, L_libpermission_so_rw_p0)
    .incbin "libpermission_so.rx.bin", 35476, 16
    AOT_ADRP(x0, L_libpermission_so_rw_p3)
    .incbin "libpermission_so.rx.bin", 35496, 36
    b L_libpermission_so_stub_8
L_libpermission_so_ret_8:
    .incbin "libpermission_so.rx.bin", 35536, 56
    AOT_ADRP(x1, L_libpermission_so_rw_p3)
    .incbin "libpermission_so.rx.bin", 35596, 144
    b L_libpermission_so_stub_9
L_libpermission_so_ret_9:
    .incbin "libpermission_so.rx.bin", 35744, 52
    AOT_ADRP(x1, L_libpermission_so_rw_p3)
    .incbin "libpermission_so.rx.bin", 35800, 124
    b L_libpermission_so_stub_10
L_libpermission_so_ret_10:
    .incbin "libpermission_so.rx.bin", 35928, 148
    b L_libpermission_so_stub_11
L_libpermission_so_ret_11:
    .incbin "libpermission_so.rx.bin", 36080, 128
    b L_libpermission_so_stub_12
L_libpermission_so_ret_12:
    .incbin "libpermission_so.rx.bin", 36212, 144
    b L_libpermission_so_stub_13
L_libpermission_so_ret_13:
    .incbin "libpermission_so.rx.bin", 36360, 112
    AOT_ADRP(x0, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 36476, 32
    b L_libpermission_so_stub_14
L_libpermission_so_ret_14:
    .incbin "libpermission_so.rx.bin", 36512, 32
    AOT_ADRP(x1, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 36548, 168
    AOT_ADRP(x24, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 36720, 16
    AOT_ADRP(x8, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 36740, 36
    AOT_ADRP(x8, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 36780, 184
    AOT_ADRP(x21, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 36968, 20
    AOT_ADRP(x1, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 36992, 68
    AOT_ADRP(x0, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 37064, 112
    b L_libpermission_so_stub_15
L_libpermission_so_ret_15:
    .incbin "libpermission_so.rx.bin", 37180, 200
    AOT_ADRP(x0, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 37384, 52
    AOT_ADRP(x0, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 37440, 148
    AOT_ADRP(x0, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 37592, 128
    AOT_ADRP(x20, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 37724, 60
    AOT_ADRP(x20, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 37788, 80
    b L_libpermission_so_stub_16
L_libpermission_so_ret_16:
    .incbin "libpermission_so.rx.bin", 37872, 84
    AOT_ADRP(x1, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 37960, 144
    AOT_ADRP(x21, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 38108, 68
    AOT_ADRP(x21, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 38180, 76
    AOT_ADRP(x20, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 38260, 68
    AOT_ADRP(x20, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 38332, 76
    AOT_ADRP(x0, L_libpermission_so_rw_p2)
    AOT_ADRP(x19, L_libpermission_so_rw_p3)
    AOT_ADRP(x20, L_libpermission_so_rw_p0)
    .incbin "libpermission_so.rx.bin", 38420, 24
    AOT_ADRP(x21, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 38448, 16
    AOT_ADRP(x0, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 38468, 16
    AOT_ADRP(x0, L_libpermission_so_rw_p2)
    AOT_ADRP(x1, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 38492, 32
    AOT_ADRP(x0, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 38528, 32
    b L_libpermission_so_stub_17
L_libpermission_so_ret_17:
    .incbin "libpermission_so.rx.bin", 38564, 32
    AOT_ADRP(x1, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 38600, 168
    AOT_ADRP(x24, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 38772, 16
    AOT_ADRP(x8, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 38792, 36
    AOT_ADRP(x8, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 38832, 184
    AOT_ADRP(x21, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 39020, 20
    AOT_ADRP(x1, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 39044, 68
    AOT_ADRP(x0, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 39116, 124
    b L_libpermission_so_stub_18
L_libpermission_so_ret_18:
    .incbin "libpermission_so.rx.bin", 39244, 1476
    AOT_ADRP(x0, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 40724, 52
    AOT_ADRP(x0, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 40780, 148
    AOT_ADRP(x0, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 40932, 120
    AOT_ADRP(x20, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 41056, 60
    AOT_ADRP(x20, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 41120, 80
    b L_libpermission_so_stub_19
L_libpermission_so_ret_19:
    .incbin "libpermission_so.rx.bin", 41204, 88
    AOT_ADRP(x1, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 41296, 208
    b L_libpermission_so_stub_20
L_libpermission_so_ret_20:
    .incbin "libpermission_so.rx.bin", 41508, 104
    AOT_ADRP(x1, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 41616, 276
    b L_libpermission_so_stub_21
L_libpermission_so_ret_21:
    .incbin "libpermission_so.rx.bin", 41896, 120
    AOT_ADRP(x1, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 42020, 304
    b L_libpermission_so_stub_22
L_libpermission_so_ret_22:
    .incbin "libpermission_so.rx.bin", 42328, 96
    AOT_ADRP(x1, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 42428, 192
    b L_libpermission_so_stub_23
L_libpermission_so_ret_23:
    .incbin "libpermission_so.rx.bin", 42624, 88
    AOT_ADRP(x1, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 42716, 260
    b L_libpermission_so_stub_24
L_libpermission_so_ret_24:
    .incbin "libpermission_so.rx.bin", 42980, 80
    AOT_ADRP(x1, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 43064, 232
    b L_libpermission_so_stub_25
L_libpermission_so_ret_25:
    .incbin "libpermission_so.rx.bin", 43300, 80
    AOT_ADRP(x1, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 43384, 176
    b L_libpermission_so_stub_26
L_libpermission_so_ret_26:
    .incbin "libpermission_so.rx.bin", 43564, 92
    AOT_ADRP(x1, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 43660, 212
    b L_libpermission_so_stub_27
L_libpermission_so_ret_27:
    .incbin "libpermission_so.rx.bin", 43876, 80
    AOT_ADRP(x1, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 43960, 132
    b L_libpermission_so_stub_28
L_libpermission_so_ret_28:
    .incbin "libpermission_so.rx.bin", 44096, 80
    AOT_ADRP(x1, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 44180, 160
    AOT_ADRP(x21, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 44344, 68
    AOT_ADRP(x21, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 44416, 76
    AOT_ADRP(x20, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 44496, 68
    AOT_ADRP(x20, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 44568, 76
    AOT_ADRP(x0, L_libpermission_so_rw_p2)
    AOT_ADRP(x19, L_libpermission_so_rw_p3)
    AOT_ADRP(x20, L_libpermission_so_rw_p0)
    .incbin "libpermission_so.rx.bin", 44656, 24
    AOT_ADRP(x21, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 44684, 16
    AOT_ADRP(x0, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 44704, 16
    AOT_ADRP(x0, L_libpermission_so_rw_p2)
    AOT_ADRP(x1, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 44728, 104
    b L_libpermission_so_stub_29
L_libpermission_so_ret_29:
    .incbin "libpermission_so.rx.bin", 44836, 16
    AOT_ADRP(x9, L_libpermission_so_rw_p3)
    .incbin "libpermission_so.rx.bin", 44856, 56
    AOT_ADRP(x22, L_libpermission_so_rw_p3)
    .incbin "libpermission_so.rx.bin", 44916, 584
    AOT_ADRP(x0, L_libpermission_so_rw_p3)
    .incbin "libpermission_so.rx.bin", 45504, 12
    AOT_ADRP(x21, L_libpermission_so_rw_p3)
    .incbin "libpermission_so.rx.bin", 45520, 20
    AOT_ADRP(x0, L_libpermission_so_rw_p2)
    AOT_ADRP(x2, L_libpermission_so_rw_p0)
    .incbin "libpermission_so.rx.bin", 45548, 16
    AOT_ADRP(x0, L_libpermission_so_rw_p3)
    .incbin "libpermission_so.rx.bin", 45568, 68
    b L_libpermission_so_stub_30
L_libpermission_so_ret_30:
    .incbin "libpermission_so.rx.bin", 45640, 412
    b L_libpermission_so_stub_31
L_libpermission_so_ret_31:
    .incbin "libpermission_so.rx.bin", 46056, 184
    AOT_ADRP(x0, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 46244, 32
    b L_libpermission_so_stub_32
L_libpermission_so_ret_32:
    .incbin "libpermission_so.rx.bin", 46280, 32
    AOT_ADRP(x1, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 46316, 168
    AOT_ADRP(x24, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 46488, 16
    AOT_ADRP(x8, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 46508, 36
    AOT_ADRP(x8, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 46548, 184
    AOT_ADRP(x21, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 46736, 20
    AOT_ADRP(x1, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 46760, 68
    AOT_ADRP(x0, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 46832, 268
    AOT_ADRP(x21, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 47104, 16
    AOT_ADRP(x8, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 47124, 36
    AOT_ADRP(x8, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 47164, 76
    b L_libpermission_so_stub_33
L_libpermission_so_ret_33:
    .incbin "libpermission_so.rx.bin", 47244, 540
    AOT_ADRP(x8, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 47788, 152
    b L_libpermission_so_stub_34
L_libpermission_so_ret_34:
    .incbin "libpermission_so.rx.bin", 47944, 440
    AOT_ADRP(x8, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 48388, 124
    b L_libpermission_so_stub_35
L_libpermission_so_ret_35:
    .incbin "libpermission_so.rx.bin", 48516, 496
    AOT_ADRP(x8, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 49016, 284
    b L_libpermission_so_stub_36
L_libpermission_so_ret_36:
    .incbin "libpermission_so.rx.bin", 49304, 56
    AOT_ADRP(x8, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 49364, 296
    AOT_ADRP(x8, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 49664, 204
    AOT_ADRP(x8, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 49872, 820
    AOT_ADRP(x8, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 50696, 304
    AOT_ADRP(x0, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 51004, 52
    AOT_ADRP(x0, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 51060, 148
    AOT_ADRP(x0, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 51212, 120
    AOT_ADRP(x20, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 51336, 60
    AOT_ADRP(x20, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 51400, 72
    AOT_ADRP(x21, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 51476, 68
    AOT_ADRP(x21, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 51548, 76
    AOT_ADRP(x20, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 51628, 68
    AOT_ADRP(x20, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 51700, 76
    AOT_ADRP(x0, L_libpermission_so_rw_p2)
    AOT_ADRP(x19, L_libpermission_so_rw_p3)
    AOT_ADRP(x20, L_libpermission_so_rw_p0)
    .incbin "libpermission_so.rx.bin", 51788, 24
    AOT_ADRP(x21, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 51816, 16
    AOT_ADRP(x0, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 51836, 16
    AOT_ADRP(x0, L_libpermission_so_rw_p2)
    AOT_ADRP(x1, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 51860, 56
    b L_libpermission_so_stub_37
L_libpermission_so_ret_37:
    .incbin "libpermission_so.rx.bin", 51920, 692
    b L_libpermission_so_stub_38
L_libpermission_so_ret_38:
    .incbin "libpermission_so.rx.bin", 52616, 456
    b L_libpermission_so_stub_39
L_libpermission_so_ret_39:
    .incbin "libpermission_so.rx.bin", 53076, 200
    AOT_ADRP(x9, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 53280, 72
    AOT_ADRP(x10, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 53356, 224
    AOT_ADRP(x11, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 53584, 516
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 54104, 24
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 54132, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 54148, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 54164, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 54180, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 54196, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 54212, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 54228, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 54244, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 54260, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 54276, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 54292, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 54308, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 54324, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 54340, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 54356, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 54372, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 54388, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 54404, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 54420, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 54436, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 54452, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 54468, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 54484, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 54500, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 54516, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 54532, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 54548, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 54564, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 54580, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 54596, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 54612, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 54628, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 54644, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 54660, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 54676, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 54692, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 54708, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 54724, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 54740, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 54756, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 54772, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 54788, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 54804, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 54820, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 54836, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 54852, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 54868, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 54884, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 54900, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 54916, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 54932, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 54948, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 54964, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 54980, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 54996, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 55012, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 55028, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 55044, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 55060, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 55076, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 55092, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 55108, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 55124, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 55140, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 55156, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 55172, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 55188, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 55204, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 55220, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 55236, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 55252, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 55268, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 55284, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 55300, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 55316, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 55332, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 55348, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 55364, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 55380, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 55396, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 55412, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 55428, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 55444, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 55460, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 55476, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 55492, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 55508, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 55524, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 55540, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 55556, 12
    AOT_ADRP(x16, L_libpermission_so_rw_p2)
    .incbin "libpermission_so.rx.bin", 55572, 12

    .p2align 4
L_libpermission_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libpermission_so_ret_0
L_libpermission_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libpermission_so_ret_1
L_libpermission_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpermission_so_ret_2
L_libpermission_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpermission_so_ret_3
L_libpermission_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libpermission_so_ret_4
L_libpermission_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libpermission_so_ret_5
L_libpermission_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libpermission_so_ret_6
L_libpermission_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libpermission_so_ret_7
L_libpermission_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpermission_so_ret_8
L_libpermission_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libpermission_so_ret_9
L_libpermission_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libpermission_so_ret_10
L_libpermission_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libpermission_so_ret_11
L_libpermission_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libpermission_so_ret_12
L_libpermission_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libpermission_so_ret_13
L_libpermission_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpermission_so_ret_14
L_libpermission_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libpermission_so_ret_15
L_libpermission_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libpermission_so_ret_16
L_libpermission_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpermission_so_ret_17
L_libpermission_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libpermission_so_ret_18
L_libpermission_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpermission_so_ret_19
L_libpermission_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libpermission_so_ret_20
L_libpermission_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libpermission_so_ret_21
L_libpermission_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libpermission_so_ret_22
L_libpermission_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpermission_so_ret_23
L_libpermission_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpermission_so_ret_24
L_libpermission_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpermission_so_ret_25
L_libpermission_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libpermission_so_ret_26
L_libpermission_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpermission_so_ret_27
L_libpermission_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpermission_so_ret_28
L_libpermission_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libpermission_so_ret_29
L_libpermission_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libpermission_so_ret_30
L_libpermission_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpermission_so_ret_31
L_libpermission_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpermission_so_ret_32
L_libpermission_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libpermission_so_ret_33
L_libpermission_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libpermission_so_ret_34
L_libpermission_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libpermission_so_ret_35
L_libpermission_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libpermission_so_ret_36
L_libpermission_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libpermission_so_ret_37
L_libpermission_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libpermission_so_ret_38
L_libpermission_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libpermission_so_ret_39

    .data
    .p2align 14
L_libpermission_so_rw_p0:
    .incbin "libpermission_so.rw.bin", 0, 4096
L_libpermission_so_rw_p1:
    .incbin "libpermission_so.rw.bin", 4096, 4096
L_libpermission_so_rw_p2:
    .incbin "libpermission_so.rw.bin", 8192, 4096
L_libpermission_so_rw_p3:
    .incbin "libpermission_so.rw.bin", 12288, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libpermission_so_name:
    .asciz "libpermission.so"
    .p2align 4
L_libpermission_so_rw_init:
    .incbin "libpermission_so.rw.bin", 0, 15664

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libpermission_so)
CSYM(pll_aot_mod_libpermission_so):
    .quad L_libpermission_so_name
    .quad L_libpermission_so_rx_base
    .quad 0x0
    .quad 0xd920
    .quad L_libpermission_so_rw_p0 + 0x0
    .quad L_libpermission_so_rw_init
    .quad 0xe000
    .quad 0x3d30
    .quad 0x3e30
    .quad 0x0
    .quad 0x10658
    .long 0
    .long 40
    .long 220
    .long 0
