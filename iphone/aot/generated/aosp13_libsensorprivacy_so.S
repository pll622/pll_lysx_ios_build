// 由 aot_translate.py 自动生成，源 ELF: libsensorprivacy.so
// rx=47104B rw=12168/12200B svc=0 tls=30 adrp_patched=133
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libsensorprivacy_so_rx_base:
    .incbin "libsensorprivacy_so.rx.bin", 0, 28672
    AOT_ADRP(x0, L_libsensorprivacy_so_rw_p0)
    .incbin "libsensorprivacy_so.rx.bin", 28676, 16
    AOT_ADRP(x0, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 28696, 32
    b L_libsensorprivacy_so_stub_0
L_libsensorprivacy_so_ret_0:
    .incbin "libsensorprivacy_so.rx.bin", 28732, 32
    AOT_ADRP(x1, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 28768, 168
    AOT_ADRP(x24, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 28940, 16
    AOT_ADRP(x8, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 28960, 36
    AOT_ADRP(x8, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 29000, 184
    AOT_ADRP(x21, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 29188, 20
    AOT_ADRP(x1, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 29212, 68
    AOT_ADRP(x0, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 29284, 268
    AOT_ADRP(x21, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 29556, 16
    AOT_ADRP(x8, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 29576, 36
    AOT_ADRP(x8, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 29616, 68
    b L_libsensorprivacy_so_stub_1
L_libsensorprivacy_so_ret_1:
    .incbin "libsensorprivacy_so.rx.bin", 29688, 340
    AOT_ADRP(x8, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 30032, 316
    b L_libsensorprivacy_so_stub_2
L_libsensorprivacy_so_ret_2:
    .incbin "libsensorprivacy_so.rx.bin", 30352, 380
    AOT_ADRP(x0, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 30736, 52
    AOT_ADRP(x0, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 30792, 148
    AOT_ADRP(x0, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 30944, 128
    AOT_ADRP(x20, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 31076, 60
    AOT_ADRP(x20, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 31140, 72
    AOT_ADRP(x21, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 31216, 68
    AOT_ADRP(x21, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 31288, 76
    AOT_ADRP(x20, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 31368, 68
    AOT_ADRP(x20, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 31440, 76
    AOT_ADRP(x0, L_libsensorprivacy_so_rw_p1)
    AOT_ADRP(x19, L_libsensorprivacy_so_rw_p2)
    AOT_ADRP(x20, L_libsensorprivacy_so_rw_p0)
    .incbin "libsensorprivacy_so.rx.bin", 31528, 24
    AOT_ADRP(x21, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 31556, 16
    AOT_ADRP(x0, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 31576, 16
    AOT_ADRP(x0, L_libsensorprivacy_so_rw_p1)
    AOT_ADRP(x1, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 31600, 32
    AOT_ADRP(x0, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 31636, 32
    b L_libsensorprivacy_so_stub_3
L_libsensorprivacy_so_ret_3:
    .incbin "libsensorprivacy_so.rx.bin", 31672, 32
    AOT_ADRP(x1, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 31708, 168
    AOT_ADRP(x24, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 31880, 16
    AOT_ADRP(x8, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 31900, 36
    AOT_ADRP(x8, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 31940, 184
    AOT_ADRP(x21, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 32128, 20
    AOT_ADRP(x1, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 32152, 68
    AOT_ADRP(x0, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 32224, 268
    AOT_ADRP(x21, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 32496, 16
    AOT_ADRP(x8, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 32516, 36
    AOT_ADRP(x8, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 32556, 68
    b L_libsensorprivacy_so_stub_4
L_libsensorprivacy_so_ret_4:
    .incbin "libsensorprivacy_so.rx.bin", 32628, 420
    AOT_ADRP(x8, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 33052, 128
    b L_libsensorprivacy_so_stub_5
L_libsensorprivacy_so_ret_5:
    .incbin "libsensorprivacy_so.rx.bin", 33184, 388
    AOT_ADRP(x8, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 33576, 100
    b L_libsensorprivacy_so_stub_6
L_libsensorprivacy_so_ret_6:
    .incbin "libsensorprivacy_so.rx.bin", 33680, 192
    b L_libsensorprivacy_so_stub_7
L_libsensorprivacy_so_ret_7:
    .incbin "libsensorprivacy_so.rx.bin", 33876, 388
    AOT_ADRP(x8, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 34268, 108
    b L_libsensorprivacy_so_stub_8
L_libsensorprivacy_so_ret_8:
    .incbin "libsensorprivacy_so.rx.bin", 34380, 388
    AOT_ADRP(x8, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 34772, 108
    b L_libsensorprivacy_so_stub_9
L_libsensorprivacy_so_ret_9:
    .incbin "libsensorprivacy_so.rx.bin", 34884, 388
    AOT_ADRP(x8, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 35276, 108
    b L_libsensorprivacy_so_stub_10
L_libsensorprivacy_so_ret_10:
    .incbin "libsensorprivacy_so.rx.bin", 35388, 368
    AOT_ADRP(x8, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 35760, 124
    b L_libsensorprivacy_so_stub_11
L_libsensorprivacy_so_ret_11:
    .incbin "libsensorprivacy_so.rx.bin", 35888, 396
    AOT_ADRP(x8, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 36288, 128
    b L_libsensorprivacy_so_stub_12
L_libsensorprivacy_so_ret_12:
    .incbin "libsensorprivacy_so.rx.bin", 36420, 420
    AOT_ADRP(x8, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 36844, 128
    b L_libsensorprivacy_so_stub_13
L_libsensorprivacy_so_ret_13:
    .incbin "libsensorprivacy_so.rx.bin", 36976, 388
    AOT_ADRP(x8, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 37368, 116
    b L_libsensorprivacy_so_stub_14
L_libsensorprivacy_so_ret_14:
    .incbin "libsensorprivacy_so.rx.bin", 37488, 468
    AOT_ADRP(x8, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 37960, 128
    b L_libsensorprivacy_so_stub_15
L_libsensorprivacy_so_ret_15:
    .incbin "libsensorprivacy_so.rx.bin", 38092, 468
    AOT_ADRP(x8, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 38564, 264
    b L_libsensorprivacy_so_stub_16
L_libsensorprivacy_so_ret_16:
    .incbin "libsensorprivacy_so.rx.bin", 38832, 1780
    b L_libsensorprivacy_so_stub_17
L_libsensorprivacy_so_ret_17:
    .incbin "libsensorprivacy_so.rx.bin", 40616, 192
    AOT_ADRP(x0, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 40812, 52
    AOT_ADRP(x0, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 40868, 148
    AOT_ADRP(x0, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 41020, 120
    AOT_ADRP(x20, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 41144, 60
    AOT_ADRP(x20, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 41208, 72
    AOT_ADRP(x21, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 41284, 68
    AOT_ADRP(x21, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 41356, 76
    AOT_ADRP(x20, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 41436, 68
    AOT_ADRP(x20, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 41508, 76
    AOT_ADRP(x0, L_libsensorprivacy_so_rw_p1)
    AOT_ADRP(x19, L_libsensorprivacy_so_rw_p2)
    AOT_ADRP(x20, L_libsensorprivacy_so_rw_p0)
    .incbin "libsensorprivacy_so.rx.bin", 41596, 24
    AOT_ADRP(x21, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 41624, 16
    AOT_ADRP(x0, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 41644, 16
    AOT_ADRP(x0, L_libsensorprivacy_so_rw_p1)
    AOT_ADRP(x1, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 41668, 124
    b L_libsensorprivacy_so_stub_18
L_libsensorprivacy_so_ret_18:
    .incbin "libsensorprivacy_so.rx.bin", 41796, 700
    b L_libsensorprivacy_so_stub_19
L_libsensorprivacy_so_ret_19:
    .incbin "libsensorprivacy_so.rx.bin", 42500, 460
    b L_libsensorprivacy_so_stub_20
L_libsensorprivacy_so_ret_20:
    .incbin "libsensorprivacy_so.rx.bin", 42964, 148
    b L_libsensorprivacy_so_stub_21
L_libsensorprivacy_so_ret_21:
    .incbin "libsensorprivacy_so.rx.bin", 43116, 176
    b L_libsensorprivacy_so_stub_22
L_libsensorprivacy_so_ret_22:
    .incbin "libsensorprivacy_so.rx.bin", 43296, 144
    b L_libsensorprivacy_so_stub_23
L_libsensorprivacy_so_ret_23:
    .incbin "libsensorprivacy_so.rx.bin", 43444, 144
    b L_libsensorprivacy_so_stub_24
L_libsensorprivacy_so_ret_24:
    .incbin "libsensorprivacy_so.rx.bin", 43592, 168
    b L_libsensorprivacy_so_stub_25
L_libsensorprivacy_so_ret_25:
    .incbin "libsensorprivacy_so.rx.bin", 43764, 180
    b L_libsensorprivacy_so_stub_26
L_libsensorprivacy_so_ret_26:
    .incbin "libsensorprivacy_so.rx.bin", 43948, 196
    b L_libsensorprivacy_so_stub_27
L_libsensorprivacy_so_ret_27:
    .incbin "libsensorprivacy_so.rx.bin", 44148, 204
    b L_libsensorprivacy_so_stub_28
L_libsensorprivacy_so_ret_28:
    .incbin "libsensorprivacy_so.rx.bin", 44356, 248
    b L_libsensorprivacy_so_stub_29
L_libsensorprivacy_so_ret_29:
    .incbin "libsensorprivacy_so.rx.bin", 44608, 1428
    AOT_ADRP(x16, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 46040, 24
    AOT_ADRP(x16, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 46068, 12
    AOT_ADRP(x16, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 46084, 12
    AOT_ADRP(x16, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 46100, 12
    AOT_ADRP(x16, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 46116, 12
    AOT_ADRP(x16, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 46132, 12
    AOT_ADRP(x16, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 46148, 12
    AOT_ADRP(x16, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 46164, 12
    AOT_ADRP(x16, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 46180, 12
    AOT_ADRP(x16, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 46196, 12
    AOT_ADRP(x16, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 46212, 12
    AOT_ADRP(x16, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 46228, 12
    AOT_ADRP(x16, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 46244, 12
    AOT_ADRP(x16, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 46260, 12
    AOT_ADRP(x16, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 46276, 12
    AOT_ADRP(x16, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 46292, 12
    AOT_ADRP(x16, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 46308, 12
    AOT_ADRP(x16, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 46324, 12
    AOT_ADRP(x16, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 46340, 12
    AOT_ADRP(x16, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 46356, 12
    AOT_ADRP(x16, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 46372, 12
    AOT_ADRP(x16, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 46388, 12
    AOT_ADRP(x16, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 46404, 12
    AOT_ADRP(x16, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 46420, 12
    AOT_ADRP(x16, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 46436, 12
    AOT_ADRP(x16, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 46452, 12
    AOT_ADRP(x16, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 46468, 12
    AOT_ADRP(x16, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 46484, 12
    AOT_ADRP(x16, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 46500, 12
    AOT_ADRP(x16, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 46516, 12
    AOT_ADRP(x16, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 46532, 12
    AOT_ADRP(x16, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 46548, 12
    AOT_ADRP(x16, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 46564, 12
    AOT_ADRP(x16, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 46580, 12
    AOT_ADRP(x16, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 46596, 12
    AOT_ADRP(x16, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 46612, 12
    AOT_ADRP(x16, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 46628, 12
    AOT_ADRP(x16, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 46644, 12
    AOT_ADRP(x16, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 46660, 12
    AOT_ADRP(x16, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 46676, 12
    AOT_ADRP(x16, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 46692, 12
    AOT_ADRP(x16, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 46708, 12
    AOT_ADRP(x16, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 46724, 12
    AOT_ADRP(x16, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 46740, 12
    AOT_ADRP(x16, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 46756, 12
    AOT_ADRP(x16, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 46772, 12
    AOT_ADRP(x16, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 46788, 12
    AOT_ADRP(x16, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 46804, 12
    AOT_ADRP(x16, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 46820, 12
    AOT_ADRP(x16, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 46836, 12
    AOT_ADRP(x16, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 46852, 12
    AOT_ADRP(x16, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 46868, 12
    AOT_ADRP(x16, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 46884, 12
    AOT_ADRP(x16, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 46900, 12
    AOT_ADRP(x16, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 46916, 12
    AOT_ADRP(x16, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 46932, 12
    AOT_ADRP(x16, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 46948, 12
    AOT_ADRP(x16, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 46964, 12
    AOT_ADRP(x16, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 46980, 12
    AOT_ADRP(x16, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 46996, 12
    AOT_ADRP(x16, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 47012, 12
    AOT_ADRP(x16, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 47028, 12
    AOT_ADRP(x16, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 47044, 12
    AOT_ADRP(x16, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 47060, 12
    AOT_ADRP(x16, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 47076, 12
    AOT_ADRP(x16, L_libsensorprivacy_so_rw_p1)
    .incbin "libsensorprivacy_so.rx.bin", 47092, 12

    .p2align 4
L_libsensorprivacy_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorprivacy_so_ret_0
L_libsensorprivacy_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorprivacy_so_ret_1
L_libsensorprivacy_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorprivacy_so_ret_2
L_libsensorprivacy_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorprivacy_so_ret_3
L_libsensorprivacy_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorprivacy_so_ret_4
L_libsensorprivacy_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorprivacy_so_ret_5
L_libsensorprivacy_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorprivacy_so_ret_6
L_libsensorprivacy_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorprivacy_so_ret_7
L_libsensorprivacy_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorprivacy_so_ret_8
L_libsensorprivacy_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorprivacy_so_ret_9
L_libsensorprivacy_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorprivacy_so_ret_10
L_libsensorprivacy_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorprivacy_so_ret_11
L_libsensorprivacy_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorprivacy_so_ret_12
L_libsensorprivacy_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorprivacy_so_ret_13
L_libsensorprivacy_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorprivacy_so_ret_14
L_libsensorprivacy_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorprivacy_so_ret_15
L_libsensorprivacy_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorprivacy_so_ret_16
L_libsensorprivacy_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorprivacy_so_ret_17
L_libsensorprivacy_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorprivacy_so_ret_18
L_libsensorprivacy_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorprivacy_so_ret_19
L_libsensorprivacy_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorprivacy_so_ret_20
L_libsensorprivacy_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorprivacy_so_ret_21
L_libsensorprivacy_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorprivacy_so_ret_22
L_libsensorprivacy_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorprivacy_so_ret_23
L_libsensorprivacy_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorprivacy_so_ret_24
L_libsensorprivacy_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorprivacy_so_ret_25
L_libsensorprivacy_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorprivacy_so_ret_26
L_libsensorprivacy_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorprivacy_so_ret_27
L_libsensorprivacy_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorprivacy_so_ret_28
L_libsensorprivacy_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorprivacy_so_ret_29

    .data
    .p2align 14
L_libsensorprivacy_so_rw_p0:
    .incbin "libsensorprivacy_so.rw.bin", 0, 4096
L_libsensorprivacy_so_rw_p1:
    .incbin "libsensorprivacy_so.rw.bin", 4096, 4096
L_libsensorprivacy_so_rw_p2:
    .incbin "libsensorprivacy_so.rw.bin", 8192, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libsensorprivacy_so_name:
    .asciz "libsensorprivacy.so"
    .p2align 4
L_libsensorprivacy_so_rw_init:
    .incbin "libsensorprivacy_so.rw.bin", 0, 12168

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libsensorprivacy_so)
CSYM(pll_aot_mod_libsensorprivacy_so):
    .quad L_libsensorprivacy_so_name
    .quad L_libsensorprivacy_so_rx_base
    .quad 0x0
    .quad 0xb800
    .quad L_libsensorprivacy_so_rw_p0 + 0x0
    .quad L_libsensorprivacy_so_rw_init
    .quad 0xc000
    .quad 0x2f88
    .quad 0x2fa8
    .quad 0x0
    .quad 0xda08
    .long 0
    .long 30
    .long 133
    .long 0
