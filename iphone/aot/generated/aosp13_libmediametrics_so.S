// 由 aot_translate.py 自动生成，源 ELF: libmediametrics.so
// rx=64288B rw=5780/5904B svc=0 tls=60 adrp_patched=166
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libmediametrics_so_rx_base:
    .incbin "libmediametrics_so.rx.bin", 0, 20480
    AOT_ADRP(x0, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 20484, 28
    AOT_ADRP(x19, L_libmediametrics_so_rw_p0)
    AOT_ADRP(x1, L_libmediametrics_so_rw_p1)
    .incbin "libmediametrics_so.rx.bin", 20520, 28
    AOT_ADRP(x1, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 20552, 24
    AOT_ADRP(x0, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 20580, 4
    AOT_ADRP(x1, L_libmediametrics_so_rw_p1)
    .incbin "libmediametrics_so.rx.bin", 20588, 56
    AOT_ADRP(x9, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 20648, 148
    b L_libmediametrics_so_stub_0
L_libmediametrics_so_ret_0:
    .incbin "libmediametrics_so.rx.bin", 20800, 12
    AOT_ADRP(x8, L_libmediametrics_so_rw_p1)
    .incbin "libmediametrics_so.rx.bin", 20816, 152
    AOT_ADRP(x0, L_libmediametrics_so_rw_p1)
    .incbin "libmediametrics_so.rx.bin", 20972, 100
    AOT_ADRP(x0, L_libmediametrics_so_rw_p1)
    .incbin "libmediametrics_so.rx.bin", 21076, 248
    AOT_ADRP(x27, L_libmediametrics_so_rw_p1)
    .incbin "libmediametrics_so.rx.bin", 21328, 376
    AOT_ADRP(x1, L_libmediametrics_so_rw_p1)
    AOT_ADRP(x2, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 21712, 16
    AOT_ADRP(x0, L_libmediametrics_so_rw_p1)
    .incbin "libmediametrics_so.rx.bin", 21732, 196
    b L_libmediametrics_so_stub_1
L_libmediametrics_so_ret_1:
    .incbin "libmediametrics_so.rx.bin", 21932, 928
    b L_libmediametrics_so_stub_2
L_libmediametrics_so_ret_2:
    .incbin "libmediametrics_so.rx.bin", 22864, 2744
    b L_libmediametrics_so_stub_3
L_libmediametrics_so_ret_3:
    .incbin "libmediametrics_so.rx.bin", 25612, 52
    AOT_ADRP(x9, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 25668, 344
    b L_libmediametrics_so_stub_4
L_libmediametrics_so_ret_4:
    .incbin "libmediametrics_so.rx.bin", 26016, 652
    b L_libmediametrics_so_stub_5
L_libmediametrics_so_ret_5:
    .incbin "libmediametrics_so.rx.bin", 26672, 140
    AOT_ADRP(x9, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 26816, 1192
    b L_libmediametrics_so_stub_6
L_libmediametrics_so_ret_6:
    .incbin "libmediametrics_so.rx.bin", 28012, 316
    b L_libmediametrics_so_stub_7
L_libmediametrics_so_ret_7:
    .incbin "libmediametrics_so.rx.bin", 28332, 2304
    b L_libmediametrics_so_stub_8
L_libmediametrics_so_ret_8:
    .incbin "libmediametrics_so.rx.bin", 30640, 164
    b L_libmediametrics_so_stub_9
L_libmediametrics_so_ret_9:
    .incbin "libmediametrics_so.rx.bin", 30808, 712
    AOT_ADRP(x9, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 31524, 192
    b L_libmediametrics_so_stub_10
L_libmediametrics_so_ret_10:
    .incbin "libmediametrics_so.rx.bin", 31720, 104
    AOT_ADRP(x9, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 31828, 712
    b L_libmediametrics_so_stub_11
L_libmediametrics_so_ret_11:
    .incbin "libmediametrics_so.rx.bin", 32544, 136
    AOT_ADRP(x8, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 32684, 64
    AOT_ADRP(x9, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 32752, 188
    b L_libmediametrics_so_stub_12
L_libmediametrics_so_ret_12:
    .incbin "libmediametrics_so.rx.bin", 32944, 28
    AOT_ADRP(x9, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 32976, 140
    b L_libmediametrics_so_stub_13
L_libmediametrics_so_ret_13:
    .incbin "libmediametrics_so.rx.bin", 33120, 48
    AOT_ADRP(x9, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 33172, 164
    b L_libmediametrics_so_stub_14
L_libmediametrics_so_ret_14:
    .incbin "libmediametrics_so.rx.bin", 33340, 48
    AOT_ADRP(x9, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 33392, 164
    b L_libmediametrics_so_stub_15
L_libmediametrics_so_ret_15:
    .incbin "libmediametrics_so.rx.bin", 33560, 48
    AOT_ADRP(x9, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 33612, 164
    b L_libmediametrics_so_stub_16
L_libmediametrics_so_ret_16:
    .incbin "libmediametrics_so.rx.bin", 33780, 56
    AOT_ADRP(x9, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 33840, 252
    b L_libmediametrics_so_stub_17
L_libmediametrics_so_ret_17:
    .incbin "libmediametrics_so.rx.bin", 34096, 56
    AOT_ADRP(x9, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 34156, 164
    b L_libmediametrics_so_stub_18
L_libmediametrics_so_ret_18:
    .incbin "libmediametrics_so.rx.bin", 34324, 44
    AOT_ADRP(x9, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 34372, 164
    b L_libmediametrics_so_stub_19
L_libmediametrics_so_ret_19:
    .incbin "libmediametrics_so.rx.bin", 34540, 44
    AOT_ADRP(x9, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 34588, 164
    b L_libmediametrics_so_stub_20
L_libmediametrics_so_ret_20:
    .incbin "libmediametrics_so.rx.bin", 34756, 44
    AOT_ADRP(x9, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 34804, 168
    b L_libmediametrics_so_stub_21
L_libmediametrics_so_ret_21:
    .incbin "libmediametrics_so.rx.bin", 34976, 152
    AOT_ADRP(x9, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 35132, 176
    b L_libmediametrics_so_stub_22
L_libmediametrics_so_ret_22:
    .incbin "libmediametrics_so.rx.bin", 35312, 56
    AOT_ADRP(x9, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 35372, 172
    b L_libmediametrics_so_stub_23
L_libmediametrics_so_ret_23:
    .incbin "libmediametrics_so.rx.bin", 35548, 296
    b L_libmediametrics_so_stub_24
L_libmediametrics_so_ret_24:
    .incbin "libmediametrics_so.rx.bin", 35848, 24
    AOT_ADRP(x9, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 35876, 228
    b L_libmediametrics_so_stub_25
L_libmediametrics_so_ret_25:
    .incbin "libmediametrics_so.rx.bin", 36108, 216
    AOT_ADRP(x24, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 36328, 852
    b L_libmediametrics_so_stub_26
L_libmediametrics_so_ret_26:
    .incbin "libmediametrics_so.rx.bin", 37184, 148
    b L_libmediametrics_so_stub_27
L_libmediametrics_so_ret_27:
    .incbin "libmediametrics_so.rx.bin", 37336, 324
    AOT_ADRP(x27, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 37664, 388
    b L_libmediametrics_so_stub_28
L_libmediametrics_so_ret_28:
    .incbin "libmediametrics_so.rx.bin", 38056, 424
    b L_libmediametrics_so_stub_29
L_libmediametrics_so_ret_29:
    .incbin "libmediametrics_so.rx.bin", 38484, 340
    b L_libmediametrics_so_stub_30
L_libmediametrics_so_ret_30:
    .incbin "libmediametrics_so.rx.bin", 38828, 232
    b L_libmediametrics_so_stub_31
L_libmediametrics_so_ret_31:
    .incbin "libmediametrics_so.rx.bin", 39064, 164
    AOT_ADRP(x19, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 39232, 1076
    b L_libmediametrics_so_stub_32
L_libmediametrics_so_ret_32:
    .incbin "libmediametrics_so.rx.bin", 40312, 304
    AOT_ADRP(x8, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 40620, 244
    b L_libmediametrics_so_stub_33
L_libmediametrics_so_ret_33:
    .incbin "libmediametrics_so.rx.bin", 40868, 8
    AOT_ADRP(x20, L_libmediametrics_so_rw_p1)
    .incbin "libmediametrics_so.rx.bin", 40880, 4
    AOT_ADRP(x8, L_libmediametrics_so_rw_p1)
    .incbin "libmediametrics_so.rx.bin", 40888, 20
    AOT_ADRP(x0, L_libmediametrics_so_rw_p1)
    .incbin "libmediametrics_so.rx.bin", 40912, 8
    AOT_ADRP(x23, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 40924, 12
    AOT_ADRP(x24, L_libmediametrics_so_rw_p1)
    .incbin "libmediametrics_so.rx.bin", 40940, 148
    AOT_ADRP(x8, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 41092, 16
    AOT_ADRP(x1, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 41112, 72
    AOT_ADRP(x8, L_libmediametrics_so_rw_p0)
    AOT_ADRP(x0, L_libmediametrics_so_rw_p1)
    .incbin "libmediametrics_so.rx.bin", 41192, 16
    AOT_ADRP(x8, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 41212, 40
    AOT_ADRP(x8, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 41256, 96
    AOT_ADRP(x8, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 41356, 48
    AOT_ADRP(x8, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 41408, 72
    AOT_ADRP(x8, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 41484, 52
    AOT_ADRP(x8, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 41540, 28
    AOT_ADRP(x0, L_libmediametrics_so_rw_p1)
    .incbin "libmediametrics_so.rx.bin", 41572, 56
    AOT_ADRP(x0, L_libmediametrics_so_rw_p1)
    .incbin "libmediametrics_so.rx.bin", 41632, 20
    AOT_ADRP(x0, L_libmediametrics_so_rw_p1)
    .incbin "libmediametrics_so.rx.bin", 41656, 212
    AOT_ADRP(x9, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 41872, 220
    AOT_ADRP(x22, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 42096, 252
    AOT_ADRP(x0, L_libmediametrics_so_rw_p1)
    .incbin "libmediametrics_so.rx.bin", 42352, 8
    AOT_ADRP(x19, L_libmediametrics_so_rw_p0)
    AOT_ADRP(x8, L_libmediametrics_so_rw_p1)
    .incbin "libmediametrics_so.rx.bin", 42368, 32
    AOT_ADRP(x8, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 42404, 16
    AOT_ADRP(x1, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 42424, 28
    AOT_ADRP(x0, L_libmediametrics_so_rw_p1)
    .incbin "libmediametrics_so.rx.bin", 42456, 760
    b L_libmediametrics_so_stub_34
L_libmediametrics_so_ret_34:
    .incbin "libmediametrics_so.rx.bin", 43220, 20
    AOT_ADRP(x9, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 43244, 3412
    AOT_ADRP(x0, L_libmediametrics_so_rw_p1)
    .incbin "libmediametrics_so.rx.bin", 46660, 8
    AOT_ADRP(x19, L_libmediametrics_so_rw_p0)
    AOT_ADRP(x8, L_libmediametrics_so_rw_p1)
    .incbin "libmediametrics_so.rx.bin", 46676, 32
    AOT_ADRP(x8, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 46712, 16
    AOT_ADRP(x1, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 46732, 28
    AOT_ADRP(x0, L_libmediametrics_so_rw_p1)
    .incbin "libmediametrics_so.rx.bin", 46764, 80
    b L_libmediametrics_so_stub_35
L_libmediametrics_so_ret_35:
    .incbin "libmediametrics_so.rx.bin", 46848, 1428
    b L_libmediametrics_so_stub_36
L_libmediametrics_so_ret_36:
    .incbin "libmediametrics_so.rx.bin", 48280, 240
    AOT_ADRP(x9, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 48524, 616
    AOT_ADRP(x9, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 49144, 60
    AOT_ADRP(x9, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 49208, 60
    AOT_ADRP(x9, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 49272, 60
    AOT_ADRP(x9, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 49336, 72
    AOT_ADRP(x9, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 49412, 5300
    AOT_ADRP(x8, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 54716, 8
    AOT_ADRP(x8, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 54728, 676
    b L_libmediametrics_so_stub_37
L_libmediametrics_so_ret_37:
    .incbin "libmediametrics_so.rx.bin", 55408, 56
    AOT_ADRP(x9, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 55468, 152
    b L_libmediametrics_so_stub_38
L_libmediametrics_so_ret_38:
    .incbin "libmediametrics_so.rx.bin", 55624, 476
    b L_libmediametrics_so_stub_39
L_libmediametrics_so_ret_39:
    .incbin "libmediametrics_so.rx.bin", 56104, 288
    b L_libmediametrics_so_stub_40
L_libmediametrics_so_ret_40:
    .incbin "libmediametrics_so.rx.bin", 56396, 40
    AOT_ADRP(x9, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 56440, 184
    b L_libmediametrics_so_stub_41
L_libmediametrics_so_ret_41:
    .incbin "libmediametrics_so.rx.bin", 56628, 56
    AOT_ADRP(x9, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 56688, 148
    b L_libmediametrics_so_stub_42
L_libmediametrics_so_ret_42:
    .incbin "libmediametrics_so.rx.bin", 56840, 56
    AOT_ADRP(x9, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 56900, 148
    b L_libmediametrics_so_stub_43
L_libmediametrics_so_ret_43:
    .incbin "libmediametrics_so.rx.bin", 57052, 56
    AOT_ADRP(x9, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 57112, 148
    b L_libmediametrics_so_stub_44
L_libmediametrics_so_ret_44:
    .incbin "libmediametrics_so.rx.bin", 57264, 128
    b L_libmediametrics_so_stub_45
L_libmediametrics_so_ret_45:
    .incbin "libmediametrics_so.rx.bin", 57396, 152
    AOT_ADRP(x9, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 57552, 176
    b L_libmediametrics_so_stub_46
L_libmediametrics_so_ret_46:
    .incbin "libmediametrics_so.rx.bin", 57732, 72
    AOT_ADRP(x9, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 57808, 156
    b L_libmediametrics_so_stub_47
L_libmediametrics_so_ret_47:
    .incbin "libmediametrics_so.rx.bin", 57968, 72
    AOT_ADRP(x9, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 58044, 156
    b L_libmediametrics_so_stub_48
L_libmediametrics_so_ret_48:
    .incbin "libmediametrics_so.rx.bin", 58204, 68
    AOT_ADRP(x9, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 58276, 148
    b L_libmediametrics_so_stub_49
L_libmediametrics_so_ret_49:
    .incbin "libmediametrics_so.rx.bin", 58428, 92
    AOT_ADRP(x9, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 58524, 232
    b L_libmediametrics_so_stub_50
L_libmediametrics_so_ret_50:
    .incbin "libmediametrics_so.rx.bin", 58760, 840
    b L_libmediametrics_so_stub_51
L_libmediametrics_so_ret_51:
    .incbin "libmediametrics_so.rx.bin", 59604, 488
    b L_libmediametrics_so_stub_52
L_libmediametrics_so_ret_52:
    .incbin "libmediametrics_so.rx.bin", 60096, 1024
    b L_libmediametrics_so_stub_53
L_libmediametrics_so_ret_53:
    .incbin "libmediametrics_so.rx.bin", 61124, 68
    AOT_ADRP(x8, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 61196, 64
    AOT_ADRP(x9, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 61264, 176
    b L_libmediametrics_so_stub_54
L_libmediametrics_so_ret_54:
    .incbin "libmediametrics_so.rx.bin", 61444, 28
    AOT_ADRP(x9, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 61476, 140
    b L_libmediametrics_so_stub_55
L_libmediametrics_so_ret_55:
    .incbin "libmediametrics_so.rx.bin", 61620, 48
    AOT_ADRP(x9, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 61672, 164
    b L_libmediametrics_so_stub_56
L_libmediametrics_so_ret_56:
    .incbin "libmediametrics_so.rx.bin", 61840, 48
    AOT_ADRP(x9, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 61892, 164
    b L_libmediametrics_so_stub_57
L_libmediametrics_so_ret_57:
    .incbin "libmediametrics_so.rx.bin", 62060, 48
    AOT_ADRP(x9, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 62112, 160
    b L_libmediametrics_so_stub_58
L_libmediametrics_so_ret_58:
    .incbin "libmediametrics_so.rx.bin", 62276, 64
    AOT_ADRP(x9, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 62344, 160
    b L_libmediametrics_so_stub_59
L_libmediametrics_so_ret_59:
    .incbin "libmediametrics_so.rx.bin", 62508, 56
    AOT_ADRP(x9, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 62568, 572
    AOT_ADRP(x16, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 63144, 24
    AOT_ADRP(x16, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 63172, 12
    AOT_ADRP(x16, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 63188, 12
    AOT_ADRP(x16, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 63204, 12
    AOT_ADRP(x16, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 63220, 12
    AOT_ADRP(x16, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 63236, 12
    AOT_ADRP(x16, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 63252, 12
    AOT_ADRP(x16, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 63268, 12
    AOT_ADRP(x16, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 63284, 12
    AOT_ADRP(x16, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 63300, 12
    AOT_ADRP(x16, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 63316, 12
    AOT_ADRP(x16, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 63332, 12
    AOT_ADRP(x16, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 63348, 12
    AOT_ADRP(x16, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 63364, 12
    AOT_ADRP(x16, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 63380, 12
    AOT_ADRP(x16, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 63396, 12
    AOT_ADRP(x16, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 63412, 12
    AOT_ADRP(x16, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 63428, 12
    AOT_ADRP(x16, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 63444, 12
    AOT_ADRP(x16, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 63460, 12
    AOT_ADRP(x16, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 63476, 12
    AOT_ADRP(x16, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 63492, 12
    AOT_ADRP(x16, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 63508, 12
    AOT_ADRP(x16, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 63524, 12
    AOT_ADRP(x16, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 63540, 12
    AOT_ADRP(x16, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 63556, 12
    AOT_ADRP(x16, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 63572, 12
    AOT_ADRP(x16, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 63588, 12
    AOT_ADRP(x16, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 63604, 12
    AOT_ADRP(x16, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 63620, 12
    AOT_ADRP(x16, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 63636, 12
    AOT_ADRP(x16, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 63652, 12
    AOT_ADRP(x16, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 63668, 12
    AOT_ADRP(x16, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 63684, 12
    AOT_ADRP(x16, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 63700, 12
    AOT_ADRP(x16, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 63716, 12
    AOT_ADRP(x16, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 63732, 12
    AOT_ADRP(x16, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 63748, 12
    AOT_ADRP(x16, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 63764, 12
    AOT_ADRP(x16, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 63780, 12
    AOT_ADRP(x16, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 63796, 12
    AOT_ADRP(x16, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 63812, 12
    AOT_ADRP(x16, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 63828, 12
    AOT_ADRP(x16, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 63844, 12
    AOT_ADRP(x16, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 63860, 12
    AOT_ADRP(x16, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 63876, 12
    AOT_ADRP(x16, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 63892, 12
    AOT_ADRP(x16, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 63908, 12
    AOT_ADRP(x16, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 63924, 12
    AOT_ADRP(x16, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 63940, 12
    AOT_ADRP(x16, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 63956, 12
    AOT_ADRP(x16, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 63972, 12
    AOT_ADRP(x16, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 63988, 12
    AOT_ADRP(x16, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 64004, 12
    AOT_ADRP(x16, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 64020, 12
    AOT_ADRP(x16, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 64036, 12
    AOT_ADRP(x16, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 64052, 12
    AOT_ADRP(x16, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 64068, 12
    AOT_ADRP(x16, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 64084, 12
    AOT_ADRP(x16, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 64100, 12
    AOT_ADRP(x16, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 64116, 12
    AOT_ADRP(x16, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 64132, 12
    AOT_ADRP(x16, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 64148, 12
    AOT_ADRP(x16, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 64164, 12
    AOT_ADRP(x16, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 64180, 12
    AOT_ADRP(x16, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 64196, 12
    AOT_ADRP(x16, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 64212, 12
    AOT_ADRP(x16, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 64228, 12
    AOT_ADRP(x16, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 64244, 12
    AOT_ADRP(x16, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 64260, 12
    AOT_ADRP(x16, L_libmediametrics_so_rw_p0)
    .incbin "libmediametrics_so.rx.bin", 64276, 12

    .p2align 4
L_libmediametrics_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediametrics_so_ret_0
L_libmediametrics_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediametrics_so_ret_1
L_libmediametrics_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediametrics_so_ret_2
L_libmediametrics_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediametrics_so_ret_3
L_libmediametrics_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediametrics_so_ret_4
L_libmediametrics_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediametrics_so_ret_5
L_libmediametrics_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediametrics_so_ret_6
L_libmediametrics_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediametrics_so_ret_7
L_libmediametrics_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediametrics_so_ret_8
L_libmediametrics_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediametrics_so_ret_9
L_libmediametrics_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediametrics_so_ret_10
L_libmediametrics_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediametrics_so_ret_11
L_libmediametrics_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediametrics_so_ret_12
L_libmediametrics_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediametrics_so_ret_13
L_libmediametrics_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediametrics_so_ret_14
L_libmediametrics_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediametrics_so_ret_15
L_libmediametrics_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediametrics_so_ret_16
L_libmediametrics_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediametrics_so_ret_17
L_libmediametrics_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediametrics_so_ret_18
L_libmediametrics_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediametrics_so_ret_19
L_libmediametrics_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediametrics_so_ret_20
L_libmediametrics_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediametrics_so_ret_21
L_libmediametrics_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediametrics_so_ret_22
L_libmediametrics_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediametrics_so_ret_23
L_libmediametrics_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediametrics_so_ret_24
L_libmediametrics_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediametrics_so_ret_25
L_libmediametrics_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediametrics_so_ret_26
L_libmediametrics_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediametrics_so_ret_27
L_libmediametrics_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediametrics_so_ret_28
L_libmediametrics_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediametrics_so_ret_29
L_libmediametrics_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediametrics_so_ret_30
L_libmediametrics_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediametrics_so_ret_31
L_libmediametrics_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediametrics_so_ret_32
L_libmediametrics_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediametrics_so_ret_33
L_libmediametrics_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediametrics_so_ret_34
L_libmediametrics_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediametrics_so_ret_35
L_libmediametrics_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediametrics_so_ret_36
L_libmediametrics_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediametrics_so_ret_37
L_libmediametrics_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediametrics_so_ret_38
L_libmediametrics_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediametrics_so_ret_39
L_libmediametrics_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediametrics_so_ret_40
L_libmediametrics_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediametrics_so_ret_41
L_libmediametrics_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediametrics_so_ret_42
L_libmediametrics_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediametrics_so_ret_43
L_libmediametrics_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediametrics_so_ret_44
L_libmediametrics_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediametrics_so_ret_45
L_libmediametrics_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediametrics_so_ret_46
L_libmediametrics_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediametrics_so_ret_47
L_libmediametrics_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediametrics_so_ret_48
L_libmediametrics_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediametrics_so_ret_49
L_libmediametrics_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediametrics_so_ret_50
L_libmediametrics_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediametrics_so_ret_51
L_libmediametrics_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediametrics_so_ret_52
L_libmediametrics_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediametrics_so_ret_53
L_libmediametrics_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediametrics_so_ret_54
L_libmediametrics_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediametrics_so_ret_55
L_libmediametrics_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediametrics_so_ret_56
L_libmediametrics_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediametrics_so_ret_57
L_libmediametrics_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediametrics_so_ret_58
L_libmediametrics_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediametrics_so_ret_59

    .data
    .p2align 14
L_libmediametrics_so_rw_p0:
    .incbin "libmediametrics_so.rw.bin", 0, 4096
L_libmediametrics_so_rw_p1:
    .incbin "libmediametrics_so.rw.bin", 4096, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libmediametrics_so_name:
    .asciz "libmediametrics.so"
    .p2align 4
L_libmediametrics_so_rw_init:
    .incbin "libmediametrics_so.rw.bin", 0, 5780

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libmediametrics_so)
CSYM(pll_aot_mod_libmediametrics_so):
    .quad L_libmediametrics_so_name
    .quad L_libmediametrics_so_rx_base
    .quad 0x0
    .quad 0xfb20
    .quad L_libmediametrics_so_rw_p0 + 0x0
    .quad L_libmediametrics_so_rw_init
    .quad 0x10000
    .quad 0x1694
    .quad 0x1710
    .quad 0x0
    .quad 0x10208
    .long 0
    .long 60
    .long 166
    .long 0
