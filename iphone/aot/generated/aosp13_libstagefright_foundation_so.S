// 由 aot_translate.py 自动生成，源 ELF: libstagefright_foundation.so
// rx=215136B rw=9600/10076B svc=0 tls=106 adrp_patched=702
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libstagefright_foundation_so_rx_base:
    .incbin "libstagefright_foundation_so.rx.bin", 0, 86016
    AOT_ADRP(x0, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 86020, 32
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p2)
    .incbin "libstagefright_foundation_so.rx.bin", 86056, 76
    AOT_ADRP(x9, L_libstagefright_foundation_so_rw_p2)
    .incbin "libstagefright_foundation_so.rx.bin", 86136, 96
    AOT_ADRP(x9, L_libstagefright_foundation_so_rw_p2)
    .incbin "libstagefright_foundation_so.rx.bin", 86236, 24
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p2)
    .incbin "libstagefright_foundation_so.rx.bin", 86264, 52
    AOT_ADRP(x19, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 86320, 24
    AOT_ADRP(x2, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 86348, 28
    AOT_ADRP(x19, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 86380, 24
    AOT_ADRP(x2, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 86408, 56
    AOT_ADRP(x1, L_libstagefright_foundation_so_rw_p2)
    .incbin "libstagefright_foundation_so.rx.bin", 86468, 4
    AOT_ADRP(x19, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 86476, 132
    AOT_ADRP(x1, L_libstagefright_foundation_so_rw_p2)
    .incbin "libstagefright_foundation_so.rx.bin", 86612, 148
    AOT_ADRP(x1, L_libstagefright_foundation_so_rw_p2)
    .incbin "libstagefright_foundation_so.rx.bin", 86764, 96
    AOT_ADRP(x1, L_libstagefright_foundation_so_rw_p2)
    .incbin "libstagefright_foundation_so.rx.bin", 86864, 96
    AOT_ADRP(x1, L_libstagefright_foundation_so_rw_p2)
    .incbin "libstagefright_foundation_so.rx.bin", 86964, 124
    AOT_ADRP(x1, L_libstagefright_foundation_so_rw_p2)
    .incbin "libstagefright_foundation_so.rx.bin", 87092, 100
    AOT_ADRP(x1, L_libstagefright_foundation_so_rw_p2)
    .incbin "libstagefright_foundation_so.rx.bin", 87196, 164
    AOT_ADRP(x1, L_libstagefright_foundation_so_rw_p2)
    .incbin "libstagefright_foundation_so.rx.bin", 87364, 64
    AOT_ADRP(x1, L_libstagefright_foundation_so_rw_p2)
    .incbin "libstagefright_foundation_so.rx.bin", 87432, 72
    AOT_ADRP(x1, L_libstagefright_foundation_so_rw_p2)
    .incbin "libstagefright_foundation_so.rx.bin", 87508, 84
    AOT_ADRP(x1, L_libstagefright_foundation_so_rw_p2)
    .incbin "libstagefright_foundation_so.rx.bin", 87596, 64
    AOT_ADRP(x1, L_libstagefright_foundation_so_rw_p2)
    .incbin "libstagefright_foundation_so.rx.bin", 87664, 104
    b L_libstagefright_foundation_so_stub_0
L_libstagefright_foundation_so_ret_0:
    .incbin "libstagefright_foundation_so.rx.bin", 87772, 40
    AOT_ADRP(x1, L_libstagefright_foundation_so_rw_p0)
    AOT_ADRP(x25, L_libstagefright_foundation_so_rw_p0)
    AOT_ADRP(x27, L_libstagefright_foundation_so_rw_p0)
    AOT_ADRP(x28, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 87828, 312
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 88144, 60
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 88208, 44
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 88256, 60
    AOT_ADRP(x21, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 88320, 76
    AOT_ADRP(x21, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 88400, 324
    AOT_ADRP(x22, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 88728, 156
    AOT_ADRP(x22, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 88888, 148
    AOT_ADRP(x22, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 89040, 28
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 89072, 20
    AOT_ADRP(x22, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 89096, 168
    AOT_ADRP(x1, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 89268, 128
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 89400, 132
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 89536, 152
    AOT_ADRP(x0, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 89692, 36
    b L_libstagefright_foundation_so_stub_1
L_libstagefright_foundation_so_ret_1:
    .incbin "libstagefright_foundation_so.rx.bin", 89732, 32
    AOT_ADRP(x23, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 89768, 16
    AOT_ADRP(x25, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 89788, 180
    AOT_ADRP(x25, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 89972, 5452
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 95428, 104
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 95536, 460
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 96000, 520
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 96524, 80
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 96608, 164
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 96776, 584
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 97364, 248
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 97616, 260
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 97880, 8
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 97892, 56
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 97952, 44
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 98000, 92
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 98096, 32
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 98132, 8
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 98144, 32
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 98180, 64
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 98248, 20
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 98272, 8
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 98284, 8
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 98296, 140
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 98440, 8
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 98452, 60
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 98516, 216
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 98736, 68
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 98808, 292
    AOT_ADRP(x22, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 99104, 356
    AOT_ADRP(x24, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 99464, 244
    AOT_ADRP(x23, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 99712, 324
    AOT_ADRP(x22, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 100040, 232
    AOT_ADRP(x21, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 100276, 252
    b L_libstagefright_foundation_so_stub_2
L_libstagefright_foundation_so_ret_2:
    .incbin "libstagefright_foundation_so.rx.bin", 100532, 388
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 100924, 280
    AOT_ADRP(x9, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 101208, 280
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 101492, 84
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 101580, 56
    AOT_ADRP(x9, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 101640, 124
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 101768, 56
    AOT_ADRP(x9, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 101828, 148
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 101980, 76
    b L_libstagefright_foundation_so_stub_3
L_libstagefright_foundation_so_ret_3:
    .incbin "libstagefright_foundation_so.rx.bin", 102060, 36
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 102100, 80
    AOT_ADRP(x25, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 102184, 56
    AOT_ADRP(x22, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 102244, 308
    b L_libstagefright_foundation_so_stub_4
L_libstagefright_foundation_so_ret_4:
    .incbin "libstagefright_foundation_so.rx.bin", 102556, 328
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 102888, 124
    AOT_ADRP(x22, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 103016, 264
    b L_libstagefright_foundation_so_stub_5
L_libstagefright_foundation_so_ret_5:
    .incbin "libstagefright_foundation_so.rx.bin", 103284, 408
    b L_libstagefright_foundation_so_stub_6
L_libstagefright_foundation_so_ret_6:
    .incbin "libstagefright_foundation_so.rx.bin", 103696, 144
    b L_libstagefright_foundation_so_stub_7
L_libstagefright_foundation_so_ret_7:
    .incbin "libstagefright_foundation_so.rx.bin", 103844, 596
    b L_libstagefright_foundation_so_stub_8
L_libstagefright_foundation_so_ret_8:
    .incbin "libstagefright_foundation_so.rx.bin", 104444, 212
    b L_libstagefright_foundation_so_stub_9
L_libstagefright_foundation_so_ret_9:
    .incbin "libstagefright_foundation_so.rx.bin", 104660, 88
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 104752, 56
    AOT_ADRP(x23, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 104812, 380
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 105196, 60
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 105260, 44
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 105308, 952
    b L_libstagefright_foundation_so_stub_10
L_libstagefright_foundation_so_ret_10:
    .incbin "libstagefright_foundation_so.rx.bin", 106264, 16
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 106284, 76
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 106364, 88
    AOT_ADRP(x0, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 106456, 68
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 106528, 28
    AOT_ADRP(x22, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 106560, 256
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 106820, 64
    AOT_ADRP(x9, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 106888, 204
    b L_libstagefright_foundation_so_stub_11
L_libstagefright_foundation_so_ret_11:
    .incbin "libstagefright_foundation_so.rx.bin", 107096, 76
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 107176, 112
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 107292, 108
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 107404, 36
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 107444, 76
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 107524, 264
    AOT_ADRP(x22, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 107792, 268
    b L_libstagefright_foundation_so_stub_12
L_libstagefright_foundation_so_ret_12:
    .incbin "libstagefright_foundation_so.rx.bin", 108064, 96
    b L_libstagefright_foundation_so_stub_13
L_libstagefright_foundation_so_ret_13:
    .incbin "libstagefright_foundation_so.rx.bin", 108164, 40
    AOT_ADRP(x22, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 108208, 52
    AOT_ADRP(x0, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 108264, 172
    AOT_ADRP(x0, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 108440, 144
    AOT_ADRP(x1, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 108588, 16
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 108608, 20
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 108632, 60
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 108696, 96
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 108796, 124
    AOT_ADRP(x19, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 108924, 148
    b L_libstagefright_foundation_so_stub_14
L_libstagefright_foundation_so_ret_14:
    .incbin "libstagefright_foundation_so.rx.bin", 109076, 64
    AOT_ADRP(x22, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 109144, 416
    AOT_ADRP(x22, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 109564, 96
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 109664, 420
    AOT_ADRP(x22, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 110088, 280
    AOT_ADRP(x1, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 110372, 40
    AOT_ADRP(x1, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 110416, 60
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 110480, 104
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 110588, 76
    AOT_ADRP(x1, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 110668, 52
    AOT_ADRP(x1, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 110724, 60
    AOT_ADRP(x22, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 110788, 244
    b L_libstagefright_foundation_so_stub_15
L_libstagefright_foundation_so_ret_15:
    .incbin "libstagefright_foundation_so.rx.bin", 111036, 124
    AOT_ADRP(x25, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 111164, 184
    AOT_ADRP(x25, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 111352, 400
    b L_libstagefright_foundation_so_stub_16
L_libstagefright_foundation_so_ret_16:
    .incbin "libstagefright_foundation_so.rx.bin", 111756, 52
    AOT_ADRP(x23, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 111812, 60
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 111876, 392
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 112272, 24
    AOT_ADRP(x9, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 112300, 148
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 112452, 24
    AOT_ADRP(x9, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 112480, 204
    AOT_ADRP(x27, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 112688, 60
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 112752, 344
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 113100, 148
    AOT_ADRP(x9, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 113252, 56
    b L_libstagefright_foundation_so_stub_17
L_libstagefright_foundation_so_ret_17:
    .incbin "libstagefright_foundation_so.rx.bin", 113312, 72
    AOT_ADRP(x25, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 113388, 728
    b L_libstagefright_foundation_so_stub_18
L_libstagefright_foundation_so_ret_18:
    .incbin "libstagefright_foundation_so.rx.bin", 114120, 20
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 114144, 80
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 114228, 224
    b L_libstagefright_foundation_so_stub_19
L_libstagefright_foundation_so_ret_19:
    .incbin "libstagefright_foundation_so.rx.bin", 114456, 32
    AOT_ADRP(x24, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 114492, 16
    AOT_ADRP(x25, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 114512, 408
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 114924, 392
    b L_libstagefright_foundation_so_stub_20
L_libstagefright_foundation_so_ret_20:
    .incbin "libstagefright_foundation_so.rx.bin", 115320, 40
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 115364, 28
    AOT_ADRP(x24, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 115396, 20
    AOT_ADRP(x25, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 115420, 248
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 115672, 148
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 115824, 292
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 116120, 128
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 116252, 44
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 116300, 88
    AOT_ADRP(x21, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 116392, 160
    AOT_ADRP(x22, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 116556, 172
    AOT_ADRP(x22, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 116732, 164
    b L_libstagefright_foundation_so_stub_21
L_libstagefright_foundation_so_ret_21:
    .incbin "libstagefright_foundation_so.rx.bin", 116900, 44
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 116948, 136
    AOT_ADRP(x9, L_libstagefright_foundation_so_rw_p2)
    .incbin "libstagefright_foundation_so.rx.bin", 117088, 4
    b L_libstagefright_foundation_so_stub_22
L_libstagefright_foundation_so_ret_22:
    .incbin "libstagefright_foundation_so.rx.bin", 117096, 4
    AOT_ADRP(x22, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 117104, 56
    AOT_ADRP(x9, L_libstagefright_foundation_so_rw_p2)
    .incbin "libstagefright_foundation_so.rx.bin", 117164, 732
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p2)
    .incbin "libstagefright_foundation_so.rx.bin", 117900, 52
    AOT_ADRP(x25, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 117956, 356
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 118316, 72
    AOT_ADRP(x19, L_libstagefright_foundation_so_rw_p2)
    .incbin "libstagefright_foundation_so.rx.bin", 118392, 668
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p2)
    .incbin "libstagefright_foundation_so.rx.bin", 119064, 104
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 119172, 80
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 119256, 540
    b L_libstagefright_foundation_so_stub_23
L_libstagefright_foundation_so_ret_23:
    .incbin "libstagefright_foundation_so.rx.bin", 119800, 248
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 120052, 48
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 120104, 220
    AOT_ADRP(x23, L_libstagefright_foundation_so_rw_p0)
    AOT_ADRP(x24, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 120332, 292
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 120628, 84
    b L_libstagefright_foundation_so_stub_24
L_libstagefright_foundation_so_ret_24:
    .incbin "libstagefright_foundation_so.rx.bin", 120716, 88
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 120808, 476
    AOT_ADRP(x9, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 121288, 332
    b L_libstagefright_foundation_so_stub_25
L_libstagefright_foundation_so_ret_25:
    .incbin "libstagefright_foundation_so.rx.bin", 121624, 32
    AOT_ADRP(x22, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 121660, 120
    AOT_ADRP(x22, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 121784, 240
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 122028, 684
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 122716, 264
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 122984, 352
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 123340, 284
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 123628, 220
    AOT_ADRP(x9, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 123852, 128
    AOT_ADRP(x21, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 123984, 280
    AOT_ADRP(x9, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 124268, 132
    AOT_ADRP(x21, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 124404, 284
    AOT_ADRP(x9, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 124692, 132
    AOT_ADRP(x21, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 124828, 284
    AOT_ADRP(x9, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 125116, 132
    AOT_ADRP(x21, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 125252, 284
    AOT_ADRP(x9, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 125540, 132
    AOT_ADRP(x21, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 125676, 284
    AOT_ADRP(x9, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 125964, 132
    AOT_ADRP(x21, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 126100, 296
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 126400, 156
    AOT_ADRP(x23, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 126560, 236
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 126800, 48
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 126852, 156
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 127012, 68
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 127084, 100
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 127188, 96
    b L_libstagefright_foundation_so_stub_26
L_libstagefright_foundation_so_ret_26:
    .incbin "libstagefright_foundation_so.rx.bin", 127288, 8
    AOT_ADRP(x23, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 127300, 24
    AOT_ADRP(x22, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 127328, 456
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 127788, 52
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 127844, 176
    AOT_ADRP(x9, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 128024, 132
    AOT_ADRP(x21, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 128160, 296
    AOT_ADRP(x21, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 128460, 280
    AOT_ADRP(x22, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 128744, 264
    AOT_ADRP(x21, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 129012, 172
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 129188, 156
    AOT_ADRP(x22, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 129348, 264
    AOT_ADRP(x23, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 129616, 344
    AOT_ADRP(x24, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 129964, 320
    b L_libstagefright_foundation_so_stub_27
L_libstagefright_foundation_so_ret_27:
    AOT_ADRP(x22, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 130292, 460
    b L_libstagefright_foundation_so_stub_28
L_libstagefright_foundation_so_ret_28:
    AOT_ADRP(x23, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 130760, 64
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 130828, 444
    b L_libstagefright_foundation_so_stub_29
L_libstagefright_foundation_so_ret_29:
    AOT_ADRP(x23, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 131280, 64
    AOT_ADRP(x24, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 131348, 40
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 131392, 880
    b L_libstagefright_foundation_so_stub_30
L_libstagefright_foundation_so_ret_30:
    .incbin "libstagefright_foundation_so.rx.bin", 132276, 28
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 132308, 12
    AOT_ADRP(x23, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 132324, 48
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 132376, 488
    b L_libstagefright_foundation_so_stub_31
L_libstagefright_foundation_so_ret_31:
    .incbin "libstagefright_foundation_so.rx.bin", 132868, 8
    AOT_ADRP(x23, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 132880, 64
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 132948, 36
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 132988, 144
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 133136, 236
    AOT_ADRP(x22, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 133376, 264
    b L_libstagefright_foundation_so_stub_32
L_libstagefright_foundation_so_ret_32:
    .incbin "libstagefright_foundation_so.rx.bin", 133644, 92
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 133740, 72
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 133816, 64
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 133884, 64
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 133952, 272
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 134228, 68
    AOT_ADRP(x22, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 134300, 52
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 134356, 72
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 134432, 860
    b L_libstagefright_foundation_so_stub_33
L_libstagefright_foundation_so_ret_33:
    .incbin "libstagefright_foundation_so.rx.bin", 135296, 772
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 136072, 176
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 136252, 36
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 136292, 64
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 136360, 24
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 136388, 84
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 136476, 28
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 136508, 164
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 136676, 156
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 136836, 288
    b L_libstagefright_foundation_so_stub_34
L_libstagefright_foundation_so_ret_34:
    .incbin "libstagefright_foundation_so.rx.bin", 137128, 204
    b L_libstagefright_foundation_so_stub_35
L_libstagefright_foundation_so_ret_35:
    .incbin "libstagefright_foundation_so.rx.bin", 137336, 44
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 137384, 48
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 137436, 56
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 137496, 432
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 137932, 68
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 138004, 544
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 138552, 704
    AOT_ADRP(x23, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 139260, 376
    b L_libstagefright_foundation_so_stub_36
L_libstagefright_foundation_so_ret_36:
    .incbin "libstagefright_foundation_so.rx.bin", 139640, 44
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 139688, 48
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 139740, 60
    AOT_ADRP(x27, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 139804, 148
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 139956, 92
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 140052, 64
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 140120, 852
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 140976, 80
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 141060, 304
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 141368, 112
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 141484, 76
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 141564, 36
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 141604, 80
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 141688, 36
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 141728, 64
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 141796, 48
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 141848, 68
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 141920, 28
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 141952, 180
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 142136, 124
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 142264, 80
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 142348, 88
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 142440, 152
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 142596, 112
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 142712, 64
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 142780, 56
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 142840, 64
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 142908, 64
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 142976, 64
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 143044, 1112
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 144160, 56
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 144220, 84
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 144308, 28
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 144340, 428
    b L_libstagefright_foundation_so_stub_37
L_libstagefright_foundation_so_ret_37:
    .incbin "libstagefright_foundation_so.rx.bin", 144772, 224
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 145000, 76
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 145080, 144
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 145228, 36
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 145268, 56
    AOT_ADRP(x22, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 145328, 16
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 145348, 116
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 145468, 384
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 145856, 252
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 146112, 252
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 146368, 180
    AOT_ADRP(x22, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 146552, 280
    AOT_ADRP(x9, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 146836, 56
    AOT_ADRP(x9, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 146896, 48
    AOT_ADRP(x9, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 146948, 112
    AOT_ADRP(x22, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 147064, 332
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 147400, 344
    b L_libstagefright_foundation_so_stub_38
L_libstagefright_foundation_so_ret_38:
    .incbin "libstagefright_foundation_so.rx.bin", 147748, 44
    AOT_ADRP(x23, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 147796, 64
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 147864, 1292
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 149160, 112
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 149276, 284
    AOT_ADRP(x23, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 149564, 352
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 149920, 280
    AOT_ADRP(x21, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 150204, 188
    AOT_ADRP(x9, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 150396, 88
    AOT_ADRP(x9, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 150488, 84
    b L_libstagefright_foundation_so_stub_39
L_libstagefright_foundation_so_ret_39:
    .incbin "libstagefright_foundation_so.rx.bin", 150576, 32
    AOT_ADRP(x26, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 150612, 2416
    b L_libstagefright_foundation_so_stub_40
L_libstagefright_foundation_so_ret_40:
    .incbin "libstagefright_foundation_so.rx.bin", 153032, 344
    b L_libstagefright_foundation_so_stub_41
L_libstagefright_foundation_so_ret_41:
    .incbin "libstagefright_foundation_so.rx.bin", 153380, 272
    b L_libstagefright_foundation_so_stub_42
L_libstagefright_foundation_so_ret_42:
    .incbin "libstagefright_foundation_so.rx.bin", 153656, 148
    b L_libstagefright_foundation_so_stub_43
L_libstagefright_foundation_so_ret_43:
    .incbin "libstagefright_foundation_so.rx.bin", 153808, 172
    b L_libstagefright_foundation_so_stub_44
L_libstagefright_foundation_so_ret_44:
    .incbin "libstagefright_foundation_so.rx.bin", 153984, 172
    b L_libstagefright_foundation_so_stub_45
L_libstagefright_foundation_so_ret_45:
    .incbin "libstagefright_foundation_so.rx.bin", 154160, 176
    b L_libstagefright_foundation_so_stub_46
L_libstagefright_foundation_so_ret_46:
    .incbin "libstagefright_foundation_so.rx.bin", 154340, 176
    b L_libstagefright_foundation_so_stub_47
L_libstagefright_foundation_so_ret_47:
    .incbin "libstagefright_foundation_so.rx.bin", 154520, 176
    b L_libstagefright_foundation_so_stub_48
L_libstagefright_foundation_so_ret_48:
    .incbin "libstagefright_foundation_so.rx.bin", 154700, 172
    b L_libstagefright_foundation_so_stub_49
L_libstagefright_foundation_so_ret_49:
    .incbin "libstagefright_foundation_so.rx.bin", 154876, 168
    b L_libstagefright_foundation_so_stub_50
L_libstagefright_foundation_so_ret_50:
    .incbin "libstagefright_foundation_so.rx.bin", 155048, 176
    b L_libstagefright_foundation_so_stub_51
L_libstagefright_foundation_so_ret_51:
    .incbin "libstagefright_foundation_so.rx.bin", 155228, 220
    b L_libstagefright_foundation_so_stub_52
L_libstagefright_foundation_so_ret_52:
    .incbin "libstagefright_foundation_so.rx.bin", 155452, 1208
    b L_libstagefright_foundation_so_stub_53
L_libstagefright_foundation_so_ret_53:
    .incbin "libstagefright_foundation_so.rx.bin", 156664, 268
    b L_libstagefright_foundation_so_stub_54
L_libstagefright_foundation_so_ret_54:
    .incbin "libstagefright_foundation_so.rx.bin", 156936, 752
    b L_libstagefright_foundation_so_stub_55
L_libstagefright_foundation_so_ret_55:
    .incbin "libstagefright_foundation_so.rx.bin", 157692, 620
    b L_libstagefright_foundation_so_stub_56
L_libstagefright_foundation_so_ret_56:
    .incbin "libstagefright_foundation_so.rx.bin", 158316, 3356
    AOT_ADRP(x9, L_libstagefright_foundation_so_rw_p2)
    .incbin "libstagefright_foundation_so.rx.bin", 161676, 128
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p2)
    .incbin "libstagefright_foundation_so.rx.bin", 161808, 172
    AOT_ADRP(x9, L_libstagefright_foundation_so_rw_p2)
    .incbin "libstagefright_foundation_so.rx.bin", 161984, 128
    AOT_ADRP(x9, L_libstagefright_foundation_so_rw_p2)
    .incbin "libstagefright_foundation_so.rx.bin", 162116, 92
    AOT_ADRP(x9, L_libstagefright_foundation_so_rw_p2)
    .incbin "libstagefright_foundation_so.rx.bin", 162212, 108
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p2)
    .incbin "libstagefright_foundation_so.rx.bin", 162324, 144
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p2)
    .incbin "libstagefright_foundation_so.rx.bin", 162472, 84
    AOT_ADRP(x9, L_libstagefright_foundation_so_rw_p2)
    .incbin "libstagefright_foundation_so.rx.bin", 162560, 148
    AOT_ADRP(x13, L_libstagefright_foundation_so_rw_p2)
    .incbin "libstagefright_foundation_so.rx.bin", 162712, 168
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p2)
    .incbin "libstagefright_foundation_so.rx.bin", 162884, 84
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p2)
    .incbin "libstagefright_foundation_so.rx.bin", 162972, 128
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p2)
    .incbin "libstagefright_foundation_so.rx.bin", 163104, 224
    AOT_ADRP(x9, L_libstagefright_foundation_so_rw_p2)
    .incbin "libstagefright_foundation_so.rx.bin", 163332, 88
    AOT_ADRP(x9, L_libstagefright_foundation_so_rw_p2)
    .incbin "libstagefright_foundation_so.rx.bin", 163424, 92
    AOT_ADRP(x9, L_libstagefright_foundation_so_rw_p2)
    .incbin "libstagefright_foundation_so.rx.bin", 163520, 228
    AOT_ADRP(x9, L_libstagefright_foundation_so_rw_p2)
    .incbin "libstagefright_foundation_so.rx.bin", 163752, 52
    AOT_ADRP(x9, L_libstagefright_foundation_so_rw_p2)
    .incbin "libstagefright_foundation_so.rx.bin", 163808, 56
    AOT_ADRP(x9, L_libstagefright_foundation_so_rw_p2)
    .incbin "libstagefright_foundation_so.rx.bin", 163868, 96
    b L_libstagefright_foundation_so_stub_57
L_libstagefright_foundation_so_ret_57:
    AOT_ADRP(x9, L_libstagefright_foundation_so_rw_p2)
    .incbin "libstagefright_foundation_so.rx.bin", 163972, 60
    AOT_ADRP(x9, L_libstagefright_foundation_so_rw_p2)
    .incbin "libstagefright_foundation_so.rx.bin", 164036, 56
    AOT_ADRP(x9, L_libstagefright_foundation_so_rw_p2)
    .incbin "libstagefright_foundation_so.rx.bin", 164096, 456
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p2)
    .incbin "libstagefright_foundation_so.rx.bin", 164556, 344
    AOT_ADRP(x9, L_libstagefright_foundation_so_rw_p2)
    .incbin "libstagefright_foundation_so.rx.bin", 164904, 52
    AOT_ADRP(x9, L_libstagefright_foundation_so_rw_p2)
    .incbin "libstagefright_foundation_so.rx.bin", 164960, 56
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p2)
    .incbin "libstagefright_foundation_so.rx.bin", 165020, 52
    AOT_ADRP(x11, L_libstagefright_foundation_so_rw_p2)
    .incbin "libstagefright_foundation_so.rx.bin", 165076, 44
    AOT_ADRP(x11, L_libstagefright_foundation_so_rw_p2)
    .incbin "libstagefright_foundation_so.rx.bin", 165124, 68
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p2)
    .incbin "libstagefright_foundation_so.rx.bin", 165196, 60
    AOT_ADRP(x9, L_libstagefright_foundation_so_rw_p2)
    .incbin "libstagefright_foundation_so.rx.bin", 165260, 60
    AOT_ADRP(x11, L_libstagefright_foundation_so_rw_p2)
    .incbin "libstagefright_foundation_so.rx.bin", 165324, 76
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 165404, 60
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 165468, 16
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 165488, 60
    AOT_ADRP(x9, L_libstagefright_foundation_so_rw_p2)
    .incbin "libstagefright_foundation_so.rx.bin", 165552, 136
    AOT_ADRP(x9, L_libstagefright_foundation_so_rw_p2)
    .incbin "libstagefright_foundation_so.rx.bin", 165692, 80
    AOT_ADRP(x10, L_libstagefright_foundation_so_rw_p2)
    .incbin "libstagefright_foundation_so.rx.bin", 165776, 64
    AOT_ADRP(x12, L_libstagefright_foundation_so_rw_p2)
    .incbin "libstagefright_foundation_so.rx.bin", 165844, 76
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 165924, 60
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 165988, 16
    AOT_ADRP(x9, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 166008, 120
    AOT_ADRP(x23, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 166132, 256
    b L_libstagefright_foundation_so_stub_58
L_libstagefright_foundation_so_ret_58:
    .incbin "libstagefright_foundation_so.rx.bin", 166392, 12
    AOT_ADRP(x22, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 166408, 456
    b L_libstagefright_foundation_so_stub_59
L_libstagefright_foundation_so_ret_59:
    .incbin "libstagefright_foundation_so.rx.bin", 166868, 68
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 166940, 32
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 166976, 32
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 167012, 104
    b L_libstagefright_foundation_so_stub_60
L_libstagefright_foundation_so_ret_60:
    .incbin "libstagefright_foundation_so.rx.bin", 167120, 40
    AOT_ADRP(x22, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 167164, 304
    b L_libstagefright_foundation_so_stub_61
L_libstagefright_foundation_so_ret_61:
    .incbin "libstagefright_foundation_so.rx.bin", 167472, 60
    AOT_ADRP(x23, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 167536, 56
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 167596, 40
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 167640, 256
    b L_libstagefright_foundation_so_stub_62
L_libstagefright_foundation_so_ret_62:
    .incbin "libstagefright_foundation_so.rx.bin", 167900, 12
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 167916, 52
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 167972, 144
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 168120, 280
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 168404, 348
    b L_libstagefright_foundation_so_stub_63
L_libstagefright_foundation_so_ret_63:
    .incbin "libstagefright_foundation_so.rx.bin", 168756, 384
    b L_libstagefright_foundation_so_stub_64
L_libstagefright_foundation_so_ret_64:
    .incbin "libstagefright_foundation_so.rx.bin", 169144, 172
    b L_libstagefright_foundation_so_stub_65
L_libstagefright_foundation_so_ret_65:
    .incbin "libstagefright_foundation_so.rx.bin", 169320, 152
    AOT_ADRP(x1, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 169476, 268
    b L_libstagefright_foundation_so_stub_66
L_libstagefright_foundation_so_ret_66:
    .incbin "libstagefright_foundation_so.rx.bin", 169748, 104
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 169856, 92
    b L_libstagefright_foundation_so_stub_67
L_libstagefright_foundation_so_ret_67:
    .incbin "libstagefright_foundation_so.rx.bin", 169952, 52
    AOT_ADRP(x9, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 170008, 44
    AOT_ADRP(x9, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 170056, 532
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 170592, 36
    AOT_ADRP(x9, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 170632, 208
    AOT_ADRP(x21, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 170844, 308
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 171156, 72
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 171232, 56
    AOT_ADRP(x22, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 171292, 168
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 171464, 28
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 171496, 388
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 171888, 44
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 171936, 476
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 172416, 92
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 172512, 52
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 172568, 128
    AOT_ADRP(x9, L_libstagefright_foundation_so_rw_p0)
    b L_libstagefright_foundation_so_stub_68
L_libstagefright_foundation_so_ret_68:
    .incbin "libstagefright_foundation_so.rx.bin", 172704, 96
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 172804, 76
    AOT_ADRP(x26, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 172884, 268
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 173156, 348
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    AOT_ADRP(x20, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 173512, 112
    AOT_ADRP(x9, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 173628, 224
    b L_libstagefright_foundation_so_stub_69
L_libstagefright_foundation_so_ret_69:
    .incbin "libstagefright_foundation_so.rx.bin", 173856, 216
    AOT_ADRP(x1, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 174076, 76
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 174156, 12
    b L_libstagefright_foundation_so_stub_70
L_libstagefright_foundation_so_ret_70:
    .incbin "libstagefright_foundation_so.rx.bin", 174172, 200
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 174376, 36
    AOT_ADRP(x26, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 174416, 828
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 175248, 20
    b L_libstagefright_foundation_so_stub_71
L_libstagefright_foundation_so_ret_71:
    .incbin "libstagefright_foundation_so.rx.bin", 175272, 112
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 175388, 148
    b L_libstagefright_foundation_so_stub_72
L_libstagefright_foundation_so_ret_72:
    .incbin "libstagefright_foundation_so.rx.bin", 175540, 240
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 175784, 56
    AOT_ADRP(x28, L_libstagefright_foundation_so_rw_p0)
    AOT_ADRP(x26, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 175848, 28
    AOT_ADRP(x25, L_libstagefright_foundation_so_rw_p0)
    AOT_ADRP(x26, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 175884, 480
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 176368, 140
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 176512, 72
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 176588, 432
    AOT_ADRP(x23, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 177024, 616
    AOT_ADRP(x22, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 177644, 320
    AOT_ADRP(x23, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 177968, 244
    AOT_ADRP(x20, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 178216, 144
    AOT_ADRP(x19, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 178364, 232
    AOT_ADRP(x20, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 178600, 416
    AOT_ADRP(x20, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 179020, 180
    AOT_ADRP(x20, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 179204, 380
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 179588, 228
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 179820, 60
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 179884, 84
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 179972, 44
    AOT_ADRP(x22, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 180020, 164
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 180188, 52
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 180244, 36
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 180284, 44
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 180332, 1224
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 181560, 20
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 181584, 16
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 181604, 56
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 181664, 172
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 181840, 56
    AOT_ADRP(x9, L_libstagefright_foundation_so_rw_p0)
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 181904, 84
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 181992, 60
    AOT_ADRP(x9, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 182056, 20
    AOT_ADRP(x9, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 182080, 176
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 182260, 16
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 182280, 148
    b L_libstagefright_foundation_so_stub_73
L_libstagefright_foundation_so_ret_73:
    AOT_ADRP(x22, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 182436, 32
    AOT_ADRP(x23, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 182472, 364
    AOT_ADRP(x9, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 182840, 156
    b L_libstagefright_foundation_so_stub_74
L_libstagefright_foundation_so_ret_74:
    .incbin "libstagefright_foundation_so.rx.bin", 183000, 8
    AOT_ADRP(x26, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 183012, 44
    AOT_ADRP(x27, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 183060, 532
    b L_libstagefright_foundation_so_stub_75
L_libstagefright_foundation_so_ret_75:
    .incbin "libstagefright_foundation_so.rx.bin", 183596, 20
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 183620, 100
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 183724, 228
    b L_libstagefright_foundation_so_stub_76
L_libstagefright_foundation_so_ret_76:
    AOT_ADRP(x9, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 183960, 160
    b L_libstagefright_foundation_so_stub_77
L_libstagefright_foundation_so_ret_77:
    AOT_ADRP(x9, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 184128, 160
    b L_libstagefright_foundation_so_stub_78
L_libstagefright_foundation_so_ret_78:
    AOT_ADRP(x9, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 184296, 160
    b L_libstagefright_foundation_so_stub_79
L_libstagefright_foundation_so_ret_79:
    AOT_ADRP(x9, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 184464, 160
    b L_libstagefright_foundation_so_stub_80
L_libstagefright_foundation_so_ret_80:
    AOT_ADRP(x9, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 184632, 164
    b L_libstagefright_foundation_so_stub_81
L_libstagefright_foundation_so_ret_81:
    AOT_ADRP(x9, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 184804, 220
    b L_libstagefright_foundation_so_stub_82
L_libstagefright_foundation_so_ret_82:
    AOT_ADRP(x25, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 185032, 44
    AOT_ADRP(x26, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 185080, 472
    b L_libstagefright_foundation_so_stub_83
L_libstagefright_foundation_so_ret_83:
    AOT_ADRP(x9, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 185560, 328
    b L_libstagefright_foundation_so_stub_84
L_libstagefright_foundation_so_ret_84:
    AOT_ADRP(x9, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 185896, 328
    b L_libstagefright_foundation_so_stub_85
L_libstagefright_foundation_so_ret_85:
    AOT_ADRP(x9, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 186232, 328
    b L_libstagefright_foundation_so_stub_86
L_libstagefright_foundation_so_ret_86:
    AOT_ADRP(x9, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 186568, 336
    b L_libstagefright_foundation_so_stub_87
L_libstagefright_foundation_so_ret_87:
    AOT_ADRP(x9, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 186912, 592
    b L_libstagefright_foundation_so_stub_88
L_libstagefright_foundation_so_ret_88:
    AOT_ADRP(x9, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 187512, 28
    AOT_ADRP(x9, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 187544, 924
    b L_libstagefright_foundation_so_stub_89
L_libstagefright_foundation_so_ret_89:
    .incbin "libstagefright_foundation_so.rx.bin", 188472, 588
    b L_libstagefright_foundation_so_stub_90
L_libstagefright_foundation_so_ret_90:
    .incbin "libstagefright_foundation_so.rx.bin", 189064, 36
    AOT_ADRP(x24, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 189104, 16
    AOT_ADRP(x25, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 189124, 724
    b L_libstagefright_foundation_so_stub_91
L_libstagefright_foundation_so_ret_91:
    AOT_ADRP(x23, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 189856, 36
    AOT_ADRP(x24, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 189896, 712
    b L_libstagefright_foundation_so_stub_92
L_libstagefright_foundation_so_ret_92:
    .incbin "libstagefright_foundation_so.rx.bin", 190612, 8
    AOT_ADRP(x27, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 190624, 28
    AOT_ADRP(x28, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 190656, 924
    b L_libstagefright_foundation_so_stub_93
L_libstagefright_foundation_so_ret_93:
    .incbin "libstagefright_foundation_so.rx.bin", 191584, 388
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 191976, 380
    AOT_ADRP(x9, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 192360, 48
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 192412, 2076
    AOT_ADRP(x21, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 194492, 232
    b L_libstagefright_foundation_so_stub_94
L_libstagefright_foundation_so_ret_94:
    AOT_ADRP(x23, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 194732, 340
    AOT_ADRP(x21, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 195076, 332
    b L_libstagefright_foundation_so_stub_95
L_libstagefright_foundation_so_ret_95:
    .incbin "libstagefright_foundation_so.rx.bin", 195412, 4
    AOT_ADRP(x22, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 195420, 96
    AOT_ADRP(x26, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 195520, 5744
    b L_libstagefright_foundation_so_stub_96
L_libstagefright_foundation_so_ret_96:
    .incbin "libstagefright_foundation_so.rx.bin", 201268, 12
    AOT_ADRP(x28, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 201284, 272
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 201560, 764
    AOT_ADRP(x21, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 202328, 904
    b L_libstagefright_foundation_so_stub_97
L_libstagefright_foundation_so_ret_97:
    .incbin "libstagefright_foundation_so.rx.bin", 203236, 128
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 203368, 56
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 203428, 160
    b L_libstagefright_foundation_so_stub_98
L_libstagefright_foundation_so_ret_98:
    .incbin "libstagefright_foundation_so.rx.bin", 203592, 180
    b L_libstagefright_foundation_so_stub_99
L_libstagefright_foundation_so_ret_99:
    .incbin "libstagefright_foundation_so.rx.bin", 203776, 12
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 203792, 276
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 204072, 72
    b L_libstagefright_foundation_so_stub_100
L_libstagefright_foundation_so_ret_100:
    .incbin "libstagefright_foundation_so.rx.bin", 204148, 52
    AOT_ADRP(x19, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 204204, 96
    AOT_ADRP(x8, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 204304, 244
    b L_libstagefright_foundation_so_stub_101
L_libstagefright_foundation_so_ret_101:
    .incbin "libstagefright_foundation_so.rx.bin", 204552, 52
    AOT_ADRP(x24, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 204608, 3500
    b L_libstagefright_foundation_so_stub_102
L_libstagefright_foundation_so_ret_102:
    .incbin "libstagefright_foundation_so.rx.bin", 208112, 92
    AOT_ADRP(x22, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 208208, 56
    AOT_ADRP(x24, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 208268, 848
    b L_libstagefright_foundation_so_stub_103
L_libstagefright_foundation_so_ret_103:
    .incbin "libstagefright_foundation_so.rx.bin", 209120, 1256
    b L_libstagefright_foundation_so_stub_104
L_libstagefright_foundation_so_ret_104:
    .incbin "libstagefright_foundation_so.rx.bin", 210380, 692
    b L_libstagefright_foundation_so_stub_105
L_libstagefright_foundation_so_ret_105:
    .incbin "libstagefright_foundation_so.rx.bin", 211076, 416
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 211496, 24
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 211524, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 211540, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 211556, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 211572, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 211588, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 211604, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 211620, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 211636, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 211652, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 211668, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 211684, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 211700, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 211716, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 211732, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 211748, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 211764, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 211780, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 211796, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 211812, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 211828, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 211844, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 211860, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 211876, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 211892, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 211908, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 211924, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 211940, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 211956, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 211972, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 211988, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 212004, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 212020, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 212036, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 212052, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 212068, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 212084, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 212100, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 212116, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 212132, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 212148, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 212164, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 212180, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 212196, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 212212, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 212228, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 212244, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 212260, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 212276, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 212292, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 212308, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 212324, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 212340, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 212356, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 212372, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 212388, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 212404, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 212420, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 212436, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 212452, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 212468, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 212484, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 212500, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 212516, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 212532, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 212548, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 212564, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 212580, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 212596, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 212612, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 212628, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 212644, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 212660, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 212676, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 212692, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 212708, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 212724, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 212740, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 212756, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 212772, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 212788, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 212804, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 212820, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 212836, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 212852, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 212868, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 212884, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 212900, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 212916, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 212932, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 212948, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 212964, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 212980, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 212996, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 213012, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 213028, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 213044, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 213060, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 213076, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 213092, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 213108, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 213124, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 213140, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 213156, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 213172, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 213188, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 213204, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 213220, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 213236, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 213252, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 213268, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 213284, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 213300, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 213316, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 213332, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 213348, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 213364, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 213380, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 213396, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 213412, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 213428, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 213444, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 213460, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 213476, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 213492, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 213508, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 213524, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 213540, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 213556, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 213572, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 213588, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 213604, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 213620, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 213636, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 213652, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 213668, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 213684, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 213700, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 213716, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 213732, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 213748, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 213764, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 213780, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 213796, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 213812, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 213828, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 213844, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 213860, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 213876, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 213892, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 213908, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 213924, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 213940, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 213956, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 213972, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 213988, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 214004, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p0)
    .incbin "libstagefright_foundation_so.rx.bin", 214020, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p1)
    .incbin "libstagefright_foundation_so.rx.bin", 214036, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p1)
    .incbin "libstagefright_foundation_so.rx.bin", 214052, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p1)
    .incbin "libstagefright_foundation_so.rx.bin", 214068, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p1)
    .incbin "libstagefright_foundation_so.rx.bin", 214084, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p1)
    .incbin "libstagefright_foundation_so.rx.bin", 214100, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p1)
    .incbin "libstagefright_foundation_so.rx.bin", 214116, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p1)
    .incbin "libstagefright_foundation_so.rx.bin", 214132, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p1)
    .incbin "libstagefright_foundation_so.rx.bin", 214148, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p1)
    .incbin "libstagefright_foundation_so.rx.bin", 214164, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p1)
    .incbin "libstagefright_foundation_so.rx.bin", 214180, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p1)
    .incbin "libstagefright_foundation_so.rx.bin", 214196, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p1)
    .incbin "libstagefright_foundation_so.rx.bin", 214212, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p1)
    .incbin "libstagefright_foundation_so.rx.bin", 214228, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p1)
    .incbin "libstagefright_foundation_so.rx.bin", 214244, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p1)
    .incbin "libstagefright_foundation_so.rx.bin", 214260, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p1)
    .incbin "libstagefright_foundation_so.rx.bin", 214276, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p1)
    .incbin "libstagefright_foundation_so.rx.bin", 214292, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p1)
    .incbin "libstagefright_foundation_so.rx.bin", 214308, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p1)
    .incbin "libstagefright_foundation_so.rx.bin", 214324, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p1)
    .incbin "libstagefright_foundation_so.rx.bin", 214340, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p1)
    .incbin "libstagefright_foundation_so.rx.bin", 214356, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p1)
    .incbin "libstagefright_foundation_so.rx.bin", 214372, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p1)
    .incbin "libstagefright_foundation_so.rx.bin", 214388, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p1)
    .incbin "libstagefright_foundation_so.rx.bin", 214404, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p1)
    .incbin "libstagefright_foundation_so.rx.bin", 214420, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p1)
    .incbin "libstagefright_foundation_so.rx.bin", 214436, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p1)
    .incbin "libstagefright_foundation_so.rx.bin", 214452, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p1)
    .incbin "libstagefright_foundation_so.rx.bin", 214468, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p1)
    .incbin "libstagefright_foundation_so.rx.bin", 214484, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p1)
    .incbin "libstagefright_foundation_so.rx.bin", 214500, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p1)
    .incbin "libstagefright_foundation_so.rx.bin", 214516, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p1)
    .incbin "libstagefright_foundation_so.rx.bin", 214532, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p1)
    .incbin "libstagefright_foundation_so.rx.bin", 214548, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p1)
    .incbin "libstagefright_foundation_so.rx.bin", 214564, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p1)
    .incbin "libstagefright_foundation_so.rx.bin", 214580, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p1)
    .incbin "libstagefright_foundation_so.rx.bin", 214596, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p1)
    .incbin "libstagefright_foundation_so.rx.bin", 214612, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p1)
    .incbin "libstagefright_foundation_so.rx.bin", 214628, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p1)
    .incbin "libstagefright_foundation_so.rx.bin", 214644, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p1)
    .incbin "libstagefright_foundation_so.rx.bin", 214660, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p1)
    .incbin "libstagefright_foundation_so.rx.bin", 214676, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p1)
    .incbin "libstagefright_foundation_so.rx.bin", 214692, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p1)
    .incbin "libstagefright_foundation_so.rx.bin", 214708, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p1)
    .incbin "libstagefright_foundation_so.rx.bin", 214724, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p1)
    .incbin "libstagefright_foundation_so.rx.bin", 214740, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p1)
    .incbin "libstagefright_foundation_so.rx.bin", 214756, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p1)
    .incbin "libstagefright_foundation_so.rx.bin", 214772, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p1)
    .incbin "libstagefright_foundation_so.rx.bin", 214788, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p1)
    .incbin "libstagefright_foundation_so.rx.bin", 214804, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p1)
    .incbin "libstagefright_foundation_so.rx.bin", 214820, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p1)
    .incbin "libstagefright_foundation_so.rx.bin", 214836, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p1)
    .incbin "libstagefright_foundation_so.rx.bin", 214852, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p1)
    .incbin "libstagefright_foundation_so.rx.bin", 214868, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p1)
    .incbin "libstagefright_foundation_so.rx.bin", 214884, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p1)
    .incbin "libstagefright_foundation_so.rx.bin", 214900, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p1)
    .incbin "libstagefright_foundation_so.rx.bin", 214916, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p1)
    .incbin "libstagefright_foundation_so.rx.bin", 214932, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p1)
    .incbin "libstagefright_foundation_so.rx.bin", 214948, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p1)
    .incbin "libstagefright_foundation_so.rx.bin", 214964, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p1)
    .incbin "libstagefright_foundation_so.rx.bin", 214980, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p1)
    .incbin "libstagefright_foundation_so.rx.bin", 214996, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p1)
    .incbin "libstagefright_foundation_so.rx.bin", 215012, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p1)
    .incbin "libstagefright_foundation_so.rx.bin", 215028, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p1)
    .incbin "libstagefright_foundation_so.rx.bin", 215044, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p1)
    .incbin "libstagefright_foundation_so.rx.bin", 215060, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p1)
    .incbin "libstagefright_foundation_so.rx.bin", 215076, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p1)
    .incbin "libstagefright_foundation_so.rx.bin", 215092, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p1)
    .incbin "libstagefright_foundation_so.rx.bin", 215108, 12
    AOT_ADRP(x16, L_libstagefright_foundation_so_rw_p1)
    .incbin "libstagefright_foundation_so.rx.bin", 215124, 12

    .p2align 4
L_libstagefright_foundation_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_0
L_libstagefright_foundation_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_1
L_libstagefright_foundation_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_2
L_libstagefright_foundation_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_3
L_libstagefright_foundation_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_4
L_libstagefright_foundation_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_5
L_libstagefright_foundation_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_6
L_libstagefright_foundation_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_7
L_libstagefright_foundation_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_8
L_libstagefright_foundation_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_9
L_libstagefright_foundation_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_10
L_libstagefright_foundation_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_11
L_libstagefright_foundation_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_12
L_libstagefright_foundation_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_13
L_libstagefright_foundation_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_14
L_libstagefright_foundation_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_15
L_libstagefright_foundation_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_16
L_libstagefright_foundation_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_17
L_libstagefright_foundation_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_18
L_libstagefright_foundation_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_19
L_libstagefright_foundation_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_20
L_libstagefright_foundation_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_21
L_libstagefright_foundation_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_22
L_libstagefright_foundation_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_23
L_libstagefright_foundation_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_24
L_libstagefright_foundation_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_25
L_libstagefright_foundation_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_26
L_libstagefright_foundation_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_27
L_libstagefright_foundation_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_28
L_libstagefright_foundation_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_29
L_libstagefright_foundation_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_30
L_libstagefright_foundation_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_31
L_libstagefright_foundation_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_32
L_libstagefright_foundation_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_33
L_libstagefright_foundation_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_34
L_libstagefright_foundation_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_35
L_libstagefright_foundation_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_36
L_libstagefright_foundation_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_37
L_libstagefright_foundation_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_38
L_libstagefright_foundation_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_39
L_libstagefright_foundation_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_40
L_libstagefright_foundation_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_41
L_libstagefright_foundation_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_42
L_libstagefright_foundation_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_43
L_libstagefright_foundation_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_44
L_libstagefright_foundation_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_45
L_libstagefright_foundation_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_46
L_libstagefright_foundation_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_47
L_libstagefright_foundation_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_48
L_libstagefright_foundation_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_49
L_libstagefright_foundation_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_50
L_libstagefright_foundation_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_51
L_libstagefright_foundation_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_52
L_libstagefright_foundation_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_53
L_libstagefright_foundation_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_54
L_libstagefright_foundation_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_55
L_libstagefright_foundation_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_56
L_libstagefright_foundation_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_57
L_libstagefright_foundation_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_58
L_libstagefright_foundation_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_59
L_libstagefright_foundation_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_60
L_libstagefright_foundation_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_61
L_libstagefright_foundation_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_62
L_libstagefright_foundation_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_63
L_libstagefright_foundation_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_64
L_libstagefright_foundation_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_65
L_libstagefright_foundation_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_66
L_libstagefright_foundation_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_67
L_libstagefright_foundation_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_68
L_libstagefright_foundation_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_69
L_libstagefright_foundation_so_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_70
L_libstagefright_foundation_so_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_71
L_libstagefright_foundation_so_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_72
L_libstagefright_foundation_so_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_73
L_libstagefright_foundation_so_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_74
L_libstagefright_foundation_so_stub_75:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_75
L_libstagefright_foundation_so_stub_76:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_76
L_libstagefright_foundation_so_stub_77:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_77
L_libstagefright_foundation_so_stub_78:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_78
L_libstagefright_foundation_so_stub_79:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_79
L_libstagefright_foundation_so_stub_80:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_80
L_libstagefright_foundation_so_stub_81:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_81
L_libstagefright_foundation_so_stub_82:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_82
L_libstagefright_foundation_so_stub_83:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_83
L_libstagefright_foundation_so_stub_84:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_84
L_libstagefright_foundation_so_stub_85:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_85
L_libstagefright_foundation_so_stub_86:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_86
L_libstagefright_foundation_so_stub_87:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_87
L_libstagefright_foundation_so_stub_88:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_88
L_libstagefright_foundation_so_stub_89:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_89
L_libstagefright_foundation_so_stub_90:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_90
L_libstagefright_foundation_so_stub_91:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_91
L_libstagefright_foundation_so_stub_92:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_92
L_libstagefright_foundation_so_stub_93:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_93
L_libstagefright_foundation_so_stub_94:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_94
L_libstagefright_foundation_so_stub_95:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_95
L_libstagefright_foundation_so_stub_96:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_96
L_libstagefright_foundation_so_stub_97:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_97
L_libstagefright_foundation_so_stub_98:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_98
L_libstagefright_foundation_so_stub_99:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_99
L_libstagefright_foundation_so_stub_100:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_100
L_libstagefright_foundation_so_stub_101:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_101
L_libstagefright_foundation_so_stub_102:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_102
L_libstagefright_foundation_so_stub_103:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_103
L_libstagefright_foundation_so_stub_104:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_104
L_libstagefright_foundation_so_stub_105:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_foundation_so_ret_105

    .data
    .p2align 14
L_libstagefright_foundation_so_rw_p0:
    .incbin "libstagefright_foundation_so.rw.bin", 0, 4096
L_libstagefright_foundation_so_rw_p1:
    .incbin "libstagefright_foundation_so.rw.bin", 4096, 4096
L_libstagefright_foundation_so_rw_p2:
    .incbin "libstagefright_foundation_so.rw.bin", 8192, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libstagefright_foundation_so_name:
    .asciz "libstagefright_foundation.so"
    .p2align 4
L_libstagefright_foundation_so_rw_init:
    .incbin "libstagefright_foundation_so.rw.bin", 0, 9600

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libstagefright_foundation_so)
CSYM(pll_aot_mod_libstagefright_foundation_so):
    .quad L_libstagefright_foundation_so_name
    .quad L_libstagefright_foundation_so_rx_base
    .quad 0x0
    .quad 0x34860
    .quad L_libstagefright_foundation_so_rw_p0 + 0x0
    .quad L_libstagefright_foundation_so_rw_init
    .quad 0x35000
    .quad 0x2580
    .quad 0x275c
    .quad 0x0
    .quad 0x35870
    .long 0
    .long 106
    .long 702
    .long 0
