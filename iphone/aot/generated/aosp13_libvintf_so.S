// 由 aot_translate.py 自动生成，源 ELF: libvintf.so
// rx=553216B rw=18712/19233B svc=0 tls=377 adrp_patched=1382
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libvintf_so_rx_base:
    .incbin "libvintf_so.rx.bin", 0, 200704
    AOT_ADRP(x0, L_libvintf_so_rw_p0)
    .incbin "libvintf_so.rx.bin", 200708, 40
    b L_libvintf_so_stub_0
L_libvintf_so_ret_0:
    .incbin "libvintf_so.rx.bin", 200752, 356
    AOT_ADRP(x2, L_libvintf_so_rw_p0)
    .incbin "libvintf_so.rx.bin", 201112, 336
    AOT_ADRP(x8, L_libvintf_so_rw_p0)
    .incbin "libvintf_so.rx.bin", 201452, 48
    AOT_ADRP(x2, L_libvintf_so_rw_p0)
    .incbin "libvintf_so.rx.bin", 201504, 416
    AOT_ADRP(x8, L_libvintf_so_rw_p0)
    .incbin "libvintf_so.rx.bin", 201924, 48
    AOT_ADRP(x2, L_libvintf_so_rw_p0)
    .incbin "libvintf_so.rx.bin", 201976, 416
    AOT_ADRP(x8, L_libvintf_so_rw_p0)
    .incbin "libvintf_so.rx.bin", 202396, 48
    AOT_ADRP(x2, L_libvintf_so_rw_p0)
    .incbin "libvintf_so.rx.bin", 202448, 416
    AOT_ADRP(x8, L_libvintf_so_rw_p0)
    .incbin "libvintf_so.rx.bin", 202868, 48
    AOT_ADRP(x2, L_libvintf_so_rw_p0)
    .incbin "libvintf_so.rx.bin", 202920, 336
    AOT_ADRP(x8, L_libvintf_so_rw_p0)
    .incbin "libvintf_so.rx.bin", 203260, 48
    AOT_ADRP(x2, L_libvintf_so_rw_p0)
    .incbin "libvintf_so.rx.bin", 203312, 256
    AOT_ADRP(x8, L_libvintf_so_rw_p0)
    .incbin "libvintf_so.rx.bin", 203572, 48
    AOT_ADRP(x2, L_libvintf_so_rw_p0)
    .incbin "libvintf_so.rx.bin", 203624, 256
    AOT_ADRP(x8, L_libvintf_so_rw_p0)
    .incbin "libvintf_so.rx.bin", 203884, 68
    b L_libvintf_so_stub_1
L_libvintf_so_ret_1:
    .incbin "libvintf_so.rx.bin", 203956, 420
    b L_libvintf_so_stub_2
L_libvintf_so_ret_2:
    .incbin "libvintf_so.rx.bin", 204380, 32
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 204416, 96
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 204516, 40
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 204560, 88
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 204652, 108
    b L_libvintf_so_stub_3
L_libvintf_so_ret_3:
    .incbin "libvintf_so.rx.bin", 204764, 32
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 204800, 96
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 204900, 40
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 204944, 88
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 205036, 104
    b L_libvintf_so_stub_4
L_libvintf_so_ret_4:
    .incbin "libvintf_so.rx.bin", 205144, 32
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 205180, 92
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 205276, 40
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 205320, 44
    AOT_ADRP(x9, L_libvintf_so_rw_p0)
    .incbin "libvintf_so.rx.bin", 205368, 80
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 205452, 96
    b L_libvintf_so_stub_5
L_libvintf_so_ret_5:
    .incbin "libvintf_so.rx.bin", 205552, 256
    b L_libvintf_so_stub_6
L_libvintf_so_ret_6:
    .incbin "libvintf_so.rx.bin", 205812, 192
    b L_libvintf_so_stub_7
L_libvintf_so_ret_7:
    .incbin "libvintf_so.rx.bin", 206008, 196
    b L_libvintf_so_stub_8
L_libvintf_so_ret_8:
    .incbin "libvintf_so.rx.bin", 206208, 416
    b L_libvintf_so_stub_9
L_libvintf_so_ret_9:
    .incbin "libvintf_so.rx.bin", 206628, 136
    b L_libvintf_so_stub_10
L_libvintf_so_ret_10:
    .incbin "libvintf_so.rx.bin", 206768, 80
    AOT_ADRP(x2, L_libvintf_so_rw_p0)
    .incbin "libvintf_so.rx.bin", 206852, 216
    b L_libvintf_so_stub_11
L_libvintf_so_ret_11:
    .incbin "libvintf_so.rx.bin", 207072, 244
    AOT_ADRP(x2, L_libvintf_so_rw_p0)
    .incbin "libvintf_so.rx.bin", 207320, 160
    b L_libvintf_so_stub_12
