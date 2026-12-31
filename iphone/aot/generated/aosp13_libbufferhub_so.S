// 由 aot_translate.py 自动生成，源 ELF: libbufferhub.so
// rx=52608B rw=6200/6265B svc=0 tls=36 adrp_patched=157
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libbufferhub_so_rx_base:
    .incbin "libbufferhub_so.rx.bin", 0, 24576
    AOT_ADRP(x0, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 24580, 28
    b L_libbufferhub_so_stub_0
L_libbufferhub_so_ret_0:
    .incbin "libbufferhub_so.rx.bin", 24612, 112
    AOT_ADRP(x9, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 24728, 112
    b L_libbufferhub_so_stub_1
L_libbufferhub_so_ret_1:
    .incbin "libbufferhub_so.rx.bin", 24844, 68
    AOT_ADRP(x8, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 24916, 104
    AOT_ADRP(x8, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 25024, 96
    AOT_ADRP(x8, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 25124, 140
    b L_libbufferhub_so_stub_2
L_libbufferhub_so_ret_2:
    .incbin "libbufferhub_so.rx.bin", 25268, 192
    b L_libbufferhub_so_stub_3
L_libbufferhub_so_ret_3:
    .incbin "libbufferhub_so.rx.bin", 25464, 1332
    b L_libbufferhub_so_stub_4
L_libbufferhub_so_ret_4:
    .incbin "libbufferhub_so.rx.bin", 26800, 448
    b L_libbufferhub_so_stub_5
L_libbufferhub_so_ret_5:
    .incbin "libbufferhub_so.rx.bin", 27252, 44
    AOT_ADRP(x0, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 27300, 116
    AOT_ADRP(x0, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 27420, 196
    AOT_ADRP(x0, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 27620, 28
    AOT_ADRP(x0, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 27652, 64
    AOT_ADRP(x0, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 27720, 12
    AOT_ADRP(x0, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 27736, 52
    AOT_ADRP(x0, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 27792, 16
    AOT_ADRP(x2, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 27812, 12
    AOT_ADRP(x0, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 27828, 376
    b L_libbufferhub_so_stub_6
L_libbufferhub_so_ret_6:
    .incbin "libbufferhub_so.rx.bin", 28208, 44
    AOT_ADRP(x0, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 28256, 116
    AOT_ADRP(x0, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 28376, 52
    AOT_ADRP(x0, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 28432, 116
    AOT_ADRP(x0, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 28552, 12
    AOT_ADRP(x9, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 28568, 1540
    AOT_ADRP(x0, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 30112, 28
    AOT_ADRP(x0, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 30144, 64
    AOT_ADRP(x0, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 30212, 12
    AOT_ADRP(x0, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 30228, 52
    AOT_ADRP(x0, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 30284, 16
    AOT_ADRP(x2, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 30304, 12
    AOT_ADRP(x0, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 30320, 60
    b L_libbufferhub_so_stub_7
L_libbufferhub_so_ret_7:
    .incbin "libbufferhub_so.rx.bin", 30384, 1064
    b L_libbufferhub_so_stub_8
L_libbufferhub_so_ret_8:
    .incbin "libbufferhub_so.rx.bin", 31452, 2256
    b L_libbufferhub_so_stub_9
L_libbufferhub_so_ret_9:
    .incbin "libbufferhub_so.rx.bin", 33712, 2648
    b L_libbufferhub_so_stub_10
L_libbufferhub_so_ret_10:
    .incbin "libbufferhub_so.rx.bin", 36364, 600
    b L_libbufferhub_so_stub_11
L_libbufferhub_so_ret_11:
    .incbin "libbufferhub_so.rx.bin", 36968, 48
    AOT_ADRP(x8, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 37020, 36
    AOT_ADRP(x8, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 37060, 136
    b L_libbufferhub_so_stub_12
L_libbufferhub_so_ret_12:
    .incbin "libbufferhub_so.rx.bin", 37200, 232
    b L_libbufferhub_so_stub_13
L_libbufferhub_so_ret_13:
    .incbin "libbufferhub_so.rx.bin", 37436, 568
    b L_libbufferhub_so_stub_14
L_libbufferhub_so_ret_14:
    .incbin "libbufferhub_so.rx.bin", 38008, 652
    b L_libbufferhub_so_stub_15
L_libbufferhub_so_ret_15:
    .incbin "libbufferhub_so.rx.bin", 38664, 276
    b L_libbufferhub_so_stub_16
L_libbufferhub_so_ret_16:
    .incbin "libbufferhub_so.rx.bin", 38944, 260
    b L_libbufferhub_so_stub_17
L_libbufferhub_so_ret_17:
    .incbin "libbufferhub_so.rx.bin", 39208, 144
    b L_libbufferhub_so_stub_18
L_libbufferhub_so_ret_18:
    .incbin "libbufferhub_so.rx.bin", 39356, 44
    AOT_ADRP(x0, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 39404, 116
    AOT_ADRP(x0, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 39524, 52
    AOT_ADRP(x0, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 39580, 116
    AOT_ADRP(x0, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 39700, 8
    AOT_ADRP(x9, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 39712, 1020
    b L_libbufferhub_so_stub_19
L_libbufferhub_so_ret_19:
    .incbin "libbufferhub_so.rx.bin", 40736, 48
    AOT_ADRP(x0, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 40788, 116
    AOT_ADRP(x0, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 40908, 8
    AOT_ADRP(x8, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 40920, 388
    b L_libbufferhub_so_stub_20
L_libbufferhub_so_ret_20:
    .incbin "libbufferhub_so.rx.bin", 41312, 416
    b L_libbufferhub_so_stub_21
L_libbufferhub_so_ret_21:
    .incbin "libbufferhub_so.rx.bin", 41732, 1540
    b L_libbufferhub_so_stub_22
L_libbufferhub_so_ret_22:
    .incbin "libbufferhub_so.rx.bin", 43276, 212
    b L_libbufferhub_so_stub_23
L_libbufferhub_so_ret_23:
    .incbin "libbufferhub_so.rx.bin", 43492, 288
    b L_libbufferhub_so_stub_24
L_libbufferhub_so_ret_24:
    .incbin "libbufferhub_so.rx.bin", 43784, 32
    AOT_ADRP(x9, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 43820, 52
    AOT_ADRP(x8, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 43876, 28
    AOT_ADRP(x8, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 43908, 316
    b L_libbufferhub_so_stub_25
L_libbufferhub_so_ret_25:
    .incbin "libbufferhub_so.rx.bin", 44228, 28
    AOT_ADRP(x9, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 44260, 52
    AOT_ADRP(x8, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 44316, 28
    AOT_ADRP(x8, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 44348, 320
    b L_libbufferhub_so_stub_26
L_libbufferhub_so_ret_26:
    .incbin "libbufferhub_so.rx.bin", 44672, 48
    AOT_ADRP(x8, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 44724, 36
    AOT_ADRP(x8, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 44764, 464
    b L_libbufferhub_so_stub_27
L_libbufferhub_so_ret_27:
    .incbin "libbufferhub_so.rx.bin", 45232, 772
    b L_libbufferhub_so_stub_28
L_libbufferhub_so_ret_28:
    .incbin "libbufferhub_so.rx.bin", 46008, 352
    b L_libbufferhub_so_stub_29
L_libbufferhub_so_ret_29:
    .incbin "libbufferhub_so.rx.bin", 46364, 132
    b L_libbufferhub_so_stub_30
L_libbufferhub_so_ret_30:
    .incbin "libbufferhub_so.rx.bin", 46500, 200
    b L_libbufferhub_so_stub_31
L_libbufferhub_so_ret_31:
    .incbin "libbufferhub_so.rx.bin", 46704, 300
    b L_libbufferhub_so_stub_32
L_libbufferhub_so_ret_32:
    .incbin "libbufferhub_so.rx.bin", 47008, 64
    AOT_ADRP(x0, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 47076, 116
    AOT_ADRP(x0, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 47196, 8
    AOT_ADRP(x8, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 47208, 1168
    b L_libbufferhub_so_stub_33
L_libbufferhub_so_ret_33:
    .incbin "libbufferhub_so.rx.bin", 48380, 64
    AOT_ADRP(x0, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 48448, 116
    AOT_ADRP(x0, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 48568, 8
    AOT_ADRP(x8, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 48580, 388
    b L_libbufferhub_so_stub_34
L_libbufferhub_so_ret_34:
    .incbin "libbufferhub_so.rx.bin", 48972, 48
    AOT_ADRP(x0, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 49024, 116
    AOT_ADRP(x0, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 49144, 8
    AOT_ADRP(x8, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 49156, 328
    b L_libbufferhub_so_stub_35
L_libbufferhub_so_ret_35:
    .incbin "libbufferhub_so.rx.bin", 49488, 44
    AOT_ADRP(x0, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 49536, 116
    AOT_ADRP(x0, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 49656, 52
    AOT_ADRP(x0, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 49712, 116
    AOT_ADRP(x0, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 49832, 8
    AOT_ADRP(x9, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 49844, 416
    AOT_ADRP(x23, L_libbufferhub_so_rw_p1)
    .incbin "libbufferhub_so.rx.bin", 50264, 92
    AOT_ADRP(x20, L_libbufferhub_so_rw_p1)
    .incbin "libbufferhub_so.rx.bin", 50360, 36
    AOT_ADRP(x8, L_libbufferhub_so_rw_p1)
    .incbin "libbufferhub_so.rx.bin", 50400, 20
    AOT_ADRP(x0, L_libbufferhub_so_rw_p1)
    .incbin "libbufferhub_so.rx.bin", 50424, 8
    AOT_ADRP(x23, L_libbufferhub_so_rw_p1)
    .incbin "libbufferhub_so.rx.bin", 50436, 256
    AOT_ADRP(x8, L_libbufferhub_so_rw_p1)
    .incbin "libbufferhub_so.rx.bin", 50696, 12
    AOT_ADRP(x19, L_libbufferhub_so_rw_p1)
    .incbin "libbufferhub_so.rx.bin", 50712, 36
    AOT_ADRP(x0, L_libbufferhub_so_rw_p1)
    .incbin "libbufferhub_so.rx.bin", 50752, 20
    AOT_ADRP(x8, L_libbufferhub_so_rw_p1)
    .incbin "libbufferhub_so.rx.bin", 50776, 52
    AOT_ADRP(x9, L_libbufferhub_so_rw_p1)
    .incbin "libbufferhub_so.rx.bin", 50832, 116
    AOT_ADRP(x16, L_libbufferhub_so_rw_p1)
    .incbin "libbufferhub_so.rx.bin", 50952, 80
    AOT_ADRP(x9, L_libbufferhub_so_rw_p1)
    .incbin "libbufferhub_so.rx.bin", 51036, 96
    AOT_ADRP(x9, L_libbufferhub_so_rw_p1)
    .incbin "libbufferhub_so.rx.bin", 51136, 20
    AOT_ADRP(x16, L_libbufferhub_so_rw_p1)
    .incbin "libbufferhub_so.rx.bin", 51160, 44
    AOT_ADRP(x16, L_libbufferhub_so_rw_p1)
    .incbin "libbufferhub_so.rx.bin", 51208, 44
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 51256, 24
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 51284, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 51300, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 51316, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 51332, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 51348, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 51364, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 51380, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 51396, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 51412, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 51428, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 51444, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 51460, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 51476, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 51492, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 51508, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 51524, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 51540, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 51556, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 51572, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 51588, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 51604, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 51620, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 51636, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 51652, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 51668, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 51684, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 51700, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 51716, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 51732, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 51748, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 51764, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 51780, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 51796, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 51812, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 51828, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 51844, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 51860, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 51876, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 51892, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 51908, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 51924, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 51940, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 51956, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 51972, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 51988, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 52004, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 52020, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 52036, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 52052, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 52068, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 52084, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 52100, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 52116, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 52132, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 52148, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 52164, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 52180, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 52196, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 52212, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 52228, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 52244, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 52260, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 52276, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 52292, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 52308, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 52324, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 52340, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 52356, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 52372, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 52388, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 52404, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 52420, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 52436, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 52452, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 52468, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 52484, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 52500, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 52516, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 52532, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 52548, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 52564, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 52580, 12
    AOT_ADRP(x16, L_libbufferhub_so_rw_p0)
    .incbin "libbufferhub_so.rx.bin", 52596, 12

    .p2align 4
L_libbufferhub_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhub_so_ret_0
L_libbufferhub_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhub_so_ret_1
L_libbufferhub_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhub_so_ret_2
L_libbufferhub_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhub_so_ret_3
L_libbufferhub_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhub_so_ret_4
L_libbufferhub_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhub_so_ret_5
L_libbufferhub_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhub_so_ret_6
L_libbufferhub_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhub_so_ret_7
L_libbufferhub_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhub_so_ret_8
L_libbufferhub_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhub_so_ret_9
L_libbufferhub_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhub_so_ret_10
L_libbufferhub_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhub_so_ret_11
L_libbufferhub_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhub_so_ret_12
L_libbufferhub_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhub_so_ret_13
L_libbufferhub_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhub_so_ret_14
L_libbufferhub_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhub_so_ret_15
L_libbufferhub_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhub_so_ret_16
L_libbufferhub_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhub_so_ret_17
L_libbufferhub_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhub_so_ret_18
L_libbufferhub_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhub_so_ret_19
L_libbufferhub_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhub_so_ret_20
L_libbufferhub_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhub_so_ret_21
L_libbufferhub_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhub_so_ret_22
L_libbufferhub_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhub_so_ret_23
L_libbufferhub_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhub_so_ret_24
L_libbufferhub_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhub_so_ret_25
L_libbufferhub_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhub_so_ret_26
L_libbufferhub_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhub_so_ret_27
L_libbufferhub_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhub_so_ret_28
L_libbufferhub_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhub_so_ret_29
L_libbufferhub_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhub_so_ret_30
L_libbufferhub_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhub_so_ret_31
L_libbufferhub_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhub_so_ret_32
L_libbufferhub_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhub_so_ret_33
L_libbufferhub_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhub_so_ret_34
L_libbufferhub_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbufferhub_so_ret_35

    .data
    .p2align 14
L_libbufferhub_so_rw_p0:
    .incbin "libbufferhub_so.rw.bin", 0, 4096
L_libbufferhub_so_rw_p1:
    .incbin "libbufferhub_so.rw.bin", 4096, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libbufferhub_so_name:
    .asciz "libbufferhub.so"
    .p2align 4
L_libbufferhub_so_rw_init:
    .incbin "libbufferhub_so.rw.bin", 0, 6200

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libbufferhub_so)
CSYM(pll_aot_mod_libbufferhub_so):
    .quad L_libbufferhub_so_name
    .quad L_libbufferhub_so_rx_base
    .quad 0x0
    .quad 0xcd80
    .quad L_libbufferhub_so_rw_p0 + 0x0
    .quad L_libbufferhub_so_rw_init
    .quad 0xd000
    .quad 0x1838
    .quad 0x1879
    .quad 0x0
    .quad 0xd210
    .long 0
    .long 36
    .long 157
    .long 0
