// 由 aot_translate.py 自动生成，源 ELF: libevent.so
// rx=305024B rw=9072/10456B svc=0 tls=153 adrp_patched=1146
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libevent_so_rx_base:
    .incbin "libevent_so.rx.bin", 0, 102400
    AOT_ADRP(x0, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 102404, 188
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 102596, 136
    AOT_ADRP(x21, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 102736, 136
    AOT_ADRP(x21, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 102876, 128
    AOT_ADRP(x20, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 103008, 104
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 103116, 56
    AOT_ADRP(x22, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 103176, 156
    b L_libevent_so_stub_0
L_libevent_so_ret_0:
    .incbin "libevent_so.rx.bin", 103336, 20
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 103360, 284
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 103648, 92
    AOT_ADRP(x21, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 103744, 100
    b L_libevent_so_stub_1
L_libevent_so_ret_1:
    .incbin "libevent_so.rx.bin", 103848, 44
    AOT_ADRP(x20, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 103896, 320
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 104220, 116
    AOT_ADRP(x20, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 104340, 108
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 104452, 40
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 104496, 28
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 104528, 44
    AOT_ADRP(x20, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 104576, 92
    AOT_ADRP(x21, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 104672, 116
    AOT_ADRP(x23, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 104792, 1308
    AOT_ADRP(x26, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 106104, 900
    AOT_ADRP(x24, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 107008, 1324
    AOT_ADRP(x22, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 108336, 544
    AOT_ADRP(x23, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 108884, 800
    AOT_ADRP(x23, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 109688, 772
    AOT_ADRP(x23, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 110464, 748
    AOT_ADRP(x21, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 111216, 376
    AOT_ADRP(x24, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 111596, 288
    AOT_ADRP(x24, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 111888, 316
    AOT_ADRP(x24, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 112208, 224
    AOT_ADRP(x24, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 112436, 692
    AOT_ADRP(x24, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 113132, 868
    b L_libevent_so_stub_2
L_libevent_so_ret_2:
    AOT_ADRP(x24, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 114008, 304
    b L_libevent_so_stub_3
L_libevent_so_ret_3:
    .incbin "libevent_so.rx.bin", 114316, 48
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 114368, 1016
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 115388, 100
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 115492, 56
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 115552, 176
    AOT_ADRP(x24, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 115732, 748
    AOT_ADRP(x21, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 116484, 116
    b L_libevent_so_stub_4
L_libevent_so_ret_4:
    AOT_ADRP(x23, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 116608, 1052
    b L_libevent_so_stub_5
L_libevent_so_ret_5:
    AOT_ADRP(x23, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 117668, 472
    b L_libevent_so_stub_6
L_libevent_so_ret_6:
    AOT_ADRP(x23, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 118148, 208
    AOT_ADRP(x23, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 118360, 288
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 118652, 464
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 119120, 132
    AOT_ADRP(x25, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 119256, 388
    b L_libevent_so_stub_7
L_libevent_so_ret_7:
    AOT_ADRP(x26, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 119652, 440
    b L_libevent_so_stub_8
L_libevent_so_ret_8:
    .incbin "libevent_so.rx.bin", 120096, 144
    AOT_ADRP(x22, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 120244, 344
    b L_libevent_so_stub_9
L_libevent_so_ret_9:
    .incbin "libevent_so.rx.bin", 120592, 188
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 120784, 696
    AOT_ADRP(x20, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 121484, 336
    AOT_ADRP(x24, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 121824, 688
    b L_libevent_so_stub_10
L_libevent_so_ret_10:
    .incbin "libevent_so.rx.bin", 122516, 164
    AOT_ADRP(x9, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 122684, 160
    AOT_ADRP(x23, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 122848, 332
    AOT_ADRP(x23, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 123184, 128
    AOT_ADRP(x21, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 123316, 128
    AOT_ADRP(x23, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 123448, 232
    AOT_ADRP(x21, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 123684, 104
    AOT_ADRP(x21, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 123792, 104
    AOT_ADRP(x21, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 123900, 116
    AOT_ADRP(x21, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 124020, 116
    AOT_ADRP(x22, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 124140, 152
    AOT_ADRP(x21, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 124296, 156
    AOT_ADRP(x21, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 124456, 144
    AOT_ADRP(x21, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 124604, 156
    AOT_ADRP(x21, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 124764, 220
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 124988, 112
    AOT_ADRP(x20, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 125104, 104
    AOT_ADRP(x20, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 125212, 172
    AOT_ADRP(x20, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 125388, 116
    AOT_ADRP(x9, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 125508, 196
    AOT_ADRP(x20, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 125708, 124
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 125836, 64
    b L_libevent_so_stub_11
L_libevent_so_ret_11:
    .incbin "libevent_so.rx.bin", 125904, 56
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 125964, 196
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 126164, 168
    AOT_ADRP(x20, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 126336, 116
    AOT_ADRP(x9, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 126456, 136
    AOT_ADRP(x20, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 126596, 460
    b L_libevent_so_stub_12
L_libevent_so_ret_12:
    .incbin "libevent_so.rx.bin", 127060, 112
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 127176, 164
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 127344, 108
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 127456, 52
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 127512, 40
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 127556, 52
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 127612, 36
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 127652, 60
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 127716, 104
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 127824, 36
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 127864, 64
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 127932, 40
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 127976, 68
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 128048, 136
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 128188, 224
    AOT_ADRP(x24, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 128416, 112
    AOT_ADRP(x24, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 128532, 392
    AOT_ADRP(x9, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 128928, 108
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 129040, 92
    AOT_ADRP(x22, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 129136, 188
    b L_libevent_so_stub_13
L_libevent_so_ret_13:
    .incbin "libevent_so.rx.bin", 129328, 52
    AOT_ADRP(x21, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 129384, 140
    AOT_ADRP(x21, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 129528, 64
    AOT_ADRP(x21, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 129596, 136
    AOT_ADRP(x22, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 129736, 72
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 129812, 100
    AOT_ADRP(x23, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 129916, 436
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 130356, 68
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 130428, 28
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 130460, 152
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 130616, 48
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 130668, 48
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 130720, 72
    AOT_ADRP(x22, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 130796, 144
    b L_libevent_so_stub_14
L_libevent_so_ret_14:
    AOT_ADRP(x22, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 130948, 396
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 131348, 52
    b L_libevent_so_stub_15
L_libevent_so_ret_15:
    AOT_ADRP(x21, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 131408, 272
    b L_libevent_so_stub_16
L_libevent_so_ret_16:
    AOT_ADRP(x22, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 131688, 184
    b L_libevent_so_stub_17
L_libevent_so_ret_17:
    AOT_ADRP(x23, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 131880, 96
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 131980, 128
    b L_libevent_so_stub_18
L_libevent_so_ret_18:
    AOT_ADRP(x22, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 132116, 92
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 132212, 132
    AOT_ADRP(x20, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 132348, 100
    AOT_ADRP(x20, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 132452, 176
    AOT_ADRP(x20, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 132632, 120
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 132756, 276
    AOT_ADRP(x20, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 133036, 120
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 133160, 744
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 133908, 60
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 133972, 136
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 134112, 116
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 134232, 176
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 134412, 112
    b L_libevent_so_stub_19
L_libevent_so_ret_19:
    AOT_ADRP(x9, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 134532, 168
    AOT_ADRP(x9, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 134704, 48
    AOT_ADRP(x9, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 134756, 128
    AOT_ADRP(x2, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 134888, 288
    AOT_ADRP(x21, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 135180, 112
    b L_libevent_so_stub_20
L_libevent_so_ret_20:
    AOT_ADRP(x21, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 135300, 144
    AOT_ADRP(x21, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 135448, 120
    AOT_ADRP(x20, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 135572, 168
    b L_libevent_so_stub_21
L_libevent_so_ret_21:
    .incbin "libevent_so.rx.bin", 135744, 792
    b L_libevent_so_stub_22
L_libevent_so_ret_22:
    .incbin "libevent_so.rx.bin", 136540, 848
    AOT_ADRP(x2, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 137392, 108
    AOT_ADRP(x2, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 137504, 232
    AOT_ADRP(x21, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 137740, 128
    AOT_ADRP(x22, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 137872, 392
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 138268, 40
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 138312, 84
    AOT_ADRP(x23, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 138400, 308
    AOT_ADRP(x22, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 138712, 752
    b L_libevent_so_stub_23
L_libevent_so_ret_23:
    .incbin "libevent_so.rx.bin", 139468, 256
    b L_libevent_so_stub_24
L_libevent_so_ret_24:
    .incbin "libevent_so.rx.bin", 139728, 208
    AOT_ADRP(x23, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 139940, 188
    b L_libevent_so_stub_25
L_libevent_so_ret_25:
    .incbin "libevent_so.rx.bin", 140132, 204
    AOT_ADRP(x23, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 140340, 376
    AOT_ADRP(x22, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 140720, 328
    AOT_ADRP(x23, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 141052, 116
    AOT_ADRP(x23, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 141172, 344
    AOT_ADRP(x22, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 141520, 328
    AOT_ADRP(x23, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 141852, 116
    AOT_ADRP(x23, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 141972, 160
    b L_libevent_so_stub_26
L_libevent_so_ret_26:
    AOT_ADRP(x24, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 142140, 564
    b L_libevent_so_stub_27
L_libevent_so_ret_27:
    AOT_ADRP(x21, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 142712, 408
    b L_libevent_so_stub_28
L_libevent_so_ret_28:
    .incbin "libevent_so.rx.bin", 143124, 196
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 143324, 160
    b L_libevent_so_stub_29
L_libevent_so_ret_29:
    .incbin "libevent_so.rx.bin", 143488, 32
    AOT_ADRP(x21, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 143524, 372
    AOT_ADRP(x21, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 143900, 268
    AOT_ADRP(x20, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 144172, 112
    AOT_ADRP(x22, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 144288, 392
    AOT_ADRP(x21, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 144684, 236
    b L_libevent_so_stub_30
L_libevent_so_ret_30:
    AOT_ADRP(x22, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 144928, 320
    b L_libevent_so_stub_31
L_libevent_so_ret_31:
    AOT_ADRP(x22, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 145256, 316
    AOT_ADRP(x21, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 145576, 104
    AOT_ADRP(x21, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 145684, 112
    AOT_ADRP(x20, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 145800, 96
    AOT_ADRP(x20, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 145900, 88
    AOT_ADRP(x20, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 145992, 88
    AOT_ADRP(x20, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 146084, 92
    AOT_ADRP(x21, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 146180, 120
    AOT_ADRP(x20, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 146304, 100
    AOT_ADRP(x20, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 146408, 92
    AOT_ADRP(x21, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 146504, 212
    AOT_ADRP(x21, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 146720, 212
    AOT_ADRP(x21, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 146936, 244
    AOT_ADRP(x21, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 147184, 576
    AOT_ADRP(x23, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 147764, 320
    b L_libevent_so_stub_32
L_libevent_so_ret_32:
    .incbin "libevent_so.rx.bin", 148088, 136
    AOT_ADRP(x2, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 148228, 648
    b L_libevent_so_stub_33
L_libevent_so_ret_33:
    .incbin "libevent_so.rx.bin", 148880, 664
    b L_libevent_so_stub_34
L_libevent_so_ret_34:
    .incbin "libevent_so.rx.bin", 149548, 384
    b L_libevent_so_stub_35
L_libevent_so_ret_35:
    .incbin "libevent_so.rx.bin", 149936, 136
    AOT_ADRP(x23, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 150076, 200
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 150280, 244
    AOT_ADRP(x20, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 150528, 200
    AOT_ADRP(x22, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 150732, 32
    AOT_ADRP(x9, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 150768, 20
    AOT_ADRP(x9, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 150792, 156
    AOT_ADRP(x21, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 150952, 32
    AOT_ADRP(x9, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 150988, 260
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 151252, 144
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 151400, 28
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 151432, 248
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 151684, 20
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 151708, 16
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 151728, 40
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 151772, 360
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 152136, 12
    AOT_ADRP(x22, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 152152, 208
    b L_libevent_so_stub_36
L_libevent_so_ret_36:
    .incbin "libevent_so.rx.bin", 152364, 16
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 152384, 12
    AOT_ADRP(x22, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 152400, 252
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 152656, 68
    b L_libevent_so_stub_37
L_libevent_so_ret_37:
    AOT_ADRP(x9, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 152732, 372
    AOT_ADRP(x23, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 153108, 112
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 153224, 28
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 153256, 28
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 153288, 36
    AOT_ADRP(x24, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 153328, 300
    AOT_ADRP(x21, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 153632, 144
    AOT_ADRP(x23, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 153780, 92
    AOT_ADRP(x23, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 153876, 104
    AOT_ADRP(x21, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 153984, 128
    AOT_ADRP(x24, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 154116, 196
    AOT_ADRP(x24, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 154316, 196
    AOT_ADRP(x21, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 154516, 160
    AOT_ADRP(x21, L_libevent_so_rw_p0)
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 154684, 52
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 154740, 112
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 154856, 168
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 155028, 84
    AOT_ADRP(x22, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 155116, 272
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 155392, 144
    AOT_ADRP(x22, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 155540, 172
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 155716, 12
    AOT_ADRP(x9, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 155732, 12
    AOT_ADRP(x10, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 155748, 88
    AOT_ADRP(x20, L_libevent_so_rw_p2)
    AOT_ADRP(x19, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 155844, 24
    AOT_ADRP(x21, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 155872, 48
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 155924, 24
    AOT_ADRP(x22, L_libevent_so_rw_p2)
    AOT_ADRP(x23, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 155956, 160
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 156120, 28
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 156152, 36
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 156192, 140
    AOT_ADRP(x23, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 156336, 72
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 156412, 28
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 156444, 276
    AOT_ADRP(x20, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 156724, 148
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 156876, 24
    AOT_ADRP(x27, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 156904, 412
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 157320, 128
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 157452, 424
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 157880, 820
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 158704, 136
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 158844, 44
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 158892, 88
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 158984, 52
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 159040, 12
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 159056, 88
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 159148, 12
    AOT_ADRP(x9, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 159164, 16
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 159184, 48
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 159236, 76
    AOT_ADRP(x22, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 159316, 40
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 159360, 460
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 159824, 284
    AOT_ADRP(x23, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 160112, 16
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 160132, 12
    AOT_ADRP(x25, L_libevent_so_rw_p2)
    AOT_ADRP(x24, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 160152, 24
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 160180, 8
    AOT_ADRP(x9, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 160192, 120
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 160316, 84
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 160404, 304
    AOT_ADRP(x23, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 160712, 16
    AOT_ADRP(x21, L_libevent_so_rw_p2)
    AOT_ADRP(x20, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 160736, 24
    AOT_ADRP(x25, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 160764, 4
    AOT_ADRP(x24, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 160772, 172
    AOT_ADRP(x10, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 160948, 4
    AOT_ADRP(x9, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 160956, 52
    AOT_ADRP(x9, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 161012, 132
    AOT_ADRP(x27, L_libevent_so_rw_p0)
    b L_libevent_so_stub_38
L_libevent_so_ret_38:
    .incbin "libevent_so.rx.bin", 161152, 36
    AOT_ADRP(x26, L_libevent_so_rw_p2)
    AOT_ADRP(x21, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 161196, 24
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 161224, 8
    AOT_ADRP(x9, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 161236, 84
    AOT_ADRP(x28, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 161324, 160
    AOT_ADRP(x11, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 161488, 44
    AOT_ADRP(x25, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 161536, 428
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 161968, 304
    AOT_ADRP(x11, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 162276, 700
    AOT_ADRP(x27, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 162980, 72
    AOT_ADRP(x27, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 163056, 12
    AOT_ADRP(x20, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 163072, 8
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 163084, 16
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 163104, 8
    AOT_ADRP(x9, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 163116, 108
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 163228, 16
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 163248, 28
    AOT_ADRP(x27, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 163280, 312
    AOT_ADRP(x22, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 163596, 96
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 163696, 72
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    AOT_ADRP(x9, L_libevent_so_rw_p0)
    AOT_ADRP(x10, L_libevent_so_rw_p0)
    AOT_ADRP(x20, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 163784, 40
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 163828, 136
    AOT_ADRP(x22, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 163968, 236
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 164208, 92
    AOT_ADRP(x20, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 164304, 264
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 164572, 28
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 164604, 24
    AOT_ADRP(x20, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 164632, 92
    AOT_ADRP(x22, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 164728, 148
    AOT_ADRP(x23, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 164880, 188
    b L_libevent_so_stub_39
L_libevent_so_ret_39:
    AOT_ADRP(x24, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 165076, 268
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 165348, 48
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 165400, 376
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    AOT_ADRP(x9, L_libevent_so_rw_p2)
    AOT_ADRP(x24, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 165788, 84
    AOT_ADRP(x23, L_libevent_so_rw_p2)
    AOT_ADRP(x26, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 165880, 4
    AOT_ADRP(x28, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 165888, 32
    AOT_ADRP(x9, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 165924, 244
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 166172, 24
    AOT_ADRP(x9, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 166200, 44
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 166248, 28
    AOT_ADRP(x19, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 166280, 60
    AOT_ADRP(x10, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 166344, 56
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 166404, 16
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 166424, 188
    b L_libevent_so_stub_40
L_libevent_so_ret_40:
    AOT_ADRP(x22, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 166620, 360
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 166984, 20
    AOT_ADRP(x22, L_libevent_so_rw_p2)
    AOT_ADRP(x21, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 167012, 24
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 167040, 8
    AOT_ADRP(x9, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 167052, 184
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 167240, 16
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 167260, 56
    b L_libevent_so_stub_41
L_libevent_so_ret_41:
    AOT_ADRP(x22, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 167324, 140
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 167468, 44
    AOT_ADRP(x28, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 167516, 1552
    AOT_ADRP(x22, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 169072, 124
    AOT_ADRP(x22, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 169200, 44
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 169248, 36
    AOT_ADRP(x9, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 169288, 152
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 169444, 252
    AOT_ADRP(x22, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 169700, 48
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 169752, 96
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 169852, 60
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 169916, 12
    AOT_ADRP(x21, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 169932, 24
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 169960, 196
    AOT_ADRP(x21, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 170160, 28
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 170192, 196
    AOT_ADRP(x21, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 170392, 28
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 170424, 200
    AOT_ADRP(x20, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 170628, 100
    AOT_ADRP(x20, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 170732, 104
    AOT_ADRP(x20, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 170840, 84
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 170928, 56
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 170988, 232
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 171224, 48
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 171276, 80
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 171360, 20
    AOT_ADRP(x22, L_libevent_so_rw_p2)
    AOT_ADRP(x21, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 171388, 24
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 171416, 8
    AOT_ADRP(x9, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 171428, 172
    AOT_ADRP(x9, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 171604, 36
    AOT_ADRP(x0, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 171644, 24
    AOT_ADRP(x21, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 171672, 28
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 171704, 120
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 171828, 112
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 171944, 76
    AOT_ADRP(x20, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 172024, 60
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 172088, 12
    AOT_ADRP(x21, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 172104, 20
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 172128, 8
    AOT_ADRP(x9, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 172140, 60
    AOT_ADRP(x10, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 172204, 4
    AOT_ADRP(x9, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 172212, 48
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 172264, 92
    AOT_ADRP(x20, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 172360, 108
    AOT_ADRP(x22, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 172472, 160
    AOT_ADRP(x21, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 172636, 808
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 173448, 104
    AOT_ADRP(x22, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 173556, 188
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 173748, 4
    AOT_ADRP(x23, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 173756, 48
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 173808, 356
    AOT_ADRP(x22, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 174168, 36
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 174208, 12
    AOT_ADRP(x23, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 174224, 20
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 174248, 8
    AOT_ADRP(x9, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 174260, 352
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 174616, 36
    AOT_ADRP(x26, L_libevent_so_rw_p2)
    AOT_ADRP(x25, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 174660, 24
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 174688, 8
    AOT_ADRP(x9, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 174700, 216
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 174920, 16
    AOT_ADRP(x21, L_libevent_so_rw_p2)
    AOT_ADRP(x20, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 174944, 24
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 174972, 8
    AOT_ADRP(x9, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 174984, 144
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 175132, 16
    AOT_ADRP(x21, L_libevent_so_rw_p2)
    AOT_ADRP(x20, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 175156, 24
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 175184, 8
    AOT_ADRP(x9, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 175196, 144
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 175344, 16
    AOT_ADRP(x21, L_libevent_so_rw_p2)
    AOT_ADRP(x20, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 175368, 24
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 175396, 8
    AOT_ADRP(x9, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 175408, 144
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 175556, 16
    AOT_ADRP(x21, L_libevent_so_rw_p2)
    AOT_ADRP(x20, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 175580, 24
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 175608, 8
    AOT_ADRP(x9, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 175620, 144
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 175768, 16
    AOT_ADRP(x21, L_libevent_so_rw_p2)
    AOT_ADRP(x20, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 175792, 24
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 175820, 8
    AOT_ADRP(x9, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 175832, 144
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 175980, 16
    AOT_ADRP(x21, L_libevent_so_rw_p2)
    AOT_ADRP(x20, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 176004, 24
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 176032, 8
    AOT_ADRP(x9, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 176044, 148
    AOT_ADRP(x21, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 176196, 112
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 176312, 20
    AOT_ADRP(x22, L_libevent_so_rw_p2)
    AOT_ADRP(x21, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 176340, 24
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 176368, 8
    AOT_ADRP(x9, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 176380, 108
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 176492, 636
    AOT_ADRP(x20, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 177132, 96
    AOT_ADRP(x20, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 177232, 104
    AOT_ADRP(x20, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 177340, 108
    AOT_ADRP(x22, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 177452, 36
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 177492, 12
    AOT_ADRP(x23, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 177508, 20
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 177532, 8
    AOT_ADRP(x9, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 177544, 204
    AOT_ADRP(x22, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 177752, 196
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 177952, 240
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 178196, 136
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 178336, 100
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 178440, 120
    AOT_ADRP(x21, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 178564, 132
    AOT_ADRP(x21, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 178700, 144
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 178848, 4
    AOT_ADRP(x21, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 178856, 120
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 178980, 4
    AOT_ADRP(x21, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 178988, 120
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 179112, 100
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 179216, 140
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 179360, 20
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 179384, 412
    AOT_ADRP(x23, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 179800, 112
    AOT_ADRP(x21, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 179916, 764
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 180684, 144
    AOT_ADRP(x27, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 180832, 260
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 181096, 52
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 181152, 252
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 181408, 80
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 181492, 84
    AOT_ADRP(x21, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 181580, 108
    AOT_ADRP(x20, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 181692, 104
    AOT_ADRP(x20, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 181800, 28
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 181832, 152
    AOT_ADRP(x19, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 181988, 8
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 182000, 56
    AOT_ADRP(x20, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 182060, 124
    AOT_ADRP(x20, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 182188, 320
    b L_libevent_so_stub_42
L_libevent_so_ret_42:
    .incbin "libevent_so.rx.bin", 182512, 16
    AOT_ADRP(x24, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 182532, 160
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 182696, 100
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 182800, 96
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 182900, 172
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 183076, 12
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 183092, 20
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 183116, 8
    AOT_ADRP(x9, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 183128, 52
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 183184, 28
    AOT_ADRP(x9, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 183216, 20
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 183240, 468
    AOT_ADRP(x10, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 183712, 16
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 183732, 16
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 183752, 372
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 184128, 332
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 184464, 96
    b L_libevent_so_stub_43
L_libevent_so_ret_43:
    .incbin "libevent_so.rx.bin", 184564, 128
    b L_libevent_so_stub_44
L_libevent_so_ret_44:
    .incbin "libevent_so.rx.bin", 184696, 76
    AOT_ADRP(x20, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 184776, 104
    b L_libevent_so_stub_45
L_libevent_so_ret_45:
    .incbin "libevent_so.rx.bin", 184884, 112
    b L_libevent_so_stub_46
L_libevent_so_ret_46:
    .incbin "libevent_so.rx.bin", 185000, 64
    AOT_ADRP(x20, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 185068, 616
    AOT_ADRP(x10, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 185688, 3272
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 188964, 12
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    AOT_ADRP(x9, L_libevent_so_rw_p0)
    AOT_ADRP(x10, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 188988, 28
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    AOT_ADRP(x9, L_libevent_so_rw_p0)
    AOT_ADRP(x10, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 189028, 28
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 189060, 24
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    AOT_ADRP(x10, L_libevent_so_rw_p0)
    AOT_ADRP(x9, L_libevent_so_rw_p0)
    AOT_ADRP(x11, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 189100, 36
    AOT_ADRP(x10, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 189140, 12
    AOT_ADRP(x10, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 189156, 52
    AOT_ADRP(x11, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 189212, 44
    AOT_ADRP(x10, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 189260, 32
    AOT_ADRP(x10, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 189296, 32
    AOT_ADRP(x10, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 189332, 212
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    AOT_ADRP(x11, L_libevent_so_rw_p0)
    AOT_ADRP(x9, L_libevent_so_rw_p0)
    AOT_ADRP(x10, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 189560, 36
    AOT_ADRP(x11, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 189600, 12
    AOT_ADRP(x11, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 189616, 64
    AOT_ADRP(x10, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 189684, 32
    AOT_ADRP(x10, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 189720, 32
    AOT_ADRP(x10, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 189756, 236
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 189996, 16
    AOT_ADRP(x10, L_libevent_so_rw_p0)
    AOT_ADRP(x12, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 190020, 4
    AOT_ADRP(x13, L_libevent_so_rw_p0)
    AOT_ADRP(x11, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 190032, 92
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 190128, 16
    AOT_ADRP(x10, L_libevent_so_rw_p0)
    AOT_ADRP(x12, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 190152, 4
    AOT_ADRP(x13, L_libevent_so_rw_p0)
    AOT_ADRP(x11, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 190164, 124
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 190292, 104
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 190400, 80
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 190484, 36
    AOT_ADRP(x9, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 190524, 80
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 190608, 48
    AOT_ADRP(x10, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 190660, 44
    AOT_ADRP(x10, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 190708, 44
    AOT_ADRP(x22, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 190756, 56
    AOT_ADRP(x9, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 190816, 96
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 190916, 88
    AOT_ADRP(x21, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 191008, 84
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 191096, 56
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 191156, 12
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 191172, 184
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 191360, 120
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    b L_libevent_so_stub_47
L_libevent_so_ret_47:
    .incbin "libevent_so.rx.bin", 191488, 8
    AOT_ADRP(x0, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 191500, 12
    AOT_ADRP(x9, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 191516, 40
    AOT_ADRP(x0, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 191560, 136
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 191700, 296
    b L_libevent_so_stub_48
L_libevent_so_ret_48:
    .incbin "libevent_so.rx.bin", 192000, 388
    b L_libevent_so_stub_49
L_libevent_so_ret_49:
    .incbin "libevent_so.rx.bin", 192392, 456
    b L_libevent_so_stub_50
L_libevent_so_ret_50:
    .incbin "libevent_so.rx.bin", 192852, 752
    b L_libevent_so_stub_51
L_libevent_so_ret_51:
    .incbin "libevent_so.rx.bin", 193608, 88
    b L_libevent_so_stub_52
L_libevent_so_ret_52:
    .incbin "libevent_so.rx.bin", 193700, 88
    b L_libevent_so_stub_53
L_libevent_so_ret_53:
    .incbin "libevent_so.rx.bin", 193792, 88
    b L_libevent_so_stub_54
L_libevent_so_ret_54:
    .incbin "libevent_so.rx.bin", 193884, 548
    b L_libevent_so_stub_55
L_libevent_so_ret_55:
    .incbin "libevent_so.rx.bin", 194436, 312
    b L_libevent_so_stub_56
L_libevent_so_ret_56:
    .incbin "libevent_so.rx.bin", 194752, 464
    b L_libevent_so_stub_57
L_libevent_so_ret_57:
    .incbin "libevent_so.rx.bin", 195220, 924
    b L_libevent_so_stub_58
L_libevent_so_ret_58:
    .incbin "libevent_so.rx.bin", 196148, 308
    b L_libevent_so_stub_59
L_libevent_so_ret_59:
    .incbin "libevent_so.rx.bin", 196460, 1028
    b L_libevent_so_stub_60
L_libevent_so_ret_60:
    .incbin "libevent_so.rx.bin", 197492, 28
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    AOT_ADRP(x23, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 197528, 56
    AOT_ADRP(x23, L_libevent_so_rw_p0)
    AOT_ADRP(x25, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 197592, 32
    AOT_ADRP(x22, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 197628, 204
    AOT_ADRP(x23, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 197836, 564
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    AOT_ADRP(x22, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 198408, 108
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    AOT_ADRP(x22, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 198524, 44
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    AOT_ADRP(x22, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 198576, 56
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    AOT_ADRP(x22, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 198640, 76
    b L_libevent_so_stub_61
L_libevent_so_ret_61:
    .incbin "libevent_so.rx.bin", 198720, 40
    AOT_ADRP(x24, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 198764, 24
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 198792, 92
    AOT_ADRP(x25, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 198888, 68
    AOT_ADRP(x24, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 198960, 588
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 199552, 20
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 199576, 40
    b L_libevent_so_stub_62
L_libevent_so_ret_62:
    .incbin "libevent_so.rx.bin", 199620, 24
    AOT_ADRP(x9, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 199648, 144
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 199796, 304
    b L_libevent_so_stub_63
L_libevent_so_ret_63:
    .incbin "libevent_so.rx.bin", 200104, 148
    b L_libevent_so_stub_64
L_libevent_so_ret_64:
    .incbin "libevent_so.rx.bin", 200256, 136
    b L_libevent_so_stub_65
L_libevent_so_ret_65:
    .incbin "libevent_so.rx.bin", 200396, 1012
    b L_libevent_so_stub_66
L_libevent_so_ret_66:
    .incbin "libevent_so.rx.bin", 201412, 716
    b L_libevent_so_stub_67
L_libevent_so_ret_67:
    .incbin "libevent_so.rx.bin", 202132, 1004
    b L_libevent_so_stub_68
L_libevent_so_ret_68:
    .incbin "libevent_so.rx.bin", 203140, 192
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 203336, 1252
    b L_libevent_so_stub_69
L_libevent_so_ret_69:
    .incbin "libevent_so.rx.bin", 204592, 132
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 204728, 64
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 204796, 48
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 204848, 220
    b L_libevent_so_stub_70
L_libevent_so_ret_70:
    .incbin "libevent_so.rx.bin", 205072, 96
    b L_libevent_so_stub_71
L_libevent_so_ret_71:
    .incbin "libevent_so.rx.bin", 205172, 268
    b L_libevent_so_stub_72
L_libevent_so_ret_72:
    .incbin "libevent_so.rx.bin", 205444, 144
    b L_libevent_so_stub_73
L_libevent_so_ret_73:
    .incbin "libevent_so.rx.bin", 205592, 148
    b L_libevent_so_stub_74
L_libevent_so_ret_74:
    .incbin "libevent_so.rx.bin", 205744, 456
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 206204, 48
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 206256, 76
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 206336, 60
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 206400, 72
    b L_libevent_so_stub_75
L_libevent_so_ret_75:
    AOT_ADRP(x24, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 206480, 616
    AOT_ADRP(x21, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 207100, 156
    b L_libevent_so_stub_76
L_libevent_so_ret_76:
    .incbin "libevent_so.rx.bin", 207260, 328
    AOT_ADRP(x20, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 207592, 200
    AOT_ADRP(x20, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 207796, 108
    AOT_ADRP(x20, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 207908, 96
    AOT_ADRP(x20, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 208008, 100
    AOT_ADRP(x22, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 208112, 244
    AOT_ADRP(x21, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 208360, 176
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 208540, 12
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 208556, 184
    b L_libevent_so_stub_77
L_libevent_so_ret_77:
    .incbin "libevent_so.rx.bin", 208744, 40
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 208788, 108
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 208900, 96
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 209000, 56
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 209060, 124
    b L_libevent_so_stub_78
L_libevent_so_ret_78:
    .incbin "libevent_so.rx.bin", 209188, 156
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 209348, 56
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 209408, 256
    b L_libevent_so_stub_79
L_libevent_so_ret_79:
    .incbin "libevent_so.rx.bin", 209668, 176
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 209848, 56
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 209908, 268
    b L_libevent_so_stub_80
L_libevent_so_ret_80:
    .incbin "libevent_so.rx.bin", 210180, 76
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 210260, 56
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 210320, 132
    b L_libevent_so_stub_81
L_libevent_so_ret_81:
    .incbin "libevent_so.rx.bin", 210456, 76
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 210536, 56
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 210596, 132
    b L_libevent_so_stub_82
L_libevent_so_ret_82:
    .incbin "libevent_so.rx.bin", 210732, 44
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 210780, 44
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 210828, 56
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 210888, 52
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 210944, 20
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 210968, 12
    AOT_ADRP(x20, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 210984, 16
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 211004, 12
    AOT_ADRP(x11, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 211020, 40
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 211064, 12
    AOT_ADRP(x11, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 211080, 136
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 211220, 76
    b L_libevent_so_stub_83
L_libevent_so_ret_83:
    AOT_ADRP(x21, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 211304, 176
    AOT_ADRP(x21, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 211484, 188
    b L_libevent_so_stub_84
L_libevent_so_ret_84:
    .incbin "libevent_so.rx.bin", 211676, 32
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 211712, 596
    AOT_ADRP(x21, L_libevent_so_rw_p2)
    AOT_ADRP(x20, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 212316, 24
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 212344, 116
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    AOT_ADRP(x9, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 212468, 44
    AOT_ADRP(x19, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 212516, 8
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 212528, 48
    AOT_ADRP(x19, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 212580, 100
    AOT_ADRP(x22, L_libevent_so_rw_p2)
    AOT_ADRP(x21, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 212688, 32
    AOT_ADRP(x23, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 212724, 52
    AOT_ADRP(x10, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 212780, 44
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 212828, 140
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 212972, 108
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 213084, 44
    AOT_ADRP(x22, L_libevent_so_rw_p2)
    AOT_ADRP(x21, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 213136, 28
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 213168, 188
    b L_libevent_so_stub_85
L_libevent_so_ret_85:
    .incbin "libevent_so.rx.bin", 213360, 16
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 213380, 8
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 213392, 112
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 213508, 8
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 213520, 204
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 213728, 124
    b L_libevent_so_stub_86
L_libevent_so_ret_86:
    AOT_ADRP(x22, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 213860, 1108
    AOT_ADRP(x22, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 214972, 64
    AOT_ADRP(x21, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 215040, 244
    AOT_ADRP(x26, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 215288, 364
    AOT_ADRP(x26, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 215656, 40
    AOT_ADRP(x26, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 215700, 180
    b L_libevent_so_stub_87
L_libevent_so_ret_87:
    .incbin "libevent_so.rx.bin", 215884, 320
    b L_libevent_so_stub_88
L_libevent_so_ret_88:
    AOT_ADRP(x24, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 216212, 1844
    AOT_ADRP(x21, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 218060, 52
    b L_libevent_so_stub_89
L_libevent_so_ret_89:
    .incbin "libevent_so.rx.bin", 218116, 356
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 218476, 140
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 218620, 52
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 218676, 72
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 218752, 452
    AOT_ADRP(x21, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 219208, 132
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    AOT_ADRP(x20, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 219348, 140
    AOT_ADRP(x22, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 219492, 448
    AOT_ADRP(x22, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 219944, 316
    AOT_ADRP(x22, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 220264, 24
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 220292, 32
    AOT_ADRP(x20, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 220328, 100
    b L_libevent_so_stub_90
L_libevent_so_ret_90:
    .incbin "libevent_so.rx.bin", 220432, 592
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    AOT_ADRP(x20, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 221032, 92
    b L_libevent_so_stub_91
L_libevent_so_ret_91:
    AOT_ADRP(x21, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 221132, 168
    b L_libevent_so_stub_92
L_libevent_so_ret_92:
    .incbin "libevent_so.rx.bin", 221304, 832
    b L_libevent_so_stub_93
L_libevent_so_ret_93:
    AOT_ADRP(x22, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 222144, 40
    AOT_ADRP(x22, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 222188, 156
    AOT_ADRP(x0, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 222348, 8
    AOT_ADRP(x0, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 222360, 28
    AOT_ADRP(x22, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 222392, 448
    b L_libevent_so_stub_94
L_libevent_so_ret_94:
    .incbin "libevent_so.rx.bin", 222844, 136
    AOT_ADRP(x20, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 222984, 120
    AOT_ADRP(x20, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 223108, 88
    AOT_ADRP(x22, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 223200, 116
    AOT_ADRP(x23, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 223320, 480
    AOT_ADRP(x23, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 223804, 556
    AOT_ADRP(x25, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 224364, 404
    b L_libevent_so_stub_95
L_libevent_so_ret_95:
    .incbin "libevent_so.rx.bin", 224772, 1812
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 226588, 124
    AOT_ADRP(x25, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 226716, 368
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 227088, 64
    b L_libevent_so_stub_96
L_libevent_so_ret_96:
    .incbin "libevent_so.rx.bin", 227156, 112
    AOT_ADRP(x24, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 227272, 356
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 227632, 60
    b L_libevent_so_stub_97
L_libevent_so_ret_97:
    .incbin "libevent_so.rx.bin", 227696, 668
    AOT_ADRP(x24, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 228368, 356
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 228728, 52
    AOT_ADRP(x21, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 228784, 176
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 228964, 28
    AOT_ADRP(x23, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 228996, 264
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 229264, 28
    AOT_ADRP(x21, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 229296, 148
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    AOT_ADRP(x20, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 229452, 148
    AOT_ADRP(x22, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 229604, 124
    b L_libevent_so_stub_98
L_libevent_so_ret_98:
    .incbin "libevent_so.rx.bin", 229732, 1532
    AOT_ADRP(x22, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 231268, 16
    AOT_ADRP(x22, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 231288, 108
    AOT_ADRP(x22, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 231400, 44
    b L_libevent_so_stub_99
L_libevent_so_ret_99:
    AOT_ADRP(x25, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 231452, 1416
    AOT_ADRP(x21, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 232872, 96
    b L_libevent_so_stub_100
L_libevent_so_ret_100:
    .incbin "libevent_so.rx.bin", 232972, 56
    AOT_ADRP(x9, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 233032, 100
    AOT_ADRP(x26, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 233136, 296
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 233436, 80
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 233520, 504
    AOT_ADRP(x26, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 234028, 400
    AOT_ADRP(x20, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 234432, 1292
    AOT_ADRP(x20, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 235728, 100
    AOT_ADRP(x9, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 235832, 252
    AOT_ADRP(x9, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 236088, 56
    AOT_ADRP(x20, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 236148, 140
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 236292, 24
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 236320, 32
    AOT_ADRP(x8, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 236356, 36
    b L_libevent_so_stub_101
L_libevent_so_ret_101:
    AOT_ADRP(x9, L_libevent_so_rw_p2)
    .incbin "libevent_so.rx.bin", 236400, 8
    AOT_ADRP(x23, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 236412, 364
    b L_libevent_so_stub_102
L_libevent_so_ret_102:
    .incbin "libevent_so.rx.bin", 236780, 112
    AOT_ADRP(x27, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 236896, 916
    AOT_ADRP(x21, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 237816, 1172
    b L_libevent_so_stub_103
L_libevent_so_ret_103:
    .incbin "libevent_so.rx.bin", 238992, 484
    b L_libevent_so_stub_104
L_libevent_so_ret_104:
    .incbin "libevent_so.rx.bin", 239480, 508
    b L_libevent_so_stub_105
L_libevent_so_ret_105:
    AOT_ADRP(x22, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 239996, 408
    b L_libevent_so_stub_106
L_libevent_so_ret_106:
    .incbin "libevent_so.rx.bin", 240408, 3872
    b L_libevent_so_stub_107
L_libevent_so_ret_107:
    .incbin "libevent_so.rx.bin", 244284, 1792
    AOT_ADRP(x23, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 246080, 552
    b L_libevent_so_stub_108
L_libevent_so_ret_108:
    AOT_ADRP(x23, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 246640, 596
    b L_libevent_so_stub_109
L_libevent_so_ret_109:
    .incbin "libevent_so.rx.bin", 247240, 20
    AOT_ADRP(x22, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 247264, 476
    b L_libevent_so_stub_110
L_libevent_so_ret_110:
    .incbin "libevent_so.rx.bin", 247744, 404
    b L_libevent_so_stub_111
L_libevent_so_ret_111:
    .incbin "libevent_so.rx.bin", 248152, 184
    b L_libevent_so_stub_112
L_libevent_so_ret_112:
    .incbin "libevent_so.rx.bin", 248340, 992
    b L_libevent_so_stub_113
L_libevent_so_ret_113:
    .incbin "libevent_so.rx.bin", 249336, 428
    b L_libevent_so_stub_114
L_libevent_so_ret_114:
    .incbin "libevent_so.rx.bin", 249768, 192
    b L_libevent_so_stub_115
L_libevent_so_ret_115:
    .incbin "libevent_so.rx.bin", 249964, 192
    b L_libevent_so_stub_116
L_libevent_so_ret_116:
    .incbin "libevent_so.rx.bin", 250160, 400
    b L_libevent_so_stub_117
L_libevent_so_ret_117:
    .incbin "libevent_so.rx.bin", 250564, 304
    b L_libevent_so_stub_118
L_libevent_so_ret_118:
    .incbin "libevent_so.rx.bin", 250872, 300
    b L_libevent_so_stub_119
L_libevent_so_ret_119:
    .incbin "libevent_so.rx.bin", 251176, 420
    b L_libevent_so_stub_120
L_libevent_so_ret_120:
    .incbin "libevent_so.rx.bin", 251600, 484
    b L_libevent_so_stub_121
L_libevent_so_ret_121:
    .incbin "libevent_so.rx.bin", 252088, 1764
    b L_libevent_so_stub_122
L_libevent_so_ret_122:
    .incbin "libevent_so.rx.bin", 253856, 520
    b L_libevent_so_stub_123
L_libevent_so_ret_123:
    .incbin "libevent_so.rx.bin", 254380, 468
    b L_libevent_so_stub_124
L_libevent_so_ret_124:
    .incbin "libevent_so.rx.bin", 254852, 460
    b L_libevent_so_stub_125
L_libevent_so_ret_125:
    .incbin "libevent_so.rx.bin", 255316, 160
    b L_libevent_so_stub_126
L_libevent_so_ret_126:
    .incbin "libevent_so.rx.bin", 255480, 224
    b L_libevent_so_stub_127
L_libevent_so_ret_127:
    .incbin "libevent_so.rx.bin", 255708, 3440
    b L_libevent_so_stub_128
L_libevent_so_ret_128:
    .incbin "libevent_so.rx.bin", 259152, 1296
    b L_libevent_so_stub_129
L_libevent_so_ret_129:
    .incbin "libevent_so.rx.bin", 260452, 1108
    b L_libevent_so_stub_130
L_libevent_so_ret_130:
    .incbin "libevent_so.rx.bin", 261564, 212
    b L_libevent_so_stub_131
L_libevent_so_ret_131:
    .incbin "libevent_so.rx.bin", 261780, 1832
    b L_libevent_so_stub_132
L_libevent_so_ret_132:
    .incbin "libevent_so.rx.bin", 263616, 348
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 263968, 676
    AOT_ADRP(x24, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 264648, 496
    b L_libevent_so_stub_133
L_libevent_so_ret_133:
    .incbin "libevent_so.rx.bin", 265148, 212
    AOT_ADRP(x25, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 265364, 348
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 265716, 16
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 265736, 1256
    b L_libevent_so_stub_134
L_libevent_so_ret_134:
    .incbin "libevent_so.rx.bin", 266996, 644
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 267644, 544
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 268192, 356
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 268552, 632
    b L_libevent_so_stub_135
L_libevent_so_ret_135:
    .incbin "libevent_so.rx.bin", 269188, 148
    b L_libevent_so_stub_136
L_libevent_so_ret_136:
    .incbin "libevent_so.rx.bin", 269340, 228
    b L_libevent_so_stub_137
L_libevent_so_ret_137:
    .incbin "libevent_so.rx.bin", 269572, 368
    b L_libevent_so_stub_138
L_libevent_so_ret_138:
    .incbin "libevent_so.rx.bin", 269944, 132
    AOT_ADRP(x21, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 270080, 76
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 270160, 36
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 270200, 416
    b L_libevent_so_stub_139
L_libevent_so_ret_139:
    .incbin "libevent_so.rx.bin", 270620, 740
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 271364, 344
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 271712, 428
    AOT_ADRP(x9, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 272144, 96
    AOT_ADRP(x9, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 272244, 284
    AOT_ADRP(x9, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 272532, 440
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 272976, 292
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 273272, 164
    AOT_ADRP(x9, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 273440, 444
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 273888, 120
    AOT_ADRP(x9, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 274012, 228
    b L_libevent_so_stub_140
L_libevent_so_ret_140:
    .incbin "libevent_so.rx.bin", 274244, 1996
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 276244, 164
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 276412, 140
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 276556, 1528
    b L_libevent_so_stub_141
L_libevent_so_ret_141:
    .incbin "libevent_so.rx.bin", 278088, 320
    b L_libevent_so_stub_142
L_libevent_so_ret_142:
    .incbin "libevent_so.rx.bin", 278412, 536
    b L_libevent_so_stub_143
L_libevent_so_ret_143:
    .incbin "libevent_so.rx.bin", 278952, 376
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 279332, 532
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 279868, 724
    b L_libevent_so_stub_144
L_libevent_so_ret_144:
    .incbin "libevent_so.rx.bin", 280596, 116
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 280716, 2904
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 283624, 76
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 283704, 4028
    b L_libevent_so_stub_145
L_libevent_so_ret_145:
    .incbin "libevent_so.rx.bin", 287736, 1644
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 289384, 104
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 289492, 144
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 289640, 212
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 289856, 52
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 289912, 92
    b L_libevent_so_stub_146
L_libevent_so_ret_146:
    .incbin "libevent_so.rx.bin", 290008, 760
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 290772, 108
    b L_libevent_so_stub_147
L_libevent_so_ret_147:
    .incbin "libevent_so.rx.bin", 290884, 288
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 291176, 228
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 291408, 76
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 291488, 944
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 292436, 248
    AOT_ADRP(x9, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 292688, 376
    b L_libevent_so_stub_148
L_libevent_so_ret_148:
    .incbin "libevent_so.rx.bin", 293068, 184
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 293256, 556
    b L_libevent_so_stub_149
L_libevent_so_ret_149:
    .incbin "libevent_so.rx.bin", 293816, 1036
    AOT_ADRP(x23, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 294856, 72
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 294932, 192
    AOT_ADRP(x23, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 295128, 716
    AOT_ADRP(x24, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 295848, 80
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 295932, 696
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 296632, 240
    b L_libevent_so_stub_150
L_libevent_so_ret_150:
    .incbin "libevent_so.rx.bin", 296876, 152
    b L_libevent_so_stub_151
L_libevent_so_ret_151:
    .incbin "libevent_so.rx.bin", 297032, 296
    AOT_ADRP(x22, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 297332, 72
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 297408, 388
    b L_libevent_so_stub_152
L_libevent_so_ret_152:
    .incbin "libevent_so.rx.bin", 297800, 224
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 298028, 32
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 298064, 136
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 298204, 100
    AOT_ADRP(x8, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 298308, 96
    AOT_ADRP(x9, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 298408, 60
    AOT_ADRP(x11, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 298472, 12
    AOT_ADRP(x9, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 298488, 132
    AOT_ADRP(x9, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 298624, 60
    AOT_ADRP(x11, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 298688, 12
    AOT_ADRP(x9, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 298704, 180
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 298888, 24
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 298916, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 298932, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 298948, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 298964, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 298980, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 298996, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 299012, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 299028, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 299044, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 299060, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 299076, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 299092, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 299108, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 299124, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 299140, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 299156, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 299172, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 299188, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 299204, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 299220, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 299236, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 299252, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 299268, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 299284, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 299300, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 299316, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 299332, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 299348, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 299364, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 299380, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 299396, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 299412, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 299428, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 299444, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 299460, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 299476, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 299492, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 299508, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 299524, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 299540, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 299556, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 299572, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 299588, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 299604, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 299620, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 299636, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 299652, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 299668, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 299684, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 299700, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 299716, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 299732, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 299748, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 299764, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 299780, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 299796, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 299812, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 299828, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 299844, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 299860, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 299876, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 299892, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 299908, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 299924, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 299940, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 299956, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 299972, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 299988, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 300004, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 300020, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 300036, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 300052, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 300068, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 300084, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 300100, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 300116, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 300132, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 300148, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 300164, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 300180, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 300196, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 300212, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 300228, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 300244, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 300260, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 300276, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 300292, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 300308, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 300324, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 300340, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 300356, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 300372, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 300388, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 300404, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 300420, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 300436, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 300452, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 300468, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 300484, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 300500, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 300516, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 300532, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 300548, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 300564, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 300580, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 300596, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 300612, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 300628, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 300644, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 300660, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 300676, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 300692, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 300708, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 300724, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 300740, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 300756, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 300772, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 300788, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 300804, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 300820, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 300836, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 300852, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 300868, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 300884, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 300900, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 300916, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 300932, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 300948, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 300964, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 300980, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 300996, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 301012, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 301028, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 301044, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 301060, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 301076, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 301092, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 301108, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 301124, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 301140, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 301156, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 301172, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 301188, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 301204, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 301220, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 301236, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 301252, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 301268, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 301284, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 301300, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 301316, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 301332, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 301348, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 301364, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 301380, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 301396, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 301412, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 301428, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 301444, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 301460, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 301476, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 301492, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 301508, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 301524, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 301540, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 301556, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 301572, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 301588, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 301604, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 301620, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 301636, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 301652, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 301668, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 301684, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 301700, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 301716, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 301732, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 301748, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 301764, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 301780, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 301796, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 301812, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 301828, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 301844, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 301860, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 301876, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 301892, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 301908, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 301924, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 301940, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 301956, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 301972, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 301988, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 302004, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 302020, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 302036, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 302052, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 302068, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 302084, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 302100, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 302116, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 302132, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 302148, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 302164, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 302180, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 302196, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 302212, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 302228, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 302244, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 302260, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 302276, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 302292, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 302308, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 302324, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 302340, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 302356, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 302372, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 302388, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 302404, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 302420, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 302436, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 302452, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 302468, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 302484, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 302500, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 302516, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 302532, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 302548, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 302564, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 302580, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 302596, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 302612, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 302628, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 302644, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 302660, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 302676, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 302692, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 302708, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 302724, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 302740, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 302756, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 302772, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 302788, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 302804, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 302820, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 302836, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 302852, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 302868, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 302884, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 302900, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 302916, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 302932, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 302948, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 302964, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 302980, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 302996, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 303012, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 303028, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 303044, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 303060, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 303076, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 303092, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 303108, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 303124, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 303140, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 303156, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 303172, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 303188, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 303204, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 303220, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 303236, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 303252, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 303268, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 303284, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 303300, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 303316, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 303332, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 303348, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 303364, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 303380, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 303396, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 303412, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 303428, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 303444, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 303460, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 303476, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 303492, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 303508, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 303524, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 303540, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 303556, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 303572, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 303588, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 303604, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 303620, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 303636, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 303652, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 303668, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 303684, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 303700, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 303716, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 303732, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 303748, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 303764, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 303780, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 303796, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 303812, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 303828, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 303844, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 303860, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 303876, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 303892, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 303908, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 303924, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 303940, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 303956, 12
    AOT_ADRP(x16, L_libevent_so_rw_p0)
    .incbin "libevent_so.rx.bin", 303972, 12
    AOT_ADRP(x16, L_libevent_so_rw_p1)
    .incbin "libevent_so.rx.bin", 303988, 12
    AOT_ADRP(x16, L_libevent_so_rw_p1)
    .incbin "libevent_so.rx.bin", 304004, 12
    AOT_ADRP(x16, L_libevent_so_rw_p1)
    .incbin "libevent_so.rx.bin", 304020, 12
    AOT_ADRP(x16, L_libevent_so_rw_p1)
    .incbin "libevent_so.rx.bin", 304036, 12
    AOT_ADRP(x16, L_libevent_so_rw_p1)
    .incbin "libevent_so.rx.bin", 304052, 12
    AOT_ADRP(x16, L_libevent_so_rw_p1)
    .incbin "libevent_so.rx.bin", 304068, 12
    AOT_ADRP(x16, L_libevent_so_rw_p1)
    .incbin "libevent_so.rx.bin", 304084, 12
    AOT_ADRP(x16, L_libevent_so_rw_p1)
    .incbin "libevent_so.rx.bin", 304100, 12
    AOT_ADRP(x16, L_libevent_so_rw_p1)
    .incbin "libevent_so.rx.bin", 304116, 12
    AOT_ADRP(x16, L_libevent_so_rw_p1)
    .incbin "libevent_so.rx.bin", 304132, 12
    AOT_ADRP(x16, L_libevent_so_rw_p1)
    .incbin "libevent_so.rx.bin", 304148, 12
    AOT_ADRP(x16, L_libevent_so_rw_p1)
    .incbin "libevent_so.rx.bin", 304164, 12
    AOT_ADRP(x16, L_libevent_so_rw_p1)
    .incbin "libevent_so.rx.bin", 304180, 12
    AOT_ADRP(x16, L_libevent_so_rw_p1)
    .incbin "libevent_so.rx.bin", 304196, 12
    AOT_ADRP(x16, L_libevent_so_rw_p1)
    .incbin "libevent_so.rx.bin", 304212, 12
    AOT_ADRP(x16, L_libevent_so_rw_p1)
    .incbin "libevent_so.rx.bin", 304228, 12
    AOT_ADRP(x16, L_libevent_so_rw_p1)
    .incbin "libevent_so.rx.bin", 304244, 12
    AOT_ADRP(x16, L_libevent_so_rw_p1)
    .incbin "libevent_so.rx.bin", 304260, 12
    AOT_ADRP(x16, L_libevent_so_rw_p1)
    .incbin "libevent_so.rx.bin", 304276, 12
    AOT_ADRP(x16, L_libevent_so_rw_p1)
    .incbin "libevent_so.rx.bin", 304292, 12
    AOT_ADRP(x16, L_libevent_so_rw_p1)
    .incbin "libevent_so.rx.bin", 304308, 12
    AOT_ADRP(x16, L_libevent_so_rw_p1)
    .incbin "libevent_so.rx.bin", 304324, 12
    AOT_ADRP(x16, L_libevent_so_rw_p1)
    .incbin "libevent_so.rx.bin", 304340, 12
    AOT_ADRP(x16, L_libevent_so_rw_p1)
    .incbin "libevent_so.rx.bin", 304356, 12
    AOT_ADRP(x16, L_libevent_so_rw_p1)
    .incbin "libevent_so.rx.bin", 304372, 12
    AOT_ADRP(x16, L_libevent_so_rw_p1)
    .incbin "libevent_so.rx.bin", 304388, 12
    AOT_ADRP(x16, L_libevent_so_rw_p1)
    .incbin "libevent_so.rx.bin", 304404, 12
    AOT_ADRP(x16, L_libevent_so_rw_p1)
    .incbin "libevent_so.rx.bin", 304420, 12
    AOT_ADRP(x16, L_libevent_so_rw_p1)
    .incbin "libevent_so.rx.bin", 304436, 12
    AOT_ADRP(x16, L_libevent_so_rw_p1)
    .incbin "libevent_so.rx.bin", 304452, 12
    AOT_ADRP(x16, L_libevent_so_rw_p1)
    .incbin "libevent_so.rx.bin", 304468, 12
    AOT_ADRP(x16, L_libevent_so_rw_p1)
    .incbin "libevent_so.rx.bin", 304484, 12
    AOT_ADRP(x16, L_libevent_so_rw_p1)
    .incbin "libevent_so.rx.bin", 304500, 12
    AOT_ADRP(x16, L_libevent_so_rw_p1)
    .incbin "libevent_so.rx.bin", 304516, 12
    AOT_ADRP(x16, L_libevent_so_rw_p1)
    .incbin "libevent_so.rx.bin", 304532, 12
    AOT_ADRP(x16, L_libevent_so_rw_p1)
    .incbin "libevent_so.rx.bin", 304548, 12
    AOT_ADRP(x16, L_libevent_so_rw_p1)
    .incbin "libevent_so.rx.bin", 304564, 12
    AOT_ADRP(x16, L_libevent_so_rw_p1)
    .incbin "libevent_so.rx.bin", 304580, 12
    AOT_ADRP(x16, L_libevent_so_rw_p1)
    .incbin "libevent_so.rx.bin", 304596, 12
    AOT_ADRP(x16, L_libevent_so_rw_p1)
    .incbin "libevent_so.rx.bin", 304612, 12
    AOT_ADRP(x16, L_libevent_so_rw_p1)
    .incbin "libevent_so.rx.bin", 304628, 12
    AOT_ADRP(x16, L_libevent_so_rw_p1)
    .incbin "libevent_so.rx.bin", 304644, 12
    AOT_ADRP(x16, L_libevent_so_rw_p1)
    .incbin "libevent_so.rx.bin", 304660, 12
    AOT_ADRP(x16, L_libevent_so_rw_p1)
    .incbin "libevent_so.rx.bin", 304676, 12
    AOT_ADRP(x16, L_libevent_so_rw_p1)
    .incbin "libevent_so.rx.bin", 304692, 12
    AOT_ADRP(x16, L_libevent_so_rw_p1)
    .incbin "libevent_so.rx.bin", 304708, 12
    AOT_ADRP(x16, L_libevent_so_rw_p1)
    .incbin "libevent_so.rx.bin", 304724, 12
    AOT_ADRP(x16, L_libevent_so_rw_p1)
    .incbin "libevent_so.rx.bin", 304740, 12
    AOT_ADRP(x16, L_libevent_so_rw_p1)
    .incbin "libevent_so.rx.bin", 304756, 12
    AOT_ADRP(x16, L_libevent_so_rw_p1)
    .incbin "libevent_so.rx.bin", 304772, 12
    AOT_ADRP(x16, L_libevent_so_rw_p1)
    .incbin "libevent_so.rx.bin", 304788, 12
    AOT_ADRP(x16, L_libevent_so_rw_p1)
    .incbin "libevent_so.rx.bin", 304804, 12
    AOT_ADRP(x16, L_libevent_so_rw_p1)
    .incbin "libevent_so.rx.bin", 304820, 12
    AOT_ADRP(x16, L_libevent_so_rw_p1)
    .incbin "libevent_so.rx.bin", 304836, 12
    AOT_ADRP(x16, L_libevent_so_rw_p1)
    .incbin "libevent_so.rx.bin", 304852, 12
    AOT_ADRP(x16, L_libevent_so_rw_p1)
    .incbin "libevent_so.rx.bin", 304868, 12
    AOT_ADRP(x16, L_libevent_so_rw_p1)
    .incbin "libevent_so.rx.bin", 304884, 12
    AOT_ADRP(x16, L_libevent_so_rw_p1)
    .incbin "libevent_so.rx.bin", 304900, 12
    AOT_ADRP(x16, L_libevent_so_rw_p1)
    .incbin "libevent_so.rx.bin", 304916, 12
    AOT_ADRP(x16, L_libevent_so_rw_p1)
    .incbin "libevent_so.rx.bin", 304932, 12
    AOT_ADRP(x16, L_libevent_so_rw_p1)
    .incbin "libevent_so.rx.bin", 304948, 12
    AOT_ADRP(x16, L_libevent_so_rw_p1)
    .incbin "libevent_so.rx.bin", 304964, 12
    AOT_ADRP(x16, L_libevent_so_rw_p1)
    .incbin "libevent_so.rx.bin", 304980, 12
    AOT_ADRP(x16, L_libevent_so_rw_p1)
    .incbin "libevent_so.rx.bin", 304996, 12
    AOT_ADRP(x16, L_libevent_so_rw_p1)
    .incbin "libevent_so.rx.bin", 305012, 12

    .p2align 4
L_libevent_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_0
L_libevent_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_1
L_libevent_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_2
L_libevent_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_3
L_libevent_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_4
L_libevent_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_5
L_libevent_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_6
L_libevent_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_7
L_libevent_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_8
L_libevent_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_9
L_libevent_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_10
L_libevent_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_11
L_libevent_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_12
L_libevent_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_13
L_libevent_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_14
L_libevent_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_15
L_libevent_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_16
L_libevent_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_17
L_libevent_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_18
L_libevent_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_19
L_libevent_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_20
L_libevent_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_21
L_libevent_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_22
L_libevent_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_23
L_libevent_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_24
L_libevent_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_25
L_libevent_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_26
L_libevent_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_27
L_libevent_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_28
L_libevent_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_29
L_libevent_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_30
L_libevent_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_31
L_libevent_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_32
L_libevent_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_33
L_libevent_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_34
L_libevent_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_35
L_libevent_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_36
L_libevent_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_37
L_libevent_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_38
L_libevent_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_39
L_libevent_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_40
L_libevent_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_41
L_libevent_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_42
L_libevent_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_43
L_libevent_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_44
L_libevent_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_45
L_libevent_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_46
L_libevent_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_47
L_libevent_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_48
L_libevent_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_49
L_libevent_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_50
L_libevent_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_51
L_libevent_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_52
L_libevent_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_53
L_libevent_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_54
L_libevent_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_55
L_libevent_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_56
L_libevent_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_57
L_libevent_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_58
L_libevent_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_59
L_libevent_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_60
L_libevent_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_61
L_libevent_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_62
L_libevent_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_63
L_libevent_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_64
L_libevent_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_65
L_libevent_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_66
L_libevent_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_67
L_libevent_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_68
L_libevent_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_69
L_libevent_so_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_70
L_libevent_so_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_71
L_libevent_so_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_72
L_libevent_so_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_73
L_libevent_so_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_74
L_libevent_so_stub_75:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_75
L_libevent_so_stub_76:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_76
L_libevent_so_stub_77:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_77
L_libevent_so_stub_78:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_78
L_libevent_so_stub_79:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_79
L_libevent_so_stub_80:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_80
L_libevent_so_stub_81:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_81
L_libevent_so_stub_82:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_82
L_libevent_so_stub_83:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_83
L_libevent_so_stub_84:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_84
L_libevent_so_stub_85:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_85
L_libevent_so_stub_86:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_86
L_libevent_so_stub_87:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_87
L_libevent_so_stub_88:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_88
L_libevent_so_stub_89:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_89
L_libevent_so_stub_90:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_90
L_libevent_so_stub_91:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_91
L_libevent_so_stub_92:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_92
L_libevent_so_stub_93:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_93
L_libevent_so_stub_94:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_94
L_libevent_so_stub_95:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_95
L_libevent_so_stub_96:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_96
L_libevent_so_stub_97:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_97
L_libevent_so_stub_98:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_98
L_libevent_so_stub_99:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_99
L_libevent_so_stub_100:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_100
L_libevent_so_stub_101:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_101
L_libevent_so_stub_102:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_102
L_libevent_so_stub_103:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_103
L_libevent_so_stub_104:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_104
L_libevent_so_stub_105:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_105
L_libevent_so_stub_106:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_106
L_libevent_so_stub_107:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_107
L_libevent_so_stub_108:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_108
L_libevent_so_stub_109:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_109
L_libevent_so_stub_110:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_110
L_libevent_so_stub_111:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_111
L_libevent_so_stub_112:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_112
L_libevent_so_stub_113:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_113
L_libevent_so_stub_114:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_114
L_libevent_so_stub_115:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_115
L_libevent_so_stub_116:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_116
L_libevent_so_stub_117:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_117
L_libevent_so_stub_118:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_118
L_libevent_so_stub_119:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_119
L_libevent_so_stub_120:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_120
L_libevent_so_stub_121:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_121
L_libevent_so_stub_122:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_122
L_libevent_so_stub_123:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_123
L_libevent_so_stub_124:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_124
L_libevent_so_stub_125:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_125
L_libevent_so_stub_126:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_126
L_libevent_so_stub_127:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_127
L_libevent_so_stub_128:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_128
L_libevent_so_stub_129:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_129
L_libevent_so_stub_130:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_130
L_libevent_so_stub_131:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_131
L_libevent_so_stub_132:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_132
L_libevent_so_stub_133:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_133
L_libevent_so_stub_134:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_134
L_libevent_so_stub_135:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_135
L_libevent_so_stub_136:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_136
L_libevent_so_stub_137:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_137
L_libevent_so_stub_138:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_138
L_libevent_so_stub_139:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_139
L_libevent_so_stub_140:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_140
L_libevent_so_stub_141:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_141
L_libevent_so_stub_142:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_142
L_libevent_so_stub_143:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_143
L_libevent_so_stub_144:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_144
L_libevent_so_stub_145:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_145
L_libevent_so_stub_146:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_146
L_libevent_so_stub_147:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_147
L_libevent_so_stub_148:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_148
L_libevent_so_stub_149:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_149
L_libevent_so_stub_150:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_150
L_libevent_so_stub_151:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_151
L_libevent_so_stub_152:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libevent_so_ret_152

    .data
    .p2align 14
L_libevent_so_rw_p0:
    .incbin "libevent_so.rw.bin", 0, 4096
L_libevent_so_rw_p1:
    .incbin "libevent_so.rw.bin", 4096, 4096
L_libevent_so_rw_p2:
    .incbin "libevent_so.rw.bin", 8192, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libevent_so_name:
    .asciz "libevent.so"
    .p2align 4
L_libevent_so_rw_init:
    .incbin "libevent_so.rw.bin", 0, 9072

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libevent_so)
CSYM(pll_aot_mod_libevent_so):
    .quad L_libevent_so_name
    .quad L_libevent_so_rx_base
    .quad 0x0
    .quad 0x4a780
    .quad L_libevent_so_rw_p0 + 0x0
    .quad L_libevent_so_rw_init
    .quad 0x4b000
    .quad 0x2370
    .quad 0x28d8
    .quad 0x0
    .quad 0x4b3a8
    .long 0
    .long 153
    .long 1146
    .long 0