L_libvintf_so_ret_12:
    .incbin "libvintf_so.rx.bin", 207484, 364
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    AOT_ADRP(x10, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 207856, 12
    b L_libvintf_so_stub_13
L_libvintf_so_ret_13:
    .incbin "libvintf_so.rx.bin", 207872, 140
    b L_libvintf_so_stub_14
L_libvintf_so_ret_14:
    .incbin "libvintf_so.rx.bin", 208016, 500
    b L_libvintf_so_stub_15
L_libvintf_so_ret_15:
    .incbin "libvintf_so.rx.bin", 208520, 704
    b L_libvintf_so_stub_16
L_libvintf_so_ret_16:
    .incbin "libvintf_so.rx.bin", 209228, 368
    b L_libvintf_so_stub_17
L_libvintf_so_ret_17:
    .incbin "libvintf_so.rx.bin", 209600, 232
    b L_libvintf_so_stub_18
L_libvintf_so_ret_18:
    .incbin "libvintf_so.rx.bin", 209836, 32
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 209872, 92
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 209968, 40
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 210012, 44
    AOT_ADRP(x9, L_libvintf_so_rw_p0)
    .incbin "libvintf_so.rx.bin", 210060, 80
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 210144, 104
    b L_libvintf_so_stub_19
L_libvintf_so_ret_19:
    .incbin "libvintf_so.rx.bin", 210252, 32
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 210288, 92
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 210384, 40
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 210428, 44
    AOT_ADRP(x9, L_libvintf_so_rw_p0)
    .incbin "libvintf_so.rx.bin", 210476, 80
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 210560, 180
    b L_libvintf_so_stub_20
L_libvintf_so_ret_20:
    .incbin "libvintf_so.rx.bin", 210744, 20
    AOT_ADRP(x9, L_libvintf_so_rw_p0)
    .incbin "libvintf_so.rx.bin", 210768, 504
    b L_libvintf_so_stub_21
L_libvintf_so_ret_21:
    .incbin "libvintf_so.rx.bin", 211276, 44
    AOT_ADRP(x9, L_libvintf_so_rw_p0)
    .incbin "libvintf_so.rx.bin", 211324, 448
    b L_libvintf_so_stub_22
L_libvintf_so_ret_22:
    .incbin "libvintf_so.rx.bin", 211776, 32
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 211812, 92
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 211908, 40
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 211952, 148
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 212104, 104
    b L_libvintf_so_stub_23
L_libvintf_so_ret_23:
    .incbin "libvintf_so.rx.bin", 212212, 420
    b L_libvintf_so_stub_24
L_libvintf_so_ret_24:
    .incbin "libvintf_so.rx.bin", 212636, 32
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 212672, 92
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 212768, 40
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 212812, 228
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 213044, 92
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 213144, 64
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 213212, 64
    b L_libvintf_so_stub_25
L_libvintf_so_ret_25:
    .incbin "libvintf_so.rx.bin", 213280, 32
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 213316, 84
    AOT_ADRP(x27, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 213404, 40
    AOT_ADRP(x28, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 213448, 948
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 214400, 116
    b L_libvintf_so_stub_26
L_libvintf_so_ret_26:
    .incbin "libvintf_so.rx.bin", 214520, 20
    AOT_ADRP(x20, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 214544, 12
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 214560, 152
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 214716, 296
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 215016, 96
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 215120, 72
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 215196, 56
    b L_libvintf_so_stub_27
L_libvintf_so_ret_27:
    .incbin "libvintf_so.rx.bin", 215256, 152
    b L_libvintf_so_stub_28
L_libvintf_so_ret_28:
    .incbin "libvintf_so.rx.bin", 215412, 32
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 215448, 96
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 215548, 40
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 215592, 112
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 215708, 96
    b L_libvintf_so_stub_29
L_libvintf_so_ret_29:
    .incbin "libvintf_so.rx.bin", 215808, 156
    b L_libvintf_so_stub_30
L_libvintf_so_ret_30:
    .incbin "libvintf_so.rx.bin", 215968, 140
    b L_libvintf_so_stub_31
L_libvintf_so_ret_31:
    .incbin "libvintf_so.rx.bin", 216112, 160
    b L_libvintf_so_stub_32
L_libvintf_so_ret_32:
    .incbin "libvintf_so.rx.bin", 216276, 312
    b L_libvintf_so_stub_33
L_libvintf_so_ret_33:
    .incbin "libvintf_so.rx.bin", 216592, 180
    b L_libvintf_so_stub_34
L_libvintf_so_ret_34:
    .incbin "libvintf_so.rx.bin", 216776, 16
    AOT_ADRP(x20, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 216796, 8
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 216808, 152
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 216964, 224
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 217192, 144
    b L_libvintf_so_stub_35
L_libvintf_so_ret_35:
    .incbin "libvintf_so.rx.bin", 217340, 296
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    AOT_ADRP(x10, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 217644, 12
    b L_libvintf_so_stub_36
L_libvintf_so_ret_36:
    .incbin "libvintf_so.rx.bin", 217660, 152
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    AOT_ADRP(x10, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 217820, 72
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 217896, 48
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 217952, 64
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 218020, 60
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    AOT_ADRP(x10, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 218088, 72
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 218164, 56
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 218224, 60
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 218288, 892
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 219188, 76
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 219268, 52
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    AOT_ADRP(x10, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 219328, 84
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 219416, 48
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 219472, 72
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 219548, 56
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 219612, 76
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 219692, 60
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    AOT_ADRP(x10, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 219760, 84
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 219848, 460
    b L_libvintf_so_stub_37
L_libvintf_so_ret_37:
    .incbin "libvintf_so.rx.bin", 220312, 104
    AOT_ADRP(x1, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 220420, 196
    b L_libvintf_so_stub_38
L_libvintf_so_ret_38:
    .incbin "libvintf_so.rx.bin", 220620, 392
    b L_libvintf_so_stub_39
L_libvintf_so_ret_39:
    .incbin "libvintf_so.rx.bin", 221016, 388
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 221408, 28
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 221440, 76
    AOT_ADRP(x8, L_libvintf_so_rw_p0)
    .incbin "libvintf_so.rx.bin", 221520, 36
    AOT_ADRP(x8, L_libvintf_so_rw_p0)
    .incbin "libvintf_so.rx.bin", 221560, 48
    b L_libvintf_so_stub_40
L_libvintf_so_ret_40:
    .incbin "libvintf_so.rx.bin", 221612, 1260
    AOT_ADRP(x1, L_libvintf_so_rw_p4)
    .incbin "libvintf_so.rx.bin", 222876, 20
    AOT_ADRP(x19, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 222900, 4
    AOT_ADRP(x20, L_libvintf_so_rw_p0)
    .incbin "libvintf_so.rx.bin", 222908, 32
    AOT_ADRP(x1, L_libvintf_so_rw_p4)
    .incbin "libvintf_so.rx.bin", 222944, 40
    AOT_ADRP(x1, L_libvintf_so_rw_p4)
    .incbin "libvintf_so.rx.bin", 222988, 80
    AOT_ADRP(x10, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 223072, 20
    b L_libvintf_so_stub_41
L_libvintf_so_ret_41:
    .incbin "libvintf_so.rx.bin", 223096, 80
    b L_libvintf_so_stub_42
L_libvintf_so_ret_42:
    .incbin "libvintf_so.rx.bin", 223180, 264
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 223448, 20
    b L_libvintf_so_stub_43
L_libvintf_so_ret_43:
    .incbin "libvintf_so.rx.bin", 223472, 84
    b L_libvintf_so_stub_44
L_libvintf_so_ret_44:
    .incbin "libvintf_so.rx.bin", 223560, 284
    AOT_ADRP(x10, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 223848, 20
    b L_libvintf_so_stub_45
L_libvintf_so_ret_45:
    .incbin "libvintf_so.rx.bin", 223872, 72
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 223948, 20
    b L_libvintf_so_stub_46
L_libvintf_so_ret_46:
    .incbin "libvintf_so.rx.bin", 223972, 76
    AOT_ADRP(x10, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 224052, 20
    b L_libvintf_so_stub_47
L_libvintf_so_ret_47:
    .incbin "libvintf_so.rx.bin", 224076, 72
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 224152, 20
    b L_libvintf_so_stub_48
L_libvintf_so_ret_48:
    .incbin "libvintf_so.rx.bin", 224176, 84
    b L_libvintf_so_stub_49
L_libvintf_so_ret_49:
    .incbin "libvintf_so.rx.bin", 224264, 284
    AOT_ADRP(x10, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 224552, 20
    b L_libvintf_so_stub_50
L_libvintf_so_ret_50:
    .incbin "libvintf_so.rx.bin", 224576, 72
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 224652, 20
    b L_libvintf_so_stub_51
L_libvintf_so_ret_51:
    .incbin "libvintf_so.rx.bin", 224676, 76
    AOT_ADRP(x10, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 224756, 20
    b L_libvintf_so_stub_52
L_libvintf_so_ret_52:
    .incbin "libvintf_so.rx.bin", 224780, 72
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 224856, 20
    b L_libvintf_so_stub_53
L_libvintf_so_ret_53:
    .incbin "libvintf_so.rx.bin", 224880, 76
    AOT_ADRP(x10, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 224960, 20
    b L_libvintf_so_stub_54
L_libvintf_so_ret_54:
    .incbin "libvintf_so.rx.bin", 224984, 72
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 225060, 20
    b L_libvintf_so_stub_55
L_libvintf_so_ret_55:
    .incbin "libvintf_so.rx.bin", 225084, 76
    AOT_ADRP(x10, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 225164, 20
    b L_libvintf_so_stub_56
L_libvintf_so_ret_56:
    .incbin "libvintf_so.rx.bin", 225188, 72
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 225264, 20
    b L_libvintf_so_stub_57
L_libvintf_so_ret_57:
    .incbin "libvintf_so.rx.bin", 225288, 88
    b L_libvintf_so_stub_58
L_libvintf_so_ret_58:
    .incbin "libvintf_so.rx.bin", 225380, 348
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 225732, 272
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 226008, 284
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 226296, 128
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 226428, 152
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 226584, 160
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 226748, 128
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 226880, 312
    b L_libvintf_so_stub_59
L_libvintf_so_ret_59:
    .incbin "libvintf_so.rx.bin", 227196, 644
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 227844, 104
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 227952, 76
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 228032, 112
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 228148, 148
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 228300, 192
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 228496, 128
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 228628, 1072
    b L_libvintf_so_stub_60
L_libvintf_so_ret_60:
    .incbin "libvintf_so.rx.bin", 229704, 32
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 229740, 96
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 229840, 40
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 229884, 88
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 229976, 100
    b L_libvintf_so_stub_61
L_libvintf_so_ret_61:
    .incbin "libvintf_so.rx.bin", 230080, 232
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 230316, 24
    b L_libvintf_so_stub_62
L_libvintf_so_ret_62:
    .incbin "libvintf_so.rx.bin", 230344, 124
    b L_libvintf_so_stub_63
L_libvintf_so_ret_63:
    .incbin "libvintf_so.rx.bin", 230472, 828
    b L_libvintf_so_stub_64
L_libvintf_so_ret_64:
    .incbin "libvintf_so.rx.bin", 231304, 732
    b L_libvintf_so_stub_65
L_libvintf_so_ret_65:
    .incbin "libvintf_so.rx.bin", 232040, 32
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 232076, 96
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 232176, 40
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 232220, 88
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 232312, 104
    b L_libvintf_so_stub_66
L_libvintf_so_ret_66:
    .incbin "libvintf_so.rx.bin", 232420, 172
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 232596, 304
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 232904, 24
    b L_libvintf_so_stub_67
L_libvintf_so_ret_67:
    .incbin "libvintf_so.rx.bin", 232932, 36
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 232972, 144
    b L_libvintf_so_stub_68
L_libvintf_so_ret_68:
    .incbin "libvintf_so.rx.bin", 233120, 148
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    AOT_ADRP(x11, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 233276, 20
    b L_libvintf_so_stub_69
L_libvintf_so_ret_69:
    .incbin "libvintf_so.rx.bin", 233300, 200
    b L_libvintf_so_stub_70
L_libvintf_so_ret_70:
    .incbin "libvintf_so.rx.bin", 233504, 32
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 233540, 96
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 233640, 40
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 233684, 88
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 233776, 108
    b L_libvintf_so_stub_71
L_libvintf_so_ret_71:
    .incbin "libvintf_so.rx.bin", 233888, 664
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 234556, 28
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 234588, 72
    b L_libvintf_so_stub_72
L_libvintf_so_ret_72:
    .incbin "libvintf_so.rx.bin", 234664, 220
    b L_libvintf_so_stub_73
L_libvintf_so_ret_73:
    .incbin "libvintf_so.rx.bin", 234888, 32
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 234924, 96
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 235024, 40
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 235068, 108
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 235180, 128
    b L_libvintf_so_stub_74
L_libvintf_so_ret_74:
    .incbin "libvintf_so.rx.bin", 235312, 300
    b L_libvintf_so_stub_75
L_libvintf_so_ret_75:
    .incbin "libvintf_so.rx.bin", 235616, 640
    b L_libvintf_so_stub_76
L_libvintf_so_ret_76:
    .incbin "libvintf_so.rx.bin", 236260, 812
    b L_libvintf_so_stub_77
L_libvintf_so_ret_77:
    .incbin "libvintf_so.rx.bin", 237076, 404
    b L_libvintf_so_stub_78
L_libvintf_so_ret_78:
    .incbin "libvintf_so.rx.bin", 237484, 1856
    b L_libvintf_so_stub_79
L_libvintf_so_ret_79:
    .incbin "libvintf_so.rx.bin", 239344, 1672
    b L_libvintf_so_stub_80
L_libvintf_so_ret_80:
    .incbin "libvintf_so.rx.bin", 241020, 172
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 241196, 304
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 241504, 24
    b L_libvintf_so_stub_81
L_libvintf_so_ret_81:
    .incbin "libvintf_so.rx.bin", 241532, 36
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 241572, 160
    b L_libvintf_so_stub_82
L_libvintf_so_ret_82:
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 241740, 312
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 242056, 24
    b L_libvintf_so_stub_83
L_libvintf_so_ret_83:
    .incbin "libvintf_so.rx.bin", 242084, 128
    b L_libvintf_so_stub_84
L_libvintf_so_ret_84:
    .incbin "libvintf_so.rx.bin", 242216, 516
    b L_libvintf_so_stub_85
L_libvintf_so_ret_85:
    .incbin "libvintf_so.rx.bin", 242736, 76
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 242816, 476
    b L_libvintf_so_stub_86
L_libvintf_so_ret_86:
    .incbin "libvintf_so.rx.bin", 243296, 688
    b L_libvintf_so_stub_87
L_libvintf_so_ret_87:
    .incbin "libvintf_so.rx.bin", 243988, 704
    b L_libvintf_so_stub_88
L_libvintf_so_ret_88:
    .incbin "libvintf_so.rx.bin", 244696, 712
    b L_libvintf_so_stub_89
L_libvintf_so_ret_89:
    .incbin "libvintf_so.rx.bin", 245412, 1044
    b L_libvintf_so_stub_90
L_libvintf_so_ret_90:
    .incbin "libvintf_so.rx.bin", 246460, 180
    b L_libvintf_so_stub_91
L_libvintf_so_ret_91:
    .incbin "libvintf_so.rx.bin", 246644, 424
    b L_libvintf_so_stub_92
L_libvintf_so_ret_92:
    .incbin "libvintf_so.rx.bin", 247072, 1080
    b L_libvintf_so_stub_93
L_libvintf_so_ret_93:
    .incbin "libvintf_so.rx.bin", 248156, 1092
    b L_libvintf_so_stub_94
L_libvintf_so_ret_94:
    .incbin "libvintf_so.rx.bin", 249252, 288
    b L_libvintf_so_stub_95
L_libvintf_so_ret_95:
    .incbin "libvintf_so.rx.bin", 249544, 4020
    b L_libvintf_so_stub_96
L_libvintf_so_ret_96:
    .incbin "libvintf_so.rx.bin", 253568, 1160
    b L_libvintf_so_stub_97
L_libvintf_so_ret_97:
    .incbin "libvintf_so.rx.bin", 254732, 340
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 255076, 256
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 255336, 300
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 255640, 136
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 255780, 132
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 255916, 156
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 256076, 136
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 256216, 264
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 256484, 312
    b L_libvintf_so_stub_98
L_libvintf_so_ret_98:
    .incbin "libvintf_so.rx.bin", 256800, 684
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 257488, 192
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 257684, 40
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 257728, 136
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 257868, 260
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 258132, 432
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 258568, 104
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 258676, 220
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 258900, 872
    b L_libvintf_so_stub_99
L_libvintf_so_ret_99:
    .incbin "libvintf_so.rx.bin", 259776, 356
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 260136, 124
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 260264, 232
    b L_libvintf_so_stub_100
L_libvintf_so_ret_100:
    .incbin "libvintf_so.rx.bin", 260500, 212
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 260716, 240
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 260960, 228
    b L_libvintf_so_stub_101
L_libvintf_so_ret_101:
    .incbin "libvintf_so.rx.bin", 261192, 32
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 261228, 96
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 261328, 40
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 261372, 88
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 261464, 104
    b L_libvintf_so_stub_102
L_libvintf_so_ret_102:
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 261576, 232
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 261812, 24
    b L_libvintf_so_stub_103
L_libvintf_so_ret_103:
    .incbin "libvintf_so.rx.bin", 261840, 132
    b L_libvintf_so_stub_104
L_libvintf_so_ret_104:
    .incbin "libvintf_so.rx.bin", 261976, 1652
    b L_libvintf_so_stub_105
L_libvintf_so_ret_105:
    .incbin "libvintf_so.rx.bin", 263632, 168
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 263804, 184
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 263992, 24
    b L_libvintf_so_stub_106
L_libvintf_so_ret_106:
    .incbin "libvintf_so.rx.bin", 264020, 36
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 264060, 152
    b L_libvintf_so_stub_107
L_libvintf_so_ret_107:
    .incbin "libvintf_so.rx.bin", 264216, 148
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    AOT_ADRP(x11, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 264372, 20
    b L_libvintf_so_stub_108
L_libvintf_so_ret_108:
    .incbin "libvintf_so.rx.bin", 264396, 196
    b L_libvintf_so_stub_109
L_libvintf_so_ret_109:
    .incbin "libvintf_so.rx.bin", 264596, 32
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 264632, 96
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 264732, 40
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 264776, 108
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 264888, 100
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 264992, 28
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 265024, 76
    b L_libvintf_so_stub_110
L_libvintf_so_ret_110:
    .incbin "libvintf_so.rx.bin", 265104, 708
    b L_libvintf_so_stub_111
L_libvintf_so_ret_111:
    .incbin "libvintf_so.rx.bin", 265816, 176
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 265996, 216
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 266216, 24
    b L_libvintf_so_stub_112
L_libvintf_so_ret_112:
    .incbin "libvintf_so.rx.bin", 266244, 36
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 266284, 112
    b L_libvintf_so_stub_113
L_libvintf_so_ret_113:
    .incbin "libvintf_so.rx.bin", 266400, 148
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    AOT_ADRP(x11, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 266556, 20
    b L_libvintf_so_stub_114
L_libvintf_so_ret_114:
    .incbin "libvintf_so.rx.bin", 266580, 240
    b L_libvintf_so_stub_115
L_libvintf_so_ret_115:
    .incbin "libvintf_so.rx.bin", 266824, 32
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 266860, 96
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 266960, 40
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 267004, 88
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 267096, 100
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 267200, 28
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 267232, 72
    b L_libvintf_so_stub_116
L_libvintf_so_ret_116:
    .incbin "libvintf_so.rx.bin", 267308, 148
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    AOT_ADRP(x11, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 267464, 20
    b L_libvintf_so_stub_117
L_libvintf_so_ret_117:
    .incbin "libvintf_so.rx.bin", 267488, 184
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 267676, 28
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 267708, 84
    b L_libvintf_so_stub_118
L_libvintf_so_ret_118:
    .incbin "libvintf_so.rx.bin", 267796, 1404
    b L_libvintf_so_stub_119
L_libvintf_so_ret_119:
    .incbin "libvintf_so.rx.bin", 269204, 236
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 269444, 24
    b L_libvintf_so_stub_120
L_libvintf_so_ret_120:
    .incbin "libvintf_so.rx.bin", 269472, 116
    b L_libvintf_so_stub_121
L_libvintf_so_ret_121:
    .incbin "libvintf_so.rx.bin", 269592, 148
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    AOT_ADRP(x11, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 269748, 20
    b L_libvintf_so_stub_122
L_libvintf_so_ret_122:
    .incbin "libvintf_so.rx.bin", 269772, 572
    b L_libvintf_so_stub_123
L_libvintf_so_ret_123:
    .incbin "libvintf_so.rx.bin", 270348, 836
    b L_libvintf_so_stub_124
L_libvintf_so_ret_124:
    .incbin "libvintf_so.rx.bin", 271188, 208
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 271400, 524
    b L_libvintf_so_stub_125
L_libvintf_so_ret_125:
    .incbin "libvintf_so.rx.bin", 271928, 32
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 271964, 96
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 272064, 40
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 272108, 88
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 272200, 100
    b L_libvintf_so_stub_126
L_libvintf_so_ret_126:
    .incbin "libvintf_so.rx.bin", 272304, 700
    b L_libvintf_so_stub_127
L_libvintf_so_ret_127:
    .incbin "libvintf_so.rx.bin", 273008, 440
    b L_libvintf_so_stub_128
L_libvintf_so_ret_128:
    .incbin "libvintf_so.rx.bin", 273452, 1128
    b L_libvintf_so_stub_129
L_libvintf_so_ret_129:
    .incbin "libvintf_so.rx.bin", 274584, 1052
    b L_libvintf_so_stub_130
L_libvintf_so_ret_130:
    .incbin "libvintf_so.rx.bin", 275640, 220
    b L_libvintf_so_stub_131
L_libvintf_so_ret_131:
    .incbin "libvintf_so.rx.bin", 275864, 360
    b L_libvintf_so_stub_132
L_libvintf_so_ret_132:
    .incbin "libvintf_so.rx.bin", 276228, 3456
    b L_libvintf_so_stub_133
L_libvintf_so_ret_133:
    .incbin "libvintf_so.rx.bin", 279688, 364
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 280056, 116
    b L_libvintf_so_stub_134
L_libvintf_so_ret_134:
    .incbin "libvintf_so.rx.bin", 280176, 272
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 280452, 152
    b L_libvintf_so_stub_135
L_libvintf_so_ret_135:
    .incbin "libvintf_so.rx.bin", 280608, 396
    b L_libvintf_so_stub_136
L_libvintf_so_ret_136:
    .incbin "libvintf_so.rx.bin", 281008, 388
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 281400, 24
    b L_libvintf_so_stub_137
L_libvintf_so_ret_137:
    .incbin "libvintf_so.rx.bin", 281428, 36
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 281468, 164
    b L_libvintf_so_stub_138
L_libvintf_so_ret_138:
    .incbin "libvintf_so.rx.bin", 281636, 824
    b L_libvintf_so_stub_139
L_libvintf_so_ret_139:
    .incbin "libvintf_so.rx.bin", 282464, 1592
    b L_libvintf_so_stub_140
L_libvintf_so_ret_140:
    .incbin "libvintf_so.rx.bin", 284060, 1264
    b L_libvintf_so_stub_141
L_libvintf_so_ret_141:
    .incbin "libvintf_so.rx.bin", 285328, 284
    b L_libvintf_so_stub_142
L_libvintf_so_ret_142:
    .incbin "libvintf_so.rx.bin", 285616, 424
    b L_libvintf_so_stub_143
L_libvintf_so_ret_143:
    .incbin "libvintf_so.rx.bin", 286044, 32
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 286080, 96
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 286180, 40
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 286224, 88
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 286316, 108
    b L_libvintf_so_stub_144
L_libvintf_so_ret_144:
    .incbin "libvintf_so.rx.bin", 286428, 32
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 286464, 96
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 286564, 40
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 286608, 88
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 286700, 100
    b L_libvintf_so_stub_145
L_libvintf_so_ret_145:
    .incbin "libvintf_so.rx.bin", 286804, 708
    b L_libvintf_so_stub_146
L_libvintf_so_ret_146:
    .incbin "libvintf_so.rx.bin", 287516, 524
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 288044, 148
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 288196, 152
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 288352, 304
    b L_libvintf_so_stub_147
L_libvintf_so_ret_147:
    .incbin "libvintf_so.rx.bin", 288660, 268
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 288932, 144
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 289080, 108
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 289192, 732
    b L_libvintf_so_stub_148
L_libvintf_so_ret_148:
    .incbin "libvintf_so.rx.bin", 289928, 32
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 289964, 96
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 290064, 40
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 290108, 88
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 290200, 96
    b L_libvintf_so_stub_149
L_libvintf_so_ret_149:
    .incbin "libvintf_so.rx.bin", 290300, 148
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    AOT_ADRP(x11, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 290456, 20
    b L_libvintf_so_stub_150
L_libvintf_so_ret_150:
    .incbin "libvintf_so.rx.bin", 290480, 160
    b L_libvintf_so_stub_151
L_libvintf_so_ret_151:
    .incbin "libvintf_so.rx.bin", 290644, 720
    b L_libvintf_so_stub_152
L_libvintf_so_ret_152:
    .incbin "libvintf_so.rx.bin", 291368, 1572
    b L_libvintf_so_stub_153
L_libvintf_so_ret_153:
    .incbin "libvintf_so.rx.bin", 292944, 764
    b L_libvintf_so_stub_154
L_libvintf_so_ret_154:
    .incbin "libvintf_so.rx.bin", 293712, 2176
    b L_libvintf_so_stub_155
L_libvintf_so_ret_155:
    .incbin "libvintf_so.rx.bin", 295892, 788
    b L_libvintf_so_stub_156
L_libvintf_so_ret_156:
    .incbin "libvintf_so.rx.bin", 296684, 292
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 296980, 176
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 297160, 148
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 297312, 152
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 297468, 516
    AOT_ADRP(x9, L_libvintf_so_rw_p0)
    .incbin "libvintf_so.rx.bin", 297988, 568
    b L_libvintf_so_stub_157
L_libvintf_so_ret_157:
    .incbin "libvintf_so.rx.bin", 298560, 352
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 298916, 56
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 298976, 392
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 299372, 184
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 299560, 164
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 299728, 220
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 299952, 1948
    b L_libvintf_so_stub_158
L_libvintf_so_ret_158:
    .incbin "libvintf_so.rx.bin", 301904, 552
    b L_libvintf_so_stub_159
L_libvintf_so_ret_159:
    .incbin "libvintf_so.rx.bin", 302460, 388
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 302856, 316
    b L_libvintf_so_stub_160
L_libvintf_so_ret_160:
    .incbin "libvintf_so.rx.bin", 303176, 568
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 303748, 28
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 303780, 72
    b L_libvintf_so_stub_161
L_libvintf_so_ret_161:
    .incbin "libvintf_so.rx.bin", 303856, 148
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    AOT_ADRP(x11, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 304012, 20
    b L_libvintf_so_stub_162
L_libvintf_so_ret_162:
    .incbin "libvintf_so.rx.bin", 304036, 152
    AOT_ADRP(x9, L_libvintf_so_rw_p0)
    .incbin "libvintf_so.rx.bin", 304192, 24
    AOT_ADRP(x8, L_libvintf_so_rw_p0)
    .incbin "libvintf_so.rx.bin", 304220, 48
    b L_libvintf_so_stub_163
L_libvintf_so_ret_163:
    .incbin "libvintf_so.rx.bin", 304272, 244
    b L_libvintf_so_stub_164
L_libvintf_so_ret_164:
    .incbin "libvintf_so.rx.bin", 304520, 148
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    AOT_ADRP(x11, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 304676, 20
    b L_libvintf_so_stub_165
L_libvintf_so_ret_165:
    .incbin "libvintf_so.rx.bin", 304700, 160
    b L_libvintf_so_stub_166
L_libvintf_so_ret_166:
    .incbin "libvintf_so.rx.bin", 304864, 32
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 304900, 96
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 305000, 40
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 305044, 88
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 305136, 100
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 305240, 28
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 305272, 80
    b L_libvintf_so_stub_167
L_libvintf_so_ret_167:
    .incbin "libvintf_so.rx.bin", 305356, 404
    b L_libvintf_so_stub_168
L_libvintf_so_ret_168:
    .incbin "libvintf_so.rx.bin", 305764, 992
    b L_libvintf_so_stub_169
L_libvintf_so_ret_169:
    .incbin "libvintf_so.rx.bin", 306760, 32
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 306796, 96
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 306896, 40
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 306940, 88
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 307032, 108
    b L_libvintf_so_stub_170
L_libvintf_so_ret_170:
    .incbin "libvintf_so.rx.bin", 307144, 1288
    b L_libvintf_so_stub_171
L_libvintf_so_ret_171:
    .incbin "libvintf_so.rx.bin", 308436, 392
    b L_libvintf_so_stub_172
L_libvintf_so_ret_172:
    .incbin "libvintf_so.rx.bin", 308832, 1988
    b L_libvintf_so_stub_173
L_libvintf_so_ret_173:
    .incbin "libvintf_so.rx.bin", 310824, 1192
    b L_libvintf_so_stub_174
L_libvintf_so_ret_174:
    .incbin "libvintf_so.rx.bin", 312020, 432
    b L_libvintf_so_stub_175
L_libvintf_so_ret_175:
    .incbin "libvintf_so.rx.bin", 312456, 392
    b L_libvintf_so_stub_176
L_libvintf_so_ret_176:
    .incbin "libvintf_so.rx.bin", 312852, 200
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 313056, 140
    b L_libvintf_so_stub_177
L_libvintf_so_ret_177:
    .incbin "libvintf_so.rx.bin", 313200, 144
    b L_libvintf_so_stub_178
L_libvintf_so_ret_178:
    .incbin "libvintf_so.rx.bin", 313348, 392
    b L_libvintf_so_stub_179
L_libvintf_so_ret_179:
    .incbin "libvintf_so.rx.bin", 313744, 2716
    b L_libvintf_so_stub_180
L_libvintf_so_ret_180:
    .incbin "libvintf_so.rx.bin", 316464, 736
    b L_libvintf_so_stub_181
L_libvintf_so_ret_181:
    .incbin "libvintf_so.rx.bin", 317204, 1120
    b L_libvintf_so_stub_182
L_libvintf_so_ret_182:
    .incbin "libvintf_so.rx.bin", 318328, 44
    AOT_ADRP(x9, L_libvintf_so_rw_p0)
    .incbin "libvintf_so.rx.bin", 318376, 720
    b L_libvintf_so_stub_183
L_libvintf_so_ret_183:
    .incbin "libvintf_so.rx.bin", 319100, 312
    AOT_ADRP(x8, L_libvintf_so_rw_p0)
    .incbin "libvintf_so.rx.bin", 319416, 756
    b L_libvintf_so_stub_184
L_libvintf_so_ret_184:
    .incbin "libvintf_so.rx.bin", 320176, 460
    b L_libvintf_so_stub_185
L_libvintf_so_ret_185:
    .incbin "libvintf_so.rx.bin", 320640, 476
    b L_libvintf_so_stub_186
L_libvintf_so_ret_186:
    .incbin "libvintf_so.rx.bin", 321120, 568
    b L_libvintf_so_stub_187
L_libvintf_so_ret_187:
    .incbin "libvintf_so.rx.bin", 321692, 648
    b L_libvintf_so_stub_188
L_libvintf_so_ret_188:
    .incbin "libvintf_so.rx.bin", 322344, 1800
    b L_libvintf_so_stub_189
L_libvintf_so_ret_189:
    .incbin "libvintf_so.rx.bin", 324148, 392
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 324544, 1032
    b L_libvintf_so_stub_190
L_libvintf_so_ret_190:
    .incbin "libvintf_so.rx.bin", 325580, 588
    b L_libvintf_so_stub_191
L_libvintf_so_ret_191:
    .incbin "libvintf_so.rx.bin", 326172, 364
    b L_libvintf_so_stub_192
L_libvintf_so_ret_192:
    .incbin "libvintf_so.rx.bin", 326540, 32
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 326576, 108
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 326688, 40
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 326732, 196
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 326932, 120
    b L_libvintf_so_stub_193
L_libvintf_so_ret_193:
    .incbin "libvintf_so.rx.bin", 327056, 28
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 327088, 936
    b L_libvintf_so_stub_194
L_libvintf_so_ret_194:
    .incbin "libvintf_so.rx.bin", 328028, 468
    b L_libvintf_so_stub_195
L_libvintf_so_ret_195:
    .incbin "libvintf_so.rx.bin", 328500, 224
    AOT_ADRP(x27, L_libvintf_so_rw_p0)
    .incbin "libvintf_so.rx.bin", 328728, 212
    b L_libvintf_so_stub_196
L_libvintf_so_ret_196:
    .incbin "libvintf_so.rx.bin", 328944, 16
    AOT_ADRP(x8, L_libvintf_so_rw_p0)
    .incbin "libvintf_so.rx.bin", 328964, 24
    AOT_ADRP(x9, L_libvintf_so_rw_p0)
    .incbin "libvintf_so.rx.bin", 328992, 416
    b L_libvintf_so_stub_197
L_libvintf_so_ret_197:
    .incbin "libvintf_so.rx.bin", 329412, 212
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 329628, 168
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 329800, 24
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 329828, 184
    b L_libvintf_so_stub_198
L_libvintf_so_ret_198:
    .incbin "libvintf_so.rx.bin", 330016, 1744
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 331764, 40
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 331808, 176
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 331988, 184
    b L_libvintf_so_stub_199
L_libvintf_so_ret_199:
    .incbin "libvintf_so.rx.bin", 332176, 1812
    AOT_ADRP(x8, L_libvintf_so_rw_p0)
    .incbin "libvintf_so.rx.bin", 333992, 44
    AOT_ADRP(x8, L_libvintf_so_rw_p0)
    .incbin "libvintf_so.rx.bin", 334040, 1436
    AOT_ADRP(x8, L_libvintf_so_rw_p0)
    .incbin "libvintf_so.rx.bin", 335480, 44
    AOT_ADRP(x8, L_libvintf_so_rw_p0)
    .incbin "libvintf_so.rx.bin", 335528, 68
    b L_libvintf_so_stub_200
L_libvintf_so_ret_200:
    .incbin "libvintf_so.rx.bin", 335600, 2408
    b L_libvintf_so_stub_201
L_libvintf_so_ret_201:
    .incbin "libvintf_so.rx.bin", 338012, 1572
    b L_libvintf_so_stub_202
L_libvintf_so_ret_202:
    .incbin "libvintf_so.rx.bin", 339588, 612
    b L_libvintf_so_stub_203
L_libvintf_so_ret_203:
    .incbin "libvintf_so.rx.bin", 340204, 444
    b L_libvintf_so_stub_204
L_libvintf_so_ret_204:
    .incbin "libvintf_so.rx.bin", 340652, 584
    b L_libvintf_so_stub_205
L_libvintf_so_ret_205:
    .incbin "libvintf_so.rx.bin", 341240, 576
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 341820, 152
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 341976, 144
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 342124, 1080
    b L_libvintf_so_stub_206
L_libvintf_so_ret_206:
    .incbin "libvintf_so.rx.bin", 343208, 948
    b L_libvintf_so_stub_207
L_libvintf_so_ret_207:
    .incbin "libvintf_so.rx.bin", 344160, 2280
    b L_libvintf_so_stub_208
L_libvintf_so_ret_208:
    .incbin "libvintf_so.rx.bin", 346444, 344
    b L_libvintf_so_stub_209
L_libvintf_so_ret_209:
    .incbin "libvintf_so.rx.bin", 346792, 2336
    AOT_ADRP(x8, L_libvintf_so_rw_p0)
    .incbin "libvintf_so.rx.bin", 349132, 36
    AOT_ADRP(x8, L_libvintf_so_rw_p0)
    .incbin "libvintf_so.rx.bin", 349172, 216
    AOT_ADRP(x8, L_libvintf_so_rw_p0)
    .incbin "libvintf_so.rx.bin", 349392, 28
    AOT_ADRP(x8, L_libvintf_so_rw_p0)
    .incbin "libvintf_so.rx.bin", 349424, 276
    AOT_ADRP(x8, L_libvintf_so_rw_p0)
    .incbin "libvintf_so.rx.bin", 349704, 28
    AOT_ADRP(x8, L_libvintf_so_rw_p0)
    .incbin "libvintf_so.rx.bin", 349736, 124
    b L_libvintf_so_stub_210
L_libvintf_so_ret_210:
    .incbin "libvintf_so.rx.bin", 349864, 340
    b L_libvintf_so_stub_211
L_libvintf_so_ret_211:
    .incbin "libvintf_so.rx.bin", 350208, 836
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 351052, 152
    b L_libvintf_so_stub_212
L_libvintf_so_ret_212:
    .incbin "libvintf_so.rx.bin", 351208, 360
    b L_libvintf_so_stub_213
L_libvintf_so_ret_213:
    .incbin "libvintf_so.rx.bin", 351572, 116
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 351692, 44
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 351740, 68
    b L_libvintf_so_stub_214
L_libvintf_so_ret_214:
    .incbin "libvintf_so.rx.bin", 351812, 468
    b L_libvintf_so_stub_215
L_libvintf_so_ret_215:
    .incbin "libvintf_so.rx.bin", 352284, 1764
    b L_libvintf_so_stub_216
L_libvintf_so_ret_216:
    .incbin "libvintf_so.rx.bin", 354052, 292
    b L_libvintf_so_stub_217
L_libvintf_so_ret_217:
    .incbin "libvintf_so.rx.bin", 354348, 908
    b L_libvintf_so_stub_218
L_libvintf_so_ret_218:
    AOT_ADRP(x10, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 355264, 276
    b L_libvintf_so_stub_219
L_libvintf_so_ret_219:
    .incbin "libvintf_so.rx.bin", 355544, 32
    AOT_ADRP(x8, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 355580, 4
    AOT_ADRP(x9, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 355588, 428
    b L_libvintf_so_stub_220
L_libvintf_so_ret_220:
    .incbin "libvintf_so.rx.bin", 356020, 224
    AOT_ADRP(x27, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 356248, 228
    b L_libvintf_so_stub_221
L_libvintf_so_ret_221:
    .incbin "libvintf_so.rx.bin", 356480, 60
    AOT_ADRP(x22, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 356544, 32
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 356580, 12
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 356596, 344
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 356944, 68
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 357016, 444
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    AOT_ADRP(x10, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 357468, 1084
    b L_libvintf_so_stub_222
L_libvintf_so_ret_222:
    .incbin "libvintf_so.rx.bin", 358556, 936
    b L_libvintf_so_stub_223
L_libvintf_so_ret_223:
    .incbin "libvintf_so.rx.bin", 359496, 48
    AOT_ADRP(x9, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 359548, 356
    b L_libvintf_so_stub_224
L_libvintf_so_ret_224:
    .incbin "libvintf_so.rx.bin", 359908, 3228
    b L_libvintf_so_stub_225
L_libvintf_so_ret_225:
    .incbin "libvintf_so.rx.bin", 363140, 8
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 363152, 128
    AOT_ADRP(x8, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 363284, 412
    b L_libvintf_so_stub_226
L_libvintf_so_ret_226:
    .incbin "libvintf_so.rx.bin", 363700, 752
    b L_libvintf_so_stub_227
L_libvintf_so_ret_227:
    .incbin "libvintf_so.rx.bin", 364456, 164
    b L_libvintf_so_stub_228
L_libvintf_so_ret_228:
    .incbin "libvintf_so.rx.bin", 364624, 180
    b L_libvintf_so_stub_229
L_libvintf_so_ret_229:
    .incbin "libvintf_so.rx.bin", 364808, 2436
    b L_libvintf_so_stub_230
L_libvintf_so_ret_230:
    .incbin "libvintf_so.rx.bin", 367248, 12
    AOT_ADRP(x11, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 367264, 20
    AOT_ADRP(x10, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 367288, 180
    b L_libvintf_so_stub_231
L_libvintf_so_ret_231:
    .incbin "libvintf_so.rx.bin", 367472, 16
    AOT_ADRP(x8, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 367492, 24
    AOT_ADRP(x9, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 367520, 180
    b L_libvintf_so_stub_232
L_libvintf_so_ret_232:
    .incbin "libvintf_so.rx.bin", 367704, 16
    AOT_ADRP(x12, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 367724, 24
    AOT_ADRP(x11, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 367752, 188
    b L_libvintf_so_stub_233
L_libvintf_so_ret_233:
    .incbin "libvintf_so.rx.bin", 367944, 8
    AOT_ADRP(x12, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 367956, 12
    AOT_ADRP(x13, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 367972, 220
    b L_libvintf_so_stub_234
L_libvintf_so_ret_234:
    .incbin "libvintf_so.rx.bin", 368196, 40
    AOT_ADRP(x11, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 368240, 24
    AOT_ADRP(x12, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 368268, 172
    b L_libvintf_so_stub_235
L_libvintf_so_ret_235:
    .incbin "libvintf_so.rx.bin", 368444, 28
    AOT_ADRP(x9, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 368476, 28
    AOT_ADRP(x10, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 368508, 184
    b L_libvintf_so_stub_236
L_libvintf_so_ret_236:
    .incbin "libvintf_so.rx.bin", 368696, 20
    AOT_ADRP(x9, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 368720, 8
    AOT_ADRP(x10, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 368732, 216
    b L_libvintf_so_stub_237
L_libvintf_so_ret_237:
    .incbin "libvintf_so.rx.bin", 368952, 32
    AOT_ADRP(x10, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 368988, 32
    AOT_ADRP(x10, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 369024, 196
    b L_libvintf_so_stub_238
L_libvintf_so_ret_238:
    .incbin "libvintf_so.rx.bin", 369224, 648
    b L_libvintf_so_stub_239
L_libvintf_so_ret_239:
    .incbin "libvintf_so.rx.bin", 369876, 32
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 369912, 180
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 370096, 28
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 370128, 88
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 370220, 68
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 370292, 24
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 370320, 160
    b L_libvintf_so_stub_240
L_libvintf_so_ret_240:
    .incbin "libvintf_so.rx.bin", 370484, 1448
    b L_libvintf_so_stub_241
L_libvintf_so_ret_241:
    .incbin "libvintf_so.rx.bin", 371936, 3956
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 375896, 68
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 375968, 24
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 375996, 52
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 376052, 72
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 376128, 24
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 376156, 44
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 376204, 72
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 376280, 24
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 376308, 784
    b L_libvintf_so_stub_242
L_libvintf_so_ret_242:
    .incbin "libvintf_so.rx.bin", 377096, 1384
    b L_libvintf_so_stub_243
L_libvintf_so_ret_243:
    .incbin "libvintf_so.rx.bin", 378484, 28
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 378516, 108
    AOT_ADRP(x24, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 378628, 40
    AOT_ADRP(x25, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 378672, 328
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 379004, 224
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 379232, 116
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 379352, 40
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 379396, 4140
    AOT_ADRP(x9, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 383540, 24
    AOT_ADRP(x8, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 383568, 48
    b L_libvintf_so_stub_244
L_libvintf_so_ret_244:
    .incbin "libvintf_so.rx.bin", 383620, 660
    AOT_ADRP(x8, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 384284, 28
    AOT_ADRP(x8, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 384316, 276
    AOT_ADRP(x8, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 384596, 28
    AOT_ADRP(x8, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 384628, 496
    AOT_ADRP(x8, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 385128, 36
    AOT_ADRP(x8, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 385168, 188
    AOT_ADRP(x8, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 385360, 28
    AOT_ADRP(x8, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 385392, 40
    b L_libvintf_so_stub_245
L_libvintf_so_ret_245:
    .incbin "libvintf_so.rx.bin", 385436, 1436
    AOT_ADRP(x8, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 386876, 36
    AOT_ADRP(x8, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 386916, 60
    b L_libvintf_so_stub_246
L_libvintf_so_ret_246:
    .incbin "libvintf_so.rx.bin", 386980, 1320
    AOT_ADRP(x8, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 388304, 36
    AOT_ADRP(x8, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 388344, 60
    b L_libvintf_so_stub_247
L_libvintf_so_ret_247:
    .incbin "libvintf_so.rx.bin", 388408, 912
    b L_libvintf_so_stub_248
L_libvintf_so_ret_248:
    .incbin "libvintf_so.rx.bin", 389324, 504
    b L_libvintf_so_stub_249
L_libvintf_so_ret_249:
    .incbin "libvintf_so.rx.bin", 389832, 720
    AOT_ADRP(x9, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 390556, 24
    AOT_ADRP(x8, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 390584, 96
    AOT_ADRP(x8, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 390684, 28
    AOT_ADRP(x8, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 390716, 496
    b L_libvintf_so_stub_250
L_libvintf_so_ret_250:
    .incbin "libvintf_so.rx.bin", 391216, 380
    b L_libvintf_so_stub_251
L_libvintf_so_ret_251:
    AOT_ADRP(x9, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 391604, 432
    AOT_ADRP(x9, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 392040, 24
    AOT_ADRP(x8, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 392068, 532
    b L_libvintf_so_stub_252
L_libvintf_so_ret_252:
    .incbin "libvintf_so.rx.bin", 392604, 476
    AOT_ADRP(x1, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 393084, 8
    AOT_ADRP(x2, L_libvintf_so_rw_p0)
    .incbin "libvintf_so.rx.bin", 393096, 60
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    AOT_ADRP(x24, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 393164, 116
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 393284, 712
    b L_libvintf_so_stub_253
L_libvintf_so_ret_253:
    .incbin "libvintf_so.rx.bin", 394000, 32
    AOT_ADRP(x8, L_libvintf_so_rw_p4)
    .incbin "libvintf_so.rx.bin", 394036, 16
    AOT_ADRP(x8, L_libvintf_so_rw_p4)
    .incbin "libvintf_so.rx.bin", 394056, 12
    AOT_ADRP(x8, L_libvintf_so_rw_p4)
    .incbin "libvintf_so.rx.bin", 394072, 48
    AOT_ADRP(x0, L_libvintf_so_rw_p4)
    .incbin "libvintf_so.rx.bin", 394124, 492
    AOT_ADRP(x0, L_libvintf_so_rw_p4)
    .incbin "libvintf_so.rx.bin", 394620, 144
    AOT_ADRP(x0, L_libvintf_so_rw_p4)
    .incbin "libvintf_so.rx.bin", 394768, 1988
    AOT_ADRP(x0, L_libvintf_so_rw_p4)
    .incbin "libvintf_so.rx.bin", 396760, 12
    AOT_ADRP(x20, L_libvintf_so_rw_p4)
    .incbin "libvintf_so.rx.bin", 396776, 28
    AOT_ADRP(x2, L_libvintf_so_rw_p0)
    .incbin "libvintf_so.rx.bin", 396808, 16
    AOT_ADRP(x0, L_libvintf_so_rw_p4)
    .incbin "libvintf_so.rx.bin", 396828, 12
    AOT_ADRP(x0, L_libvintf_so_rw_p4)
    .incbin "libvintf_so.rx.bin", 396844, 12
    AOT_ADRP(x20, L_libvintf_so_rw_p4)
    .incbin "libvintf_so.rx.bin", 396860, 28
    AOT_ADRP(x2, L_libvintf_so_rw_p0)
    .incbin "libvintf_so.rx.bin", 396892, 16
    AOT_ADRP(x0, L_libvintf_so_rw_p4)
    .incbin "libvintf_so.rx.bin", 396912, 12
    AOT_ADRP(x0, L_libvintf_so_rw_p4)
    .incbin "libvintf_so.rx.bin", 396928, 12
    AOT_ADRP(x21, L_libvintf_so_rw_p4)
    .incbin "libvintf_so.rx.bin", 396944, 28
    AOT_ADRP(x2, L_libvintf_so_rw_p0)
    .incbin "libvintf_so.rx.bin", 396976, 16
    AOT_ADRP(x0, L_libvintf_so_rw_p4)
    .incbin "libvintf_so.rx.bin", 396996, 64
    AOT_ADRP(x1, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 397064, 12
    AOT_ADRP(x1, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 397080, 356
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 397440, 24
    AOT_ADRP(x24, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 397468, 24
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 397496, 296
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 397800, 416
    AOT_ADRP(x24, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 398220, 60
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 398288, 328
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 398620, 168
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 398792, 184
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    AOT_ADRP(x10, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 398988, 280
    AOT_ADRP(x23, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 399272, 144
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 399424, 292
    AOT_ADRP(x23, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 399720, 144
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 399872, 352
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 400228, 84
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 400316, 384
    b L_libvintf_so_stub_254
L_libvintf_so_ret_254:
    .incbin "libvintf_so.rx.bin", 400704, 208
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 400916, 20
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 400940, 124
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 401068, 68
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 401140, 404
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 401548, 188
    AOT_ADRP(x10, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 401740, 124
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 401868, 256
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 402128, 36
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 402168, 320
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 402492, 36
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 402532, 76
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 402612, 36
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 402652, 64
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 402720, 36
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 402760, 36
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 402800, 36
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 402840, 36
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 402880, 36
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 402920, 72
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 402996, 168
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 403168, 36
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 403208, 256
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 403468, 36
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 403508, 64
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 403576, 36
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 403616, 72
    AOT_ADRP(x1, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 403692, 12
    AOT_ADRP(x1, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 403708, 92
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 403804, 136
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 403944, 172
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 404120, 24
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 404148, 64
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 404216, 24
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 404244, 344
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 404592, 72
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 404668, 64
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 404736, 72
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 404812, 72
    b L_libvintf_so_stub_255
L_libvintf_so_ret_255:
    .incbin "libvintf_so.rx.bin", 404888, 424
    b L_libvintf_so_stub_256
L_libvintf_so_ret_256:
    .incbin "libvintf_so.rx.bin", 405316, 4708
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 410028, 40
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 410072, 84
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 410160, 128
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 410292, 40
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 410336, 24
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 410364, 96
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 410464, 24
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 410492, 64
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 410560, 24
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 410588, 180
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 410772, 24
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 410800, 64
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 410868, 24
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 410896, 204
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 411104, 24
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 411132, 64
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 411200, 24
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 411228, 320
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 411552, 24
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 411580, 64
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 411648, 24
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 411676, 408
    b L_libvintf_so_stub_257
L_libvintf_so_ret_257:
    .incbin "libvintf_so.rx.bin", 412088, 228
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    b L_libvintf_so_stub_258
L_libvintf_so_ret_258:
    .incbin "libvintf_so.rx.bin", 412324, 304
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 412632, 244
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 412880, 128
    b L_libvintf_so_stub_259
L_libvintf_so_ret_259:
    .incbin "libvintf_so.rx.bin", 413012, 2804
    b L_libvintf_so_stub_260
L_libvintf_so_ret_260:
    .incbin "libvintf_so.rx.bin", 415820, 300
    b L_libvintf_so_stub_261
L_libvintf_so_ret_261:
    .incbin "libvintf_so.rx.bin", 416124, 968
    b L_libvintf_so_stub_262
L_libvintf_so_ret_262:
    .incbin "libvintf_so.rx.bin", 417096, 1012
    b L_libvintf_so_stub_263
L_libvintf_so_ret_263:
    .incbin "libvintf_so.rx.bin", 418112, 508
    b L_libvintf_so_stub_264
L_libvintf_so_ret_264:
    .incbin "libvintf_so.rx.bin", 418624, 932
    b L_libvintf_so_stub_265
L_libvintf_so_ret_265:
    .incbin "libvintf_so.rx.bin", 419560, 1016
    b L_libvintf_so_stub_266
L_libvintf_so_ret_266:
    .incbin "libvintf_so.rx.bin", 420580, 264
    b L_libvintf_so_stub_267
L_libvintf_so_ret_267:
    .incbin "libvintf_so.rx.bin", 420848, 528
    b L_libvintf_so_stub_268
L_libvintf_so_ret_268:
    .incbin "libvintf_so.rx.bin", 421380, 500
    b L_libvintf_so_stub_269
L_libvintf_so_ret_269:
    .incbin "libvintf_so.rx.bin", 421884, 316
    b L_libvintf_so_stub_270
L_libvintf_so_ret_270:
    .incbin "libvintf_so.rx.bin", 422204, 228
    b L_libvintf_so_stub_271
L_libvintf_so_ret_271:
    .incbin "libvintf_so.rx.bin", 422436, 1208
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 423648, 36
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 423688, 56
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 423748, 84
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 423836, 36
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 423876, 64
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 423944, 36
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 423984, 612
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 424600, 36
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 424640, 260
    AOT_ADRP(x10, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 424904, 204
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 425112, 224
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 425340, 36
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 425380, 68
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 425452, 340
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 425796, 36
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 425836, 80
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 425920, 36
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 425960, 60
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 426024, 176
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 426204, 36
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 426244, 260
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 426508, 276
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 426788, 40
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 426832, 20
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 426856, 64
    AOT_ADRP(x10, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 426924, 120
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 427048, 1508
    b L_libvintf_so_stub_272
L_libvintf_so_ret_272:
    .incbin "libvintf_so.rx.bin", 428560, 2104
    b L_libvintf_so_stub_273
L_libvintf_so_ret_273:
    .incbin "libvintf_so.rx.bin", 430668, 1532
    b L_libvintf_so_stub_274
L_libvintf_so_ret_274:
    .incbin "libvintf_so.rx.bin", 432204, 2944
    b L_libvintf_so_stub_275
L_libvintf_so_ret_275:
    .incbin "libvintf_so.rx.bin", 435152, 2584
    b L_libvintf_so_stub_276
L_libvintf_so_ret_276:
    .incbin "libvintf_so.rx.bin", 437740, 816
    b L_libvintf_so_stub_277
L_libvintf_so_ret_277:
    .incbin "libvintf_so.rx.bin", 438560, 708
    b L_libvintf_so_stub_278
L_libvintf_so_ret_278:
    .incbin "libvintf_so.rx.bin", 439272, 20
    AOT_ADRP(x25, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 439296, 748
    b L_libvintf_so_stub_279
L_libvintf_so_ret_279:
    .incbin "libvintf_so.rx.bin", 440048, 728
    AOT_ADRP(x20, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 440780, 8
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 440792, 156
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 440952, 460
    AOT_ADRP(x12, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 441416, 24
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 441444, 52
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 441500, 2412
    b L_libvintf_so_stub_280
L_libvintf_so_ret_280:
    .incbin "libvintf_so.rx.bin", 443916, 268
    AOT_ADRP(x25, L_libvintf_so_rw_p2)
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 444192, 152
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 444348, 276
    AOT_ADRP(x12, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 444628, 16
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 444648, 60
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 444712, 532
    b L_libvintf_so_stub_281
L_libvintf_so_ret_281:
    .incbin "libvintf_so.rx.bin", 445248, 3636
    b L_libvintf_so_stub_282
L_libvintf_so_ret_282:
    .incbin "libvintf_so.rx.bin", 448888, 660
    AOT_ADRP(x27, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 449552, 8
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 449564, 160
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 449728, 188
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 449920, 324
    AOT_ADRP(x1, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 450248, 52
    AOT_ADRP(x23, L_libvintf_so_rw_p2)
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 450308, 100
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 450412, 80
    b L_libvintf_so_stub_283
L_libvintf_so_ret_283:
    .incbin "libvintf_so.rx.bin", 450496, 528
    b L_libvintf_so_stub_284
L_libvintf_so_ret_284:
    .incbin "libvintf_so.rx.bin", 451028, 252
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 451284, 132
    b L_libvintf_so_stub_285
L_libvintf_so_ret_285:
    .incbin "libvintf_so.rx.bin", 451420, 732
    AOT_ADRP(x28, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 452156, 1212
    b L_libvintf_so_stub_286
L_libvintf_so_ret_286:
    .incbin "libvintf_so.rx.bin", 453372, 28
    AOT_ADRP(x27, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 453404, 812
    b L_libvintf_so_stub_287
L_libvintf_so_ret_287:
    .incbin "libvintf_so.rx.bin", 454220, 16
    AOT_ADRP(x8, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 454240, 156
    b L_libvintf_so_stub_288
L_libvintf_so_ret_288:
    .incbin "libvintf_so.rx.bin", 454400, 172
    AOT_ADRP(x8, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 454576, 144
    b L_libvintf_so_stub_289
L_libvintf_so_ret_289:
    .incbin "libvintf_so.rx.bin", 454724, 1024
    b L_libvintf_so_stub_290
L_libvintf_so_ret_290:
    .incbin "libvintf_so.rx.bin", 455752, 1672
    AOT_ADRP(x8, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 457428, 36
    AOT_ADRP(x8, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 457468, 804
    AOT_ADRP(x8, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 458276, 36
    AOT_ADRP(x8, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 458316, 52
    b L_libvintf_so_stub_291
L_libvintf_so_ret_291:
    .incbin "libvintf_so.rx.bin", 458372, 1184
    AOT_ADRP(x9, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 459560, 24
    AOT_ADRP(x8, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 459588, 2936
    b L_libvintf_so_stub_292
L_libvintf_so_ret_292:
    .incbin "libvintf_so.rx.bin", 462528, 372
    b L_libvintf_so_stub_293
L_libvintf_so_ret_293:
    .incbin "libvintf_so.rx.bin", 462904, 420
    b L_libvintf_so_stub_294
L_libvintf_so_ret_294:
    .incbin "libvintf_so.rx.bin", 463328, 408
    b L_libvintf_so_stub_295
L_libvintf_so_ret_295:
    .incbin "libvintf_so.rx.bin", 463740, 832
    b L_libvintf_so_stub_296
L_libvintf_so_ret_296:
    .incbin "libvintf_so.rx.bin", 464576, 44
    AOT_ADRP(x23, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 464624, 932
    b L_libvintf_so_stub_297
L_libvintf_so_ret_297:
    .incbin "libvintf_so.rx.bin", 465560, 20
    AOT_ADRP(x27, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 465584, 300
    b L_libvintf_so_stub_298
L_libvintf_so_ret_298:
    .incbin "libvintf_so.rx.bin", 465888, 24
    AOT_ADRP(x26, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 465916, 280
    b L_libvintf_so_stub_299
L_libvintf_so_ret_299:
    .incbin "libvintf_so.rx.bin", 466200, 24
    AOT_ADRP(x25, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 466228, 388
    b L_libvintf_so_stub_300
L_libvintf_so_ret_300:
    AOT_ADRP(x9, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 466624, 68
    AOT_ADRP(x27, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 466696, 736
    b L_libvintf_so_stub_301
L_libvintf_so_ret_301:
    .incbin "libvintf_so.rx.bin", 467436, 408
    b L_libvintf_so_stub_302
L_libvintf_so_ret_302:
    AOT_ADRP(x9, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 467852, 44
    AOT_ADRP(x27, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 467900, 508
    AOT_ADRP(x8, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 468412, 36
    AOT_ADRP(x8, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 468452, 124
    AOT_ADRP(x8, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 468580, 36
    AOT_ADRP(x8, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 468620, 56
    b L_libvintf_so_stub_303
L_libvintf_so_ret_303:
    .incbin "libvintf_so.rx.bin", 468680, 460
    AOT_ADRP(x8, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 469144, 28
    AOT_ADRP(x8, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 469176, 36
    b L_libvintf_so_stub_304
L_libvintf_so_ret_304:
    .incbin "libvintf_so.rx.bin", 469216, 136
    AOT_ADRP(x8, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 469356, 36
    AOT_ADRP(x8, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 469396, 540
    AOT_ADRP(x9, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 469940, 24
    AOT_ADRP(x8, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 469968, 1608
    b L_libvintf_so_stub_305
L_libvintf_so_ret_305:
    .incbin "libvintf_so.rx.bin", 471580, 20
    AOT_ADRP(x8, L_libvintf_so_rw_p4)
    .incbin "libvintf_so.rx.bin", 471604, 40
    AOT_ADRP(x8, L_libvintf_so_rw_p4)
    .incbin "libvintf_so.rx.bin", 471648, 20
    AOT_ADRP(x0, L_libvintf_so_rw_p4)
    .incbin "libvintf_so.rx.bin", 471672, 8
    AOT_ADRP(x1, L_libvintf_so_rw_p4)
    .incbin "libvintf_so.rx.bin", 471684, 256
    AOT_ADRP(x8, L_libvintf_so_rw_p4)
    .incbin "libvintf_so.rx.bin", 471944, 28
    AOT_ADRP(x1, L_libvintf_so_rw_p4)
    AOT_ADRP(x0, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 471980, 4
    AOT_ADRP(x2, L_libvintf_so_rw_p0)
    .incbin "libvintf_so.rx.bin", 471988, 20
    AOT_ADRP(x0, L_libvintf_so_rw_p4)
    .incbin "libvintf_so.rx.bin", 472012, 16
    AOT_ADRP(x8, L_libvintf_so_rw_p4)
    .incbin "libvintf_so.rx.bin", 472032, 28
    AOT_ADRP(x1, L_libvintf_so_rw_p4)
    AOT_ADRP(x0, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 472068, 4
    AOT_ADRP(x2, L_libvintf_so_rw_p0)
    .incbin "libvintf_so.rx.bin", 472076, 20
    AOT_ADRP(x0, L_libvintf_so_rw_p4)
    .incbin "libvintf_so.rx.bin", 472100, 40
    AOT_ADRP(x8, L_libvintf_so_rw_p4)
    .incbin "libvintf_so.rx.bin", 472144, 24
    AOT_ADRP(x0, L_libvintf_so_rw_p4)
    .incbin "libvintf_so.rx.bin", 472172, 28
    AOT_ADRP(x8, L_libvintf_so_rw_p4)
    .incbin "libvintf_so.rx.bin", 472204, 28
    AOT_ADRP(x1, L_libvintf_so_rw_p4)
    AOT_ADRP(x0, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 472240, 4
    AOT_ADRP(x2, L_libvintf_so_rw_p0)
    .incbin "libvintf_so.rx.bin", 472248, 20
    AOT_ADRP(x0, L_libvintf_so_rw_p4)
    .incbin "libvintf_so.rx.bin", 472272, 28
    AOT_ADRP(x8, L_libvintf_so_rw_p4)
    .incbin "libvintf_so.rx.bin", 472304, 40
    AOT_ADRP(x0, L_libvintf_so_rw_p4)
    .incbin "libvintf_so.rx.bin", 472348, 12
    AOT_ADRP(x8, L_libvintf_so_rw_p4)
    .incbin "libvintf_so.rx.bin", 472364, 28
    AOT_ADRP(x1, L_libvintf_so_rw_p4)
    AOT_ADRP(x0, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 472400, 4
    AOT_ADRP(x2, L_libvintf_so_rw_p0)
    .incbin "libvintf_so.rx.bin", 472408, 20
    AOT_ADRP(x0, L_libvintf_so_rw_p4)
    .incbin "libvintf_so.rx.bin", 472432, 36
    b L_libvintf_so_stub_306
L_libvintf_so_ret_306:
    .incbin "libvintf_so.rx.bin", 472472, 476
    b L_libvintf_so_stub_307
L_libvintf_so_ret_307:
    .incbin "libvintf_so.rx.bin", 472952, 36
    AOT_ADRP(x8, L_libvintf_so_rw_p4)
    .incbin "libvintf_so.rx.bin", 472992, 20
    AOT_ADRP(x1, L_libvintf_so_rw_p4)
    .incbin "libvintf_so.rx.bin", 473016, 8
    AOT_ADRP(x8, L_libvintf_so_rw_p4)
    .incbin "libvintf_so.rx.bin", 473028, 20
    AOT_ADRP(x1, L_libvintf_so_rw_p4)
    .incbin "libvintf_so.rx.bin", 473052, 440
    AOT_ADRP(x0, L_libvintf_so_rw_p4)
    .incbin "libvintf_so.rx.bin", 473496, 12
    AOT_ADRP(x1, L_libvintf_so_rw_p4)
    AOT_ADRP(x0, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 473516, 4
    AOT_ADRP(x2, L_libvintf_so_rw_p0)
    .incbin "libvintf_so.rx.bin", 473524, 20
    AOT_ADRP(x0, L_libvintf_so_rw_p4)
    .incbin "libvintf_so.rx.bin", 473548, 12
    AOT_ADRP(x0, L_libvintf_so_rw_p4)
    .incbin "libvintf_so.rx.bin", 473564, 12
    AOT_ADRP(x1, L_libvintf_so_rw_p4)
    AOT_ADRP(x0, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 473584, 4
    AOT_ADRP(x2, L_libvintf_so_rw_p0)
    .incbin "libvintf_so.rx.bin", 473592, 20
    AOT_ADRP(x0, L_libvintf_so_rw_p4)
    .incbin "libvintf_so.rx.bin", 473616, 708
    b L_libvintf_so_stub_308
L_libvintf_so_ret_308:
    .incbin "libvintf_so.rx.bin", 474328, 160
    b L_libvintf_so_stub_309
L_libvintf_so_ret_309:
    .incbin "libvintf_so.rx.bin", 474492, 1152
    b L_libvintf_so_stub_310
L_libvintf_so_ret_310:
    .incbin "libvintf_so.rx.bin", 475648, 540
    b L_libvintf_so_stub_311
L_libvintf_so_ret_311:
    .incbin "libvintf_so.rx.bin", 476192, 12
    AOT_ADRP(x9, L_libvintf_so_rw_p4)
    .incbin "libvintf_so.rx.bin", 476208, 12
    AOT_ADRP(x22, L_libvintf_so_rw_p4)
    .incbin "libvintf_so.rx.bin", 476224, 32
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 476260, 184
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 476448, 88
    AOT_ADRP(x8, L_libvintf_so_rw_p4)
    .incbin "libvintf_so.rx.bin", 476540, 4
    AOT_ADRP(x9, L_libvintf_so_rw_p4)
    .incbin "libvintf_so.rx.bin", 476548, 24
    AOT_ADRP(x0, L_libvintf_so_rw_p4)
    .incbin "libvintf_so.rx.bin", 476576, 48
    AOT_ADRP(x0, L_libvintf_so_rw_p4)
    .incbin "libvintf_so.rx.bin", 476628, 16
    AOT_ADRP(x1, L_libvintf_so_rw_p4)
    AOT_ADRP(x2, L_libvintf_so_rw_p0)
    .incbin "libvintf_so.rx.bin", 476652, 16
    AOT_ADRP(x0, L_libvintf_so_rw_p4)
    .incbin "libvintf_so.rx.bin", 476672, 156
    b L_libvintf_so_stub_312
L_libvintf_so_ret_312:
    .incbin "libvintf_so.rx.bin", 476832, 140
    b L_libvintf_so_stub_313
L_libvintf_so_ret_313:
    AOT_ADRP(x10, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 476980, 108
    b L_libvintf_so_stub_314
L_libvintf_so_ret_314:
    .incbin "libvintf_so.rx.bin", 477092, 72
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 477168, 112
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 477284, 868
    b L_libvintf_so_stub_315
L_libvintf_so_ret_315:
    .incbin "libvintf_so.rx.bin", 478156, 12
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 478172, 140
    AOT_ADRP(x19, L_libvintf_so_rw_p2)
    AOT_ADRP(x27, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 478320, 32
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 478356, 264
    AOT_ADRP(x19, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 478624, 212
    AOT_ADRP(x19, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 478840, 88
    AOT_ADRP(x27, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 478932, 40
    AOT_ADRP(x19, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 478976, 104
    AOT_ADRP(x19, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 479084, 192
    AOT_ADRP(x19, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 479280, 196
    AOT_ADRP(x19, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 479480, 48
    AOT_ADRP(x19, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 479532, 360
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 479896, 112
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 480012, 184
    b L_libvintf_so_stub_316
L_libvintf_so_ret_316:
    .incbin "libvintf_so.rx.bin", 480200, 140
    b L_libvintf_so_stub_317
L_libvintf_so_ret_317:
    AOT_ADRP(x10, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 480348, 160
    b L_libvintf_so_stub_318
L_libvintf_so_ret_318:
    .incbin "libvintf_so.rx.bin", 480512, 140
    b L_libvintf_so_stub_319
L_libvintf_so_ret_319:
    AOT_ADRP(x10, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 480660, 108
    b L_libvintf_so_stub_320
L_libvintf_so_ret_320:
    .incbin "libvintf_so.rx.bin", 480772, 68
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 480844, 140
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 480988, 860
    b L_libvintf_so_stub_321
L_libvintf_so_ret_321:
    AOT_ADRP(x10, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 481856, 456
    b L_libvintf_so_stub_322
L_libvintf_so_ret_322:
    .incbin "libvintf_so.rx.bin", 482316, 148
    b L_libvintf_so_stub_323
L_libvintf_so_ret_323:
    .incbin "libvintf_so.rx.bin", 482468, 96
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 482568, 276
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 482848, 216
    b L_libvintf_so_stub_324
L_libvintf_so_ret_324:
    .incbin "libvintf_so.rx.bin", 483068, 240
    b L_libvintf_so_stub_325
L_libvintf_so_ret_325:
    .incbin "libvintf_so.rx.bin", 483312, 68
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 483384, 140
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 483528, 872
    b L_libvintf_so_stub_326
L_libvintf_so_ret_326:
    .incbin "libvintf_so.rx.bin", 484404, 848
    b L_libvintf_so_stub_327
L_libvintf_so_ret_327:
    .incbin "libvintf_so.rx.bin", 485256, 72
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 485332, 140
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 485476, 1084
    b L_libvintf_so_stub_328
L_libvintf_so_ret_328:
    .incbin "libvintf_so.rx.bin", 486564, 536
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 487104, 1252
    b L_libvintf_so_stub_329
L_libvintf_so_ret_329:
    .incbin "libvintf_so.rx.bin", 488360, 204
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 488568, 4
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 488576, 36
    AOT_ADRP(x10, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 488616, 440
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 489060, 368
    b L_libvintf_so_stub_330
L_libvintf_so_ret_330:
    .incbin "libvintf_so.rx.bin", 489432, 32
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 489468, 604
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 490076, 28
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 490108, 104
    b L_libvintf_so_stub_331
L_libvintf_so_ret_331:
    .incbin "libvintf_so.rx.bin", 490216, 700
    b L_libvintf_so_stub_332
L_libvintf_so_ret_332:
    .incbin "libvintf_so.rx.bin", 490920, 1132
    b L_libvintf_so_stub_333
L_libvintf_so_ret_333:
    .incbin "libvintf_so.rx.bin", 492056, 368
    AOT_ADRP(x19, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 492428, 108
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 492544, 1160
    b L_libvintf_so_stub_334
L_libvintf_so_ret_334:
    .incbin "libvintf_so.rx.bin", 493708, 52
    AOT_ADRP(x8, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 493764, 508
    b L_libvintf_so_stub_335
L_libvintf_so_ret_335:
    .incbin "libvintf_so.rx.bin", 494276, 368
    b L_libvintf_so_stub_336
L_libvintf_so_ret_336:
    .incbin "libvintf_so.rx.bin", 494648, 156
    b L_libvintf_so_stub_337
L_libvintf_so_ret_337:
    .incbin "libvintf_so.rx.bin", 494808, 668
    b L_libvintf_so_stub_338
L_libvintf_so_ret_338:
    .incbin "libvintf_so.rx.bin", 495480, 1924
    b L_libvintf_so_stub_339
L_libvintf_so_ret_339:
    .incbin "libvintf_so.rx.bin", 497408, 956
    b L_libvintf_so_stub_340
L_libvintf_so_ret_340:
    .incbin "libvintf_so.rx.bin", 498368, 40
    AOT_ADRP(x9, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 498412, 172
    b L_libvintf_so_stub_341
L_libvintf_so_ret_341:
    .incbin "libvintf_so.rx.bin", 498588, 616
    AOT_ADRP(x9, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 499208, 200
    AOT_ADRP(x9, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 499412, 520
    b L_libvintf_so_stub_342
L_libvintf_so_ret_342:
    .incbin "libvintf_so.rx.bin", 499936, 236
    AOT_ADRP(x26, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 500176, 80
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 500260, 16
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 500280, 28
    AOT_ADRP(x26, L_libvintf_so_rw_p2)
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 500316, 100
    AOT_ADRP(x28, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 500420, 276
    AOT_ADRP(x10, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 500700, 60
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 500764, 284
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 501052, 84
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 501140, 316
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 501460, 32
    AOT_ADRP(x26, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 501496, 16
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 501516, 452
    AOT_ADRP(x11, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 501972, 632
    b L_libvintf_so_stub_343
L_libvintf_so_ret_343:
    .incbin "libvintf_so.rx.bin", 502608, 52
    AOT_ADRP(x9, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 502664, 288
    AOT_ADRP(x27, L_libvintf_so_rw_p2)
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 502960, 96
    AOT_ADRP(x28, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 503060, 648
    AOT_ADRP(x23, L_libvintf_so_rw_p2)
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 503716, 96
    AOT_ADRP(x27, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 503816, 324
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 504144, 1056
    b L_libvintf_so_stub_344
L_libvintf_so_ret_344:
    .incbin "libvintf_so.rx.bin", 505204, 616
    b L_libvintf_so_stub_345
L_libvintf_so_ret_345:
    .incbin "libvintf_so.rx.bin", 505824, 388
    b L_libvintf_so_stub_346
L_libvintf_so_ret_346:
    .incbin "libvintf_so.rx.bin", 506216, 796
    AOT_ADRP(x20, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 507016, 856
    b L_libvintf_so_stub_347
L_libvintf_so_ret_347:
    .incbin "libvintf_so.rx.bin", 507876, 44
    AOT_ADRP(x8, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 507924, 244
    b L_libvintf_so_stub_348
L_libvintf_so_ret_348:
    .incbin "libvintf_so.rx.bin", 508172, 44
    AOT_ADRP(x22, L_libvintf_so_rw_p2)
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 508224, 104
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 508332, 272
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 508608, 448
    b L_libvintf_so_stub_349
L_libvintf_so_ret_349:
    .incbin "libvintf_so.rx.bin", 509060, 116
    AOT_ADRP(x25, L_libvintf_so_rw_p2)
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 509184, 100
    AOT_ADRP(x26, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 509288, 688
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 509980, 32
    AOT_ADRP(x27, L_libvintf_so_rw_p2)
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 510020, 96
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 510120, 232
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 510356, 36
    AOT_ADRP(x23, L_libvintf_so_rw_p2)
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 510400, 100
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 510504, 232
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 510740, 248
    b L_libvintf_so_stub_350
L_libvintf_so_ret_350:
    .incbin "libvintf_so.rx.bin", 510992, 48
    AOT_ADRP(x23, L_libvintf_so_rw_p2)
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 511048, 100
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 511152, 272
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 511428, 264
    AOT_ADRP(x23, L_libvintf_so_rw_p2)
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 511700, 96
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 511800, 196
    b L_libvintf_so_stub_351
L_libvintf_so_ret_351:
    .incbin "libvintf_so.rx.bin", 512000, 40
    AOT_ADRP(x8, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 512044, 700
    AOT_ADRP(x28, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 512748, 888
    AOT_ADRP(x23, L_libvintf_so_rw_p2)
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 513644, 100
    AOT_ADRP(x24, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 513748, 296
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 514048, 168
    AOT_ADRP(x9, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 514220, 112
    b L_libvintf_so_stub_352
L_libvintf_so_ret_352:
    .incbin "libvintf_so.rx.bin", 514336, 244
    AOT_ADRP(x27, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 514584, 444
    AOT_ADRP(x23, L_libvintf_so_rw_p2)
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 515036, 96
    AOT_ADRP(x24, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 515136, 296
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 515436, 192
    AOT_ADRP(x9, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 515632, 104
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 515740, 420
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 516164, 60
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 516228, 60
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 516292, 80
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 516376, 3668
    b L_libvintf_so_stub_353
L_libvintf_so_ret_353:
    .incbin "libvintf_so.rx.bin", 520048, 1952
    AOT_ADRP(x9, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 522004, 24
    AOT_ADRP(x8, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 522032, 440
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 522476, 152
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 522632, 156
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 522792, 1300
    AOT_ADRP(x8, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 524096, 44
    AOT_ADRP(x8, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 524144, 128
    b L_libvintf_so_stub_354
L_libvintf_so_ret_354:
    .incbin "libvintf_so.rx.bin", 524276, 1584
    AOT_ADRP(x8, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 525864, 36
    AOT_ADRP(x8, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 525904, 48
    b L_libvintf_so_stub_355
L_libvintf_so_ret_355:
    .incbin "libvintf_so.rx.bin", 525956, 740
    AOT_ADRP(x9, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 526700, 24
    AOT_ADRP(x8, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 526728, 36
    b L_libvintf_so_stub_356
L_libvintf_so_ret_356:
    AOT_ADRP(x11, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 526772, 64
    AOT_ADRP(x8, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 526840, 180
    AOT_ADRP(x9, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 527024, 24
    AOT_ADRP(x8, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 527052, 44
    b L_libvintf_so_stub_357
L_libvintf_so_ret_357:
    .incbin "libvintf_so.rx.bin", 527100, 600
    AOT_ADRP(x8, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 527704, 16
    AOT_ADRP(x8, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 527724, 32
    b L_libvintf_so_stub_358
L_libvintf_so_ret_358:
    .incbin "libvintf_so.rx.bin", 527760, 360
    AOT_ADRP(x8, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 528124, 36
    AOT_ADRP(x8, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 528164, 52
    b L_libvintf_so_stub_359
L_libvintf_so_ret_359:
    .incbin "libvintf_so.rx.bin", 528220, 824
    AOT_ADRP(x8, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 529048, 36
    AOT_ADRP(x8, L_libvintf_so_rw_p1)
    .incbin "libvintf_so.rx.bin", 529088, 60
    b L_libvintf_so_stub_360
L_libvintf_so_ret_360:
    .incbin "libvintf_so.rx.bin", 529152, 1064
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    AOT_ADRP(x10, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 530224, 152
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 530380, 48
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 530432, 76
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 530512, 1036
    b L_libvintf_so_stub_361
L_libvintf_so_ret_361:
    .incbin "libvintf_so.rx.bin", 531552, 380
    AOT_ADRP(x19, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 531936, 8
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 531948, 156
    AOT_ADRP(x27, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 532108, 812
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 532924, 160
    b L_libvintf_so_stub_362
L_libvintf_so_ret_362:
    .incbin "libvintf_so.rx.bin", 533088, 376
    b L_libvintf_so_stub_363
L_libvintf_so_ret_363:
    .incbin "libvintf_so.rx.bin", 533468, 684
    b L_libvintf_so_stub_364
L_libvintf_so_ret_364:
    .incbin "libvintf_so.rx.bin", 534156, 152
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 534312, 64
    AOT_ADRP(x24, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 534380, 160
    AOT_ADRP(x25, L_libvintf_so_rw_p2)
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 534548, 156
    AOT_ADRP(x26, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 534708, 180
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 534892, 64
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 534960, 184
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 535148, 32
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 535184, 120
    b L_libvintf_so_stub_365
L_libvintf_so_ret_365:
    .incbin "libvintf_so.rx.bin", 535308, 636
    b L_libvintf_so_stub_366
L_libvintf_so_ret_366:
    .incbin "libvintf_so.rx.bin", 535948, 280
    b L_libvintf_so_stub_367
L_libvintf_so_ret_367:
    .incbin "libvintf_so.rx.bin", 536232, 484
    b L_libvintf_so_stub_368
L_libvintf_so_ret_368:
    .incbin "libvintf_so.rx.bin", 536720, 16
    AOT_ADRP(x8, L_libvintf_so_rw_p4)
    .incbin "libvintf_so.rx.bin", 536740, 12
    AOT_ADRP(x8, L_libvintf_so_rw_p4)
    .incbin "libvintf_so.rx.bin", 536756, 336
    AOT_ADRP(x0, L_libvintf_so_rw_p4)
    .incbin "libvintf_so.rx.bin", 537096, 12
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 537112, 32
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 537148, 32
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 537184, 48
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 537236, 48
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 537288, 48
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 537340, 44
    AOT_ADRP(x25, L_libvintf_so_rw_p4)
    .incbin "libvintf_so.rx.bin", 537388, 64
    AOT_ADRP(x2, L_libvintf_so_rw_p0)
    .incbin "libvintf_so.rx.bin", 537456, 16
    AOT_ADRP(x0, L_libvintf_so_rw_p4)
    .incbin "libvintf_so.rx.bin", 537476, 532
    b L_libvintf_so_stub_369
L_libvintf_so_ret_369:
    .incbin "libvintf_so.rx.bin", 538012, 68
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    AOT_ADRP(x9, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 538088, 68
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 538160, 136
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 538300, 44
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 538348, 44
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 538396, 32
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 538432, 52
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 538488, 44
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 538536, 52
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 538592, 196
    AOT_ADRP(x1, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 538792, 780
    b L_libvintf_so_stub_370
L_libvintf_so_ret_370:
    .incbin "libvintf_so.rx.bin", 539576, 496
    b L_libvintf_so_stub_371
L_libvintf_so_ret_371:
    .incbin "libvintf_so.rx.bin", 540076, 728
    b L_libvintf_so_stub_372
L_libvintf_so_ret_372:
    .incbin "libvintf_so.rx.bin", 540808, 524
    b L_libvintf_so_stub_373
L_libvintf_so_ret_373:
    .incbin "libvintf_so.rx.bin", 541336, 16
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 541356, 52
    AOT_ADRP(x1, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 541412, 40
    AOT_ADRP(x1, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 541456, 136
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 541596, 32
    AOT_ADRP(x8, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 541632, 84
    b L_libvintf_so_stub_374
L_libvintf_so_ret_374:
    .incbin "libvintf_so.rx.bin", 541720, 316
    b L_libvintf_so_stub_375
L_libvintf_so_ret_375:
    .incbin "libvintf_so.rx.bin", 542040, 284
    b L_libvintf_so_stub_376
L_libvintf_so_ret_376:
    .incbin "libvintf_so.rx.bin", 542328, 1484
    AOT_ADRP(x16, L_libvintf_so_rw_p4)
    .incbin "libvintf_so.rx.bin", 543816, 76
    AOT_ADRP(x9, L_libvintf_so_rw_p4)
    .incbin "libvintf_so.rx.bin", 543896, 96
    AOT_ADRP(x9, L_libvintf_so_rw_p4)
    .incbin "libvintf_so.rx.bin", 543996, 24
    AOT_ADRP(x16, L_libvintf_so_rw_p4)
    .incbin "libvintf_so.rx.bin", 544024, 44
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 544072, 24
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 544100, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 544116, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 544132, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 544148, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 544164, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 544180, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 544196, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 544212, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 544228, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 544244, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 544260, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 544276, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 544292, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 544308, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 544324, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 544340, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 544356, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 544372, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 544388, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 544404, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 544420, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 544436, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 544452, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 544468, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 544484, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 544500, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 544516, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 544532, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 544548, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 544564, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 544580, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 544596, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 544612, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 544628, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 544644, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 544660, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 544676, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 544692, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 544708, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 544724, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 544740, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 544756, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 544772, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 544788, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 544804, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 544820, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 544836, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 544852, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 544868, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 544884, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 544900, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 544916, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 544932, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 544948, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 544964, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 544980, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 544996, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 545012, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 545028, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 545044, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 545060, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 545076, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 545092, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 545108, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 545124, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 545140, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 545156, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 545172, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 545188, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 545204, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 545220, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 545236, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 545252, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 545268, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 545284, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 545300, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 545316, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 545332, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 545348, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 545364, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 545380, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 545396, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 545412, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 545428, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 545444, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 545460, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 545476, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 545492, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 545508, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 545524, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 545540, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 545556, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 545572, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 545588, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 545604, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 545620, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 545636, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 545652, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 545668, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 545684, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 545700, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 545716, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 545732, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 545748, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 545764, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 545780, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 545796, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 545812, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 545828, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 545844, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 545860, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 545876, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 545892, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 545908, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 545924, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 545940, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 545956, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 545972, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 545988, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 546004, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 546020, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 546036, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 546052, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 546068, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 546084, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 546100, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 546116, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 546132, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 546148, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 546164, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 546180, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 546196, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 546212, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 546228, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 546244, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 546260, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 546276, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 546292, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 546308, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 546324, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 546340, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 546356, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 546372, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 546388, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 546404, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 546420, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 546436, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 546452, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 546468, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 546484, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 546500, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 546516, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 546532, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 546548, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 546564, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 546580, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 546596, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 546612, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 546628, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 546644, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 546660, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 546676, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 546692, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 546708, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 546724, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 546740, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 546756, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 546772, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 546788, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 546804, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 546820, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 546836, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 546852, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 546868, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 546884, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 546900, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 546916, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 546932, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 546948, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 546964, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 546980, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 546996, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 547012, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 547028, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 547044, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 547060, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 547076, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 547092, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 547108, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 547124, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 547140, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 547156, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 547172, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 547188, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 547204, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 547220, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 547236, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 547252, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 547268, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 547284, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 547300, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 547316, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 547332, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 547348, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 547364, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 547380, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 547396, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 547412, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 547428, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 547444, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 547460, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 547476, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 547492, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 547508, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 547524, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 547540, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 547556, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 547572, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 547588, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 547604, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 547620, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 547636, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 547652, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 547668, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 547684, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 547700, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 547716, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 547732, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 547748, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 547764, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 547780, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 547796, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 547812, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 547828, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 547844, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 547860, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 547876, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 547892, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 547908, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 547924, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 547940, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 547956, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 547972, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 547988, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 548004, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 548020, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 548036, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 548052, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 548068, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 548084, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 548100, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 548116, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 548132, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 548148, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 548164, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 548180, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 548196, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 548212, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 548228, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 548244, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 548260, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 548276, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 548292, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 548308, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 548324, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 548340, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 548356, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 548372, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 548388, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 548404, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 548420, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 548436, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 548452, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 548468, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 548484, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 548500, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 548516, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 548532, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p2)
    .incbin "libvintf_so.rx.bin", 548548, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 548564, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 548580, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 548596, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 548612, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 548628, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 548644, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 548660, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 548676, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 548692, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 548708, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 548724, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 548740, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 548756, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 548772, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 548788, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 548804, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 548820, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 548836, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 548852, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 548868, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 548884, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 548900, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 548916, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 548932, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 548948, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 548964, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 548980, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 548996, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 549012, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 549028, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 549044, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 549060, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 549076, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 549092, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 549108, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 549124, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 549140, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 549156, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 549172, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 549188, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 549204, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 549220, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 549236, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 549252, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 549268, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 549284, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 549300, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 549316, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 549332, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 549348, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 549364, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 549380, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 549396, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 549412, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 549428, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 549444, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 549460, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 549476, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 549492, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 549508, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 549524, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 549540, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 549556, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 549572, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 549588, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 549604, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 549620, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 549636, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 549652, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 549668, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 549684, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 549700, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 549716, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 549732, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 549748, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 549764, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 549780, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 549796, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 549812, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 549828, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 549844, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 549860, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 549876, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 549892, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 549908, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 549924, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 549940, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 549956, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 549972, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 549988, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 550004, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 550020, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 550036, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 550052, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 550068, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 550084, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 550100, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 550116, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 550132, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 550148, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 550164, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 550180, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 550196, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 550212, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 550228, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 550244, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 550260, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 550276, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 550292, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 550308, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 550324, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 550340, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 550356, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 550372, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 550388, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 550404, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 550420, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 550436, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 550452, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 550468, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 550484, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 550500, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 550516, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 550532, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 550548, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 550564, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 550580, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 550596, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 550612, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 550628, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 550644, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 550660, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 550676, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 550692, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 550708, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 550724, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 550740, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 550756, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 550772, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 550788, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 550804, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 550820, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 550836, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 550852, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 550868, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 550884, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 550900, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 550916, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 550932, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 550948, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 550964, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 550980, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 550996, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 551012, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 551028, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 551044, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 551060, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 551076, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 551092, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 551108, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 551124, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 551140, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 551156, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 551172, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 551188, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 551204, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 551220, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 551236, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 551252, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 551268, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 551284, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 551300, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 551316, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 551332, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 551348, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 551364, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 551380, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 551396, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 551412, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 551428, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 551444, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 551460, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 551476, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 551492, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 551508, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 551524, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 551540, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 551556, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 551572, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 551588, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 551604, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 551620, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 551636, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 551652, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 551668, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 551684, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 551700, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 551716, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 551732, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 551748, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 551764, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 551780, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 551796, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 551812, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 551828, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 551844, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 551860, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 551876, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 551892, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 551908, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 551924, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 551940, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 551956, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 551972, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 551988, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 552004, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 552020, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 552036, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 552052, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 552068, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 552084, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 552100, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 552116, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 552132, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 552148, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 552164, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 552180, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 552196, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 552212, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 552228, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 552244, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 552260, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 552276, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 552292, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 552308, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 552324, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 552340, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 552356, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 552372, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 552388, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 552404, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 552420, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 552436, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 552452, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 552468, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 552484, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 552500, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 552516, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 552532, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 552548, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 552564, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 552580, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 552596, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 552612, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 552628, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 552644, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 552660, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 552676, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 552692, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 552708, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 552724, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 552740, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 552756, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 552772, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 552788, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 552804, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 552820, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 552836, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 552852, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 552868, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 552884, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 552900, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 552916, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 552932, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 552948, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 552964, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 552980, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 552996, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 553012, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 553028, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 553044, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 553060, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 553076, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 553092, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 553108, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 553124, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 553140, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 553156, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 553172, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 553188, 12
    AOT_ADRP(x16, L_libvintf_so_rw_p3)
    .incbin "libvintf_so.rx.bin", 553204, 12

    .p2align 4
L_libvintf_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_0
L_libvintf_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_1
L_libvintf_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_2
L_libvintf_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_3
L_libvintf_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_4
L_libvintf_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_5
L_libvintf_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_6
L_libvintf_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_7
L_libvintf_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_8
L_libvintf_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_9
L_libvintf_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_10
L_libvintf_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_11
L_libvintf_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_12
L_libvintf_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_13
L_libvintf_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_14
L_libvintf_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_15
L_libvintf_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_16
L_libvintf_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_17
L_libvintf_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_18
L_libvintf_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_19
L_libvintf_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_20
L_libvintf_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_21
L_libvintf_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_22
L_libvintf_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_23
L_libvintf_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_24
L_libvintf_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_25
L_libvintf_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_26
L_libvintf_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_27
L_libvintf_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_28
L_libvintf_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_29
L_libvintf_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_30
L_libvintf_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_31
L_libvintf_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_32
L_libvintf_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_33
L_libvintf_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_34
L_libvintf_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_35
L_libvintf_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_36
L_libvintf_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_37
L_libvintf_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_38
L_libvintf_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_39
L_libvintf_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_40
L_libvintf_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_41
L_libvintf_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_42
L_libvintf_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_43
L_libvintf_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_44
L_libvintf_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_45
L_libvintf_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_46
L_libvintf_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_47
L_libvintf_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_48
L_libvintf_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_49
L_libvintf_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_50
L_libvintf_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_51
L_libvintf_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_52
L_libvintf_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_53
L_libvintf_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_54
L_libvintf_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_55
L_libvintf_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_56
L_libvintf_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_57
L_libvintf_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_58
L_libvintf_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_59
L_libvintf_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_60
L_libvintf_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_61
L_libvintf_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_62
L_libvintf_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_63
L_libvintf_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_64
L_libvintf_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_65
L_libvintf_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_66
L_libvintf_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_67
L_libvintf_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_68
L_libvintf_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_69
L_libvintf_so_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_70
L_libvintf_so_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_71
L_libvintf_so_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_72
L_libvintf_so_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_73
L_libvintf_so_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_74
L_libvintf_so_stub_75:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_75
L_libvintf_so_stub_76:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_76
L_libvintf_so_stub_77:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_77
L_libvintf_so_stub_78:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_78
L_libvintf_so_stub_79:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_79
L_libvintf_so_stub_80:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_80
L_libvintf_so_stub_81:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_81
L_libvintf_so_stub_82:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_82
L_libvintf_so_stub_83:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_83
L_libvintf_so_stub_84:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_84
L_libvintf_so_stub_85:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_85
L_libvintf_so_stub_86:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_86
L_libvintf_so_stub_87:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_87
L_libvintf_so_stub_88:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_88
L_libvintf_so_stub_89:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_89
L_libvintf_so_stub_90:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_90
L_libvintf_so_stub_91:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_91
L_libvintf_so_stub_92:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_92
L_libvintf_so_stub_93:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_93
L_libvintf_so_stub_94:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_94
L_libvintf_so_stub_95:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_95
L_libvintf_so_stub_96:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_96
L_libvintf_so_stub_97:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_97
L_libvintf_so_stub_98:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_98
L_libvintf_so_stub_99:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_99
L_libvintf_so_stub_100:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_100
L_libvintf_so_stub_101:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_101
L_libvintf_so_stub_102:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_102
L_libvintf_so_stub_103:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_103
L_libvintf_so_stub_104:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_104
L_libvintf_so_stub_105:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_105
L_libvintf_so_stub_106:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_106
L_libvintf_so_stub_107:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_107
L_libvintf_so_stub_108:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_108
L_libvintf_so_stub_109:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_109
L_libvintf_so_stub_110:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_110
L_libvintf_so_stub_111:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_111
L_libvintf_so_stub_112:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_112
L_libvintf_so_stub_113:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_113
L_libvintf_so_stub_114:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_114
L_libvintf_so_stub_115:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_115
L_libvintf_so_stub_116:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_116
L_libvintf_so_stub_117:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_117
L_libvintf_so_stub_118:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_118
L_libvintf_so_stub_119:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_119
L_libvintf_so_stub_120:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_120
L_libvintf_so_stub_121:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_121
L_libvintf_so_stub_122:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_122
L_libvintf_so_stub_123:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_123
L_libvintf_so_stub_124:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_124
L_libvintf_so_stub_125:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_125
L_libvintf_so_stub_126:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_126
L_libvintf_so_stub_127:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_127
L_libvintf_so_stub_128:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_128
L_libvintf_so_stub_129:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_129
L_libvintf_so_stub_130:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_130
L_libvintf_so_stub_131:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_131
L_libvintf_so_stub_132:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_132
L_libvintf_so_stub_133:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_133
L_libvintf_so_stub_134:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_134
L_libvintf_so_stub_135:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_135
L_libvintf_so_stub_136:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_136
L_libvintf_so_stub_137:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_137
L_libvintf_so_stub_138:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_138
L_libvintf_so_stub_139:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_139
L_libvintf_so_stub_140:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_140
L_libvintf_so_stub_141:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_141
L_libvintf_so_stub_142:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_142
L_libvintf_so_stub_143:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_143
L_libvintf_so_stub_144:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_144
L_libvintf_so_stub_145:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_145
L_libvintf_so_stub_146:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_146
L_libvintf_so_stub_147:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_147
L_libvintf_so_stub_148:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_148
L_libvintf_so_stub_149:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_149
L_libvintf_so_stub_150:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_150
L_libvintf_so_stub_151:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_151
L_libvintf_so_stub_152:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_152
L_libvintf_so_stub_153:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_153
L_libvintf_so_stub_154:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_154
L_libvintf_so_stub_155:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_155
L_libvintf_so_stub_156:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_156
L_libvintf_so_stub_157:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_157
L_libvintf_so_stub_158:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_158
L_libvintf_so_stub_159:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_159
L_libvintf_so_stub_160:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_160
L_libvintf_so_stub_161:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_161
L_libvintf_so_stub_162:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_162
L_libvintf_so_stub_163:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_163
L_libvintf_so_stub_164:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_164
L_libvintf_so_stub_165:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_165
L_libvintf_so_stub_166:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_166
L_libvintf_so_stub_167:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_167
L_libvintf_so_stub_168:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_168
L_libvintf_so_stub_169:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_169
L_libvintf_so_stub_170:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_170
L_libvintf_so_stub_171:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_171
L_libvintf_so_stub_172:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_172
L_libvintf_so_stub_173:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_173
L_libvintf_so_stub_174:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_174
L_libvintf_so_stub_175:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_175
L_libvintf_so_stub_176:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_176
L_libvintf_so_stub_177:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_177
L_libvintf_so_stub_178:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_178
L_libvintf_so_stub_179:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_179
L_libvintf_so_stub_180:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_180
L_libvintf_so_stub_181:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_181
L_libvintf_so_stub_182:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_182
L_libvintf_so_stub_183:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_183
L_libvintf_so_stub_184:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_184
L_libvintf_so_stub_185:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_185
L_libvintf_so_stub_186:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_186
L_libvintf_so_stub_187:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_187
L_libvintf_so_stub_188:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_188
L_libvintf_so_stub_189:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_189
L_libvintf_so_stub_190:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_190
L_libvintf_so_stub_191:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_191
L_libvintf_so_stub_192:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_192
L_libvintf_so_stub_193:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_193
L_libvintf_so_stub_194:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_194
L_libvintf_so_stub_195:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_195
L_libvintf_so_stub_196:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_196
L_libvintf_so_stub_197:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_197
L_libvintf_so_stub_198:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_198
L_libvintf_so_stub_199:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_199
L_libvintf_so_stub_200:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_200
L_libvintf_so_stub_201:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_201
L_libvintf_so_stub_202:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_202
L_libvintf_so_stub_203:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_203
L_libvintf_so_stub_204:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_204
L_libvintf_so_stub_205:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_205
L_libvintf_so_stub_206:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_206
L_libvintf_so_stub_207:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_207
L_libvintf_so_stub_208:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_208
L_libvintf_so_stub_209:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_209
L_libvintf_so_stub_210:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_210
L_libvintf_so_stub_211:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_211
L_libvintf_so_stub_212:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_212
L_libvintf_so_stub_213:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_213
L_libvintf_so_stub_214:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_214
L_libvintf_so_stub_215:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_215
L_libvintf_so_stub_216:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_216
L_libvintf_so_stub_217:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_217
L_libvintf_so_stub_218:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_218
L_libvintf_so_stub_219:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_219
L_libvintf_so_stub_220:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_220
L_libvintf_so_stub_221:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_221
L_libvintf_so_stub_222:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_222
L_libvintf_so_stub_223:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_223
L_libvintf_so_stub_224:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_224
L_libvintf_so_stub_225:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_225
L_libvintf_so_stub_226:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_226
L_libvintf_so_stub_227:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_227
L_libvintf_so_stub_228:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_228
L_libvintf_so_stub_229:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_229
L_libvintf_so_stub_230:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_230
L_libvintf_so_stub_231:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_231
L_libvintf_so_stub_232:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_232
L_libvintf_so_stub_233:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_233
L_libvintf_so_stub_234:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_234
L_libvintf_so_stub_235:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_235
L_libvintf_so_stub_236:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_236
L_libvintf_so_stub_237:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_237
L_libvintf_so_stub_238:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_238
L_libvintf_so_stub_239:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_239
L_libvintf_so_stub_240:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_240
L_libvintf_so_stub_241:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_241
L_libvintf_so_stub_242:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_242
L_libvintf_so_stub_243:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_243
L_libvintf_so_stub_244:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_244
L_libvintf_so_stub_245:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_245
L_libvintf_so_stub_246:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_246
L_libvintf_so_stub_247:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_247
L_libvintf_so_stub_248:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_248
L_libvintf_so_stub_249:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_249
L_libvintf_so_stub_250:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_250
L_libvintf_so_stub_251:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_251
L_libvintf_so_stub_252:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_252
L_libvintf_so_stub_253:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_253
L_libvintf_so_stub_254:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_254
L_libvintf_so_stub_255:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_255
L_libvintf_so_stub_256:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_256
L_libvintf_so_stub_257:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_257
L_libvintf_so_stub_258:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_258
L_libvintf_so_stub_259:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_259
L_libvintf_so_stub_260:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_260
L_libvintf_so_stub_261:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_261
L_libvintf_so_stub_262:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_262
L_libvintf_so_stub_263:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_263
L_libvintf_so_stub_264:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_264
L_libvintf_so_stub_265:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_265
L_libvintf_so_stub_266:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_266
L_libvintf_so_stub_267:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_267
L_libvintf_so_stub_268:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_268
L_libvintf_so_stub_269:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_269
L_libvintf_so_stub_270:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_270
L_libvintf_so_stub_271:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_271
L_libvintf_so_stub_272:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_272
L_libvintf_so_stub_273:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_273
L_libvintf_so_stub_274:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_274
L_libvintf_so_stub_275:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_275
L_libvintf_so_stub_276:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_276
L_libvintf_so_stub_277:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_277
L_libvintf_so_stub_278:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_278
L_libvintf_so_stub_279:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_279
L_libvintf_so_stub_280:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_280
L_libvintf_so_stub_281:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_281
L_libvintf_so_stub_282:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_282
L_libvintf_so_stub_283:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_283
L_libvintf_so_stub_284:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_284
L_libvintf_so_stub_285:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_285
L_libvintf_so_stub_286:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_286
L_libvintf_so_stub_287:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_287
L_libvintf_so_stub_288:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_288
L_libvintf_so_stub_289:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_289
L_libvintf_so_stub_290:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_290
L_libvintf_so_stub_291:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_291
L_libvintf_so_stub_292:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_292
L_libvintf_so_stub_293:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_293
L_libvintf_so_stub_294:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_294
L_libvintf_so_stub_295:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_295
L_libvintf_so_stub_296:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_296
L_libvintf_so_stub_297:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_297
L_libvintf_so_stub_298:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_298
L_libvintf_so_stub_299:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_299
L_libvintf_so_stub_300:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_300
L_libvintf_so_stub_301:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_301
L_libvintf_so_stub_302:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_302
L_libvintf_so_stub_303:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_303
L_libvintf_so_stub_304:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_304
L_libvintf_so_stub_305:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_305
L_libvintf_so_stub_306:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_306
L_libvintf_so_stub_307:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_307
L_libvintf_so_stub_308:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_308
L_libvintf_so_stub_309:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_309
L_libvintf_so_stub_310:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_310
L_libvintf_so_stub_311:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_311
L_libvintf_so_stub_312:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_312
L_libvintf_so_stub_313:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_313
L_libvintf_so_stub_314:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_314
L_libvintf_so_stub_315:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_315
L_libvintf_so_stub_316:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_316
L_libvintf_so_stub_317:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_317
L_libvintf_so_stub_318:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_318
L_libvintf_so_stub_319:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_319
L_libvintf_so_stub_320:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_320
L_libvintf_so_stub_321:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_321
L_libvintf_so_stub_322:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_322
L_libvintf_so_stub_323:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_323
L_libvintf_so_stub_324:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_324
L_libvintf_so_stub_325:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_325
L_libvintf_so_stub_326:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_326
L_libvintf_so_stub_327:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_327
L_libvintf_so_stub_328:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_328
L_libvintf_so_stub_329:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_329
L_libvintf_so_stub_330:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_330
L_libvintf_so_stub_331:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_331
L_libvintf_so_stub_332:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_332
L_libvintf_so_stub_333:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_333
L_libvintf_so_stub_334:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_334
L_libvintf_so_stub_335:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_335
L_libvintf_so_stub_336:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_336
L_libvintf_so_stub_337:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_337
L_libvintf_so_stub_338:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_338
L_libvintf_so_stub_339:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_339
L_libvintf_so_stub_340:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_340
L_libvintf_so_stub_341:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_341
L_libvintf_so_stub_342:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_342
L_libvintf_so_stub_343:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_343
L_libvintf_so_stub_344:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_344
L_libvintf_so_stub_345:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_345
L_libvintf_so_stub_346:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_346
L_libvintf_so_stub_347:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_347
L_libvintf_so_stub_348:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_348
L_libvintf_so_stub_349:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_349
L_libvintf_so_stub_350:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_350
L_libvintf_so_stub_351:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_351
L_libvintf_so_stub_352:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_352
L_libvintf_so_stub_353:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_353
L_libvintf_so_stub_354:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_354
L_libvintf_so_stub_355:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_355
L_libvintf_so_stub_356:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_356
L_libvintf_so_stub_357:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_357
L_libvintf_so_stub_358:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_358
L_libvintf_so_stub_359:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_359
L_libvintf_so_stub_360:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_360
L_libvintf_so_stub_361:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_361
L_libvintf_so_stub_362:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_362
L_libvintf_so_stub_363:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_363
L_libvintf_so_stub_364:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_364
L_libvintf_so_stub_365:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_365
L_libvintf_so_stub_366:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_366
L_libvintf_so_stub_367:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_367
L_libvintf_so_stub_368:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_368
L_libvintf_so_stub_369:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_369
L_libvintf_so_stub_370:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_370
L_libvintf_so_stub_371:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_371
L_libvintf_so_stub_372:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_372
L_libvintf_so_stub_373:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_373
L_libvintf_so_stub_374:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_374
L_libvintf_so_stub_375:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_375
L_libvintf_so_stub_376:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libvintf_so_ret_376

    .data
    .p2align 14
L_libvintf_so_rw_p0:
    .incbin "libvintf_so.rw.bin", 0, 4096
L_libvintf_so_rw_p1:
    .incbin "libvintf_so.rw.bin", 4096, 4096
L_libvintf_so_rw_p2:
    .incbin "libvintf_so.rw.bin", 8192, 4096
L_libvintf_so_rw_p3:
    .incbin "libvintf_so.rw.bin", 12288, 4096
L_libvintf_so_rw_p4:
    .space 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libvintf_so_name:
    .asciz "libvintf.so"
    .p2align 4
L_libvintf_so_rw_init:
    .incbin "libvintf_so.rw.bin", 0, 18712

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libvintf_so)
CSYM(pll_aot_mod_libvintf_so):
    .quad L_libvintf_so_name
    .quad L_libvintf_so_rx_base
    .quad 0x0
    .quad 0x87100
    .quad L_libvintf_so_rw_p0 + 0x0
    .quad L_libvintf_so_rw_init
    .quad 0x88000
    .quad 0x4918
    .quad 0x4b21
    .quad 0x0
    .quad 0x8a138
    .long 0
    .long 377
    .long 1382
    .long 0
