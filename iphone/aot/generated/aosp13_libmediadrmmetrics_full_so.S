// 由 aot_translate.py 自动生成，源 ELF: libmediadrmmetrics_full.so
// rx=131920B rw=9440/10128B svc=0 tls=37 adrp_patched=372
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libmediadrmmetrics_full_so_rx_base:
    .incbin "libmediadrmmetrics_full_so.rx.bin", 0, 65536
    AOT_ADRP(x0, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 65540, 36
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    b L_libmediadrmmetrics_full_so_stub_0
L_libmediadrmmetrics_full_so_ret_0:
    .incbin "libmediadrmmetrics_full_so.rx.bin", 65584, 1508
    b L_libmediadrmmetrics_full_so_stub_1
L_libmediadrmmetrics_full_so_ret_1:
    .incbin "libmediadrmmetrics_full_so.rx.bin", 67096, 276
    b L_libmediadrmmetrics_full_so_stub_2
L_libmediadrmmetrics_full_so_ret_2:
    .incbin "libmediadrmmetrics_full_so.rx.bin", 67376, 32
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 67412, 80
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 67496, 40
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 67540, 188
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 67732, 108
    b L_libmediadrmmetrics_full_so_stub_3
L_libmediadrmmetrics_full_so_ret_3:
    .incbin "libmediadrmmetrics_full_so.rx.bin", 67844, 564
    b L_libmediadrmmetrics_full_so_stub_4
L_libmediadrmmetrics_full_so_ret_4:
    .incbin "libmediadrmmetrics_full_so.rx.bin", 68412, 84
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 68500, 228
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 68732, 196
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 68932, 196
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 69132, 196
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 69332, 196
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 69532, 196
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 69732, 196
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 69932, 192
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 70128, 852
    b L_libmediadrmmetrics_full_so_stub_5
L_libmediadrmmetrics_full_so_ret_5:
    .incbin "libmediadrmmetrics_full_so.rx.bin", 70984, 112
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 71100, 500
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    AOT_ADRP(x9, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 71608, 64
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 71676, 44
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    AOT_ADRP(x9, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 71728, 64
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 71796, 60
    AOT_ADRP(x9, L_libmediadrmmetrics_full_so_rw_p0)
    AOT_ADRP(x10, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 71864, 72
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 71940, 56
    AOT_ADRP(x9, L_libmediadrmmetrics_full_so_rw_p0)
    AOT_ADRP(x10, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 72004, 72
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 72080, 56
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 72140, 60
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 72204, 2744
    AOT_ADRP(x9, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 74952, 24
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 74980, 268
    AOT_ADRP(x9, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 75252, 24
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 75280, 264
    AOT_ADRP(x9, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 75548, 24
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 75576, 264
    AOT_ADRP(x9, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 75844, 24
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 75872, 264
    AOT_ADRP(x9, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 76140, 24
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 76168, 264
    AOT_ADRP(x9, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 76436, 24
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 76464, 264
    AOT_ADRP(x9, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 76732, 24
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 76760, 264
    AOT_ADRP(x9, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 77028, 24
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 77056, 364
    AOT_ADRP(x9, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 77424, 24
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 77452, 556
    b L_libmediadrmmetrics_full_so_stub_6
L_libmediadrmmetrics_full_so_ret_6:
    .incbin "libmediadrmmetrics_full_so.rx.bin", 78012, 452
    b L_libmediadrmmetrics_full_so_stub_7
L_libmediadrmmetrics_full_so_ret_7:
    .incbin "libmediadrmmetrics_full_so.rx.bin", 78468, 312
    b L_libmediadrmmetrics_full_so_stub_8
L_libmediadrmmetrics_full_so_ret_8:
    .incbin "libmediadrmmetrics_full_so.rx.bin", 78784, 708
    b L_libmediadrmmetrics_full_so_stub_9
L_libmediadrmmetrics_full_so_ret_9:
    .incbin "libmediadrmmetrics_full_so.rx.bin", 79496, 364
    b L_libmediadrmmetrics_full_so_stub_10
L_libmediadrmmetrics_full_so_ret_10:
    .incbin "libmediadrmmetrics_full_so.rx.bin", 79864, 376
    b L_libmediadrmmetrics_full_so_stub_11
L_libmediadrmmetrics_full_so_ret_11:
    .incbin "libmediadrmmetrics_full_so.rx.bin", 80244, 352
    b L_libmediadrmmetrics_full_so_stub_12
L_libmediadrmmetrics_full_so_ret_12:
    .incbin "libmediadrmmetrics_full_so.rx.bin", 80600, 560
    AOT_ADRP(x2, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 81164, 36
    AOT_ADRP(x2, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 81204, 48
    b L_libmediadrmmetrics_full_so_stub_13
L_libmediadrmmetrics_full_so_ret_13:
    .incbin "libmediadrmmetrics_full_so.rx.bin", 81256, 980
    b L_libmediadrmmetrics_full_so_stub_14
L_libmediadrmmetrics_full_so_ret_14:
    .incbin "libmediadrmmetrics_full_so.rx.bin", 82240, 512
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    AOT_ADRP(x9, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 82760, 56
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 82820, 72
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 82896, 16
    AOT_ADRP(x0, L_libmediadrmmetrics_full_so_rw_p0)
    AOT_ADRP(x1, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 82920, 20
    AOT_ADRP(x0, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 82944, 52
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    AOT_ADRP(x1, L_libmediadrmmetrics_full_so_rw_p0)
    AOT_ADRP(x0, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 83008, 80
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    AOT_ADRP(x19, L_libmediadrmmetrics_full_so_rw_p0)
    AOT_ADRP(x9, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 83100, 32
    AOT_ADRP(x0, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 83136, 16
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 83156, 20
    AOT_ADRP(x0, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 83180, 56
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    AOT_ADRP(x19, L_libmediadrmmetrics_full_so_rw_p0)
    AOT_ADRP(x9, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 83248, 36
    AOT_ADRP(x0, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 83288, 24
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 83316, 20
    AOT_ADRP(x0, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 83340, 52
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    AOT_ADRP(x1, L_libmediadrmmetrics_full_so_rw_p0)
    AOT_ADRP(x0, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 83404, 80
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    AOT_ADRP(x9, L_libmediadrmmetrics_full_so_rw_p0)
    AOT_ADRP(x10, L_libmediadrmmetrics_full_so_rw_p0)
    AOT_ADRP(x11, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 83500, 48
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 83552, 40
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 83596, 100
    AOT_ADRP(x9, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 83700, 116
    AOT_ADRP(x9, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 83820, 120
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 83944, 12
    AOT_ADRP(x0, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 83960, 12
    AOT_ADRP(x0, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 83976, 1156
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 85136, 20
    AOT_ADRP(x0, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 85160, 8
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p2)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 85172, 180
    AOT_ADRP(x0, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 85356, 732
    AOT_ADRP(x0, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 86092, 8
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p2)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 86104, 16
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    AOT_ADRP(x9, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 86128, 36
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    AOT_ADRP(x9, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 86172, 48
    AOT_ADRP(x0, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 86224, 32
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 86260, 80
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 86344, 116
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    AOT_ADRP(x9, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 86468, 148
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    AOT_ADRP(x9, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 86624, 152
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 86780, 12
    AOT_ADRP(x0, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 86796, 12
    AOT_ADRP(x0, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 86812, 1120
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 87936, 20
    AOT_ADRP(x0, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 87960, 8
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p2)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 87972, 76
    AOT_ADRP(x0, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 88052, 128
    AOT_ADRP(x9, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 88184, 224
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 88412, 12
    AOT_ADRP(x0, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 88428, 8
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p2)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 88440, 92
    AOT_ADRP(x0, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 88536, 288
    AOT_ADRP(x0, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 88828, 8
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p2)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 88840, 16
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    AOT_ADRP(x9, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 88864, 36
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    AOT_ADRP(x9, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 88908, 60
    AOT_ADRP(x0, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 88972, 32
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 89008, 80
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 89092, 124
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    AOT_ADRP(x9, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 89224, 148
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    AOT_ADRP(x9, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 89380, 152
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 89536, 12
    AOT_ADRP(x0, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 89552, 12
    AOT_ADRP(x0, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 89568, 192
    b L_libmediadrmmetrics_full_so_stub_15
L_libmediadrmmetrics_full_so_ret_15:
    .incbin "libmediadrmmetrics_full_so.rx.bin", 89764, 1636
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 91404, 20
    AOT_ADRP(x0, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 91428, 8
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p2)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 91440, 76
    AOT_ADRP(x0, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 91520, 128
    AOT_ADRP(x9, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 91652, 292
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 91948, 12
    AOT_ADRP(x0, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 91964, 8
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p2)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 91976, 92
    AOT_ADRP(x0, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 92072, 352
    AOT_ADRP(x0, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 92428, 8
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p2)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 92440, 20
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 92464, 40
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 92508, 92
    AOT_ADRP(x9, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 92604, 116
    AOT_ADRP(x9, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 92724, 120
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 92848, 12
    AOT_ADRP(x0, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 92864, 12
    AOT_ADRP(x0, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 92880, 892
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 93776, 20
    AOT_ADRP(x0, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 93800, 8
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p2)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 93812, 156
    AOT_ADRP(x0, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 93972, 660
    AOT_ADRP(x0, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 94636, 8
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p2)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 94648, 16
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    AOT_ADRP(x9, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 94672, 32
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    AOT_ADRP(x9, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 94712, 76
    AOT_ADRP(x22, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 94792, 16
    AOT_ADRP(x2, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 94812, 268
    AOT_ADRP(x0, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 95084, 8
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p2)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 95096, 36
    AOT_ADRP(x9, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 95136, 48
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 95188, 88
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 95280, 28
    AOT_ADRP(x0, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 95312, 48
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 95364, 2172
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 97540, 248
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    AOT_ADRP(x9, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 97796, 960
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 98760, 148
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 98912, 12
    AOT_ADRP(x0, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 98928, 12
    AOT_ADRP(x0, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 98944, 684
    b L_libmediadrmmetrics_full_so_stub_16
L_libmediadrmmetrics_full_so_ret_16:
    .incbin "libmediadrmmetrics_full_so.rx.bin", 99632, 2092
    b L_libmediadrmmetrics_full_so_stub_17
L_libmediadrmmetrics_full_so_ret_17:
    .incbin "libmediadrmmetrics_full_so.rx.bin", 101728, 1440
    b L_libmediadrmmetrics_full_so_stub_18
L_libmediadrmmetrics_full_so_ret_18:
    .incbin "libmediadrmmetrics_full_so.rx.bin", 103172, 2880
    b L_libmediadrmmetrics_full_so_stub_19
L_libmediadrmmetrics_full_so_ret_19:
    .incbin "libmediadrmmetrics_full_so.rx.bin", 106056, 2148
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 108208, 20
    AOT_ADRP(x0, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 108232, 8
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p2)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 108244, 76
    AOT_ADRP(x0, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 108324, 2256
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 110584, 12
    AOT_ADRP(x0, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 110600, 8
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p2)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 110612, 92
    AOT_ADRP(x0, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 110708, 808
    AOT_ADRP(x0, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 111520, 8
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p2)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 111532, 44
    AOT_ADRP(x2, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 111580, 28
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 111612, 80
    AOT_ADRP(x2, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 111696, 16
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    AOT_ADRP(x9, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 111720, 64
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    AOT_ADRP(x9, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 111792, 32
    AOT_ADRP(x0, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 111828, 60
    AOT_ADRP(x2, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 111892, 16
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    AOT_ADRP(x9, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 111916, 72
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    AOT_ADRP(x9, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 111996, 32
    AOT_ADRP(x0, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 112032, 60
    AOT_ADRP(x2, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 112096, 16
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 112116, 28
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 112148, 84
    AOT_ADRP(x2, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 112236, 28
    AOT_ADRP(x9, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 112268, 20
    AOT_ADRP(x9, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 112292, 76
    AOT_ADRP(x2, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 112372, 16
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 112392, 44
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 112440, 76
    AOT_ADRP(x10, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 112520, 40
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 112564, 92
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 112660, 32
    AOT_ADRP(x0, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 112696, 204
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    AOT_ADRP(x9, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 112908, 64
    AOT_ADRP(x9, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 112976, 168
    AOT_ADRP(x22, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 113148, 1340
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 114492, 36
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 114532, 120
    b L_libmediadrmmetrics_full_so_stub_20
L_libmediadrmmetrics_full_so_ret_20:
    .incbin "libmediadrmmetrics_full_so.rx.bin", 114656, 140
    b L_libmediadrmmetrics_full_so_stub_21
L_libmediadrmmetrics_full_so_ret_21:
    .incbin "libmediadrmmetrics_full_so.rx.bin", 114800, 268
    b L_libmediadrmmetrics_full_so_stub_22
L_libmediadrmmetrics_full_so_ret_22:
    .incbin "libmediadrmmetrics_full_so.rx.bin", 115072, 424
    b L_libmediadrmmetrics_full_so_stub_23
L_libmediadrmmetrics_full_so_ret_23:
    .incbin "libmediadrmmetrics_full_so.rx.bin", 115500, 312
    b L_libmediadrmmetrics_full_so_stub_24
L_libmediadrmmetrics_full_so_ret_24:
    .incbin "libmediadrmmetrics_full_so.rx.bin", 115816, 36
    AOT_ADRP(x2, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 115856, 192
    AOT_ADRP(x21, L_libmediadrmmetrics_full_so_rw_p0)
    AOT_ADRP(x22, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 116056, 388
    b L_libmediadrmmetrics_full_so_stub_25
L_libmediadrmmetrics_full_so_ret_25:
    .incbin "libmediadrmmetrics_full_so.rx.bin", 116448, 892
    b L_libmediadrmmetrics_full_so_stub_26
L_libmediadrmmetrics_full_so_ret_26:
    .incbin "libmediadrmmetrics_full_so.rx.bin", 117344, 232
    AOT_ADRP(x9, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 117580, 156
    b L_libmediadrmmetrics_full_so_stub_27
L_libmediadrmmetrics_full_so_ret_27:
    .incbin "libmediadrmmetrics_full_so.rx.bin", 117740, 608
    b L_libmediadrmmetrics_full_so_stub_28
L_libmediadrmmetrics_full_so_ret_28:
    .incbin "libmediadrmmetrics_full_so.rx.bin", 118352, 2012
    b L_libmediadrmmetrics_full_so_stub_29
L_libmediadrmmetrics_full_so_ret_29:
    .incbin "libmediadrmmetrics_full_so.rx.bin", 120368, 100
    AOT_ADRP(x22, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 120472, 140
    b L_libmediadrmmetrics_full_so_stub_30
L_libmediadrmmetrics_full_so_ret_30:
    .incbin "libmediadrmmetrics_full_so.rx.bin", 120616, 164
    b L_libmediadrmmetrics_full_so_stub_31
L_libmediadrmmetrics_full_so_ret_31:
    .incbin "libmediadrmmetrics_full_so.rx.bin", 120784, 424
    AOT_ADRP(x2, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 121212, 284
    AOT_ADRP(x2, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 121500, 92
    AOT_ADRP(x9, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 121596, 88
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 121688, 36
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 121728, 88
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 121820, 32
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 121856, 116
    AOT_ADRP(x2, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 121976, 200
    AOT_ADRP(x2, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 122180, 268
    b L_libmediadrmmetrics_full_so_stub_32
L_libmediadrmmetrics_full_so_ret_32:
    .incbin "libmediadrmmetrics_full_so.rx.bin", 122452, 304
    b L_libmediadrmmetrics_full_so_stub_33
L_libmediadrmmetrics_full_so_ret_33:
    .incbin "libmediadrmmetrics_full_so.rx.bin", 122760, 312
    AOT_ADRP(x23, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 123076, 32
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 123112, 64
    AOT_ADRP(x2, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 123180, 344
    AOT_ADRP(x23, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 123528, 40
    AOT_ADRP(x8, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 123572, 160
    AOT_ADRP(x2, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 123736, 164
    b L_libmediadrmmetrics_full_so_stub_34
L_libmediadrmmetrics_full_so_ret_34:
    .incbin "libmediadrmmetrics_full_so.rx.bin", 123904, 4912
    b L_libmediadrmmetrics_full_so_stub_35
L_libmediadrmmetrics_full_so_ret_35:
    .incbin "libmediadrmmetrics_full_so.rx.bin", 128820, 616
    b L_libmediadrmmetrics_full_so_stub_36
L_libmediadrmmetrics_full_so_ret_36:
    .incbin "libmediadrmmetrics_full_so.rx.bin", 129440, 324
    AOT_ADRP(x0, L_libmediadrmmetrics_full_so_rw_p0)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 129768, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 129784, 24
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 129812, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 129828, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 129844, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 129860, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 129876, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 129892, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 129908, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 129924, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 129940, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 129956, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 129972, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 129988, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 130004, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 130020, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 130036, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 130052, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 130068, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 130084, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 130100, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 130116, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 130132, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 130148, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 130164, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 130180, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 130196, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 130212, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 130228, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 130244, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 130260, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 130276, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 130292, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 130308, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 130324, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 130340, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 130356, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 130372, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 130388, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 130404, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 130420, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 130436, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 130452, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 130468, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 130484, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 130500, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 130516, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 130532, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 130548, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 130564, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 130580, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 130596, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 130612, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 130628, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 130644, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 130660, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 130676, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 130692, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 130708, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 130724, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 130740, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 130756, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 130772, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 130788, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 130804, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 130820, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 130836, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 130852, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 130868, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 130884, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 130900, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 130916, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 130932, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 130948, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 130964, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 130980, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 130996, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 131012, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 131028, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 131044, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 131060, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 131076, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 131092, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 131108, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 131124, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 131140, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 131156, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 131172, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 131188, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 131204, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 131220, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 131236, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 131252, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 131268, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 131284, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 131300, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 131316, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 131332, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 131348, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 131364, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 131380, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 131396, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 131412, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 131428, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 131444, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 131460, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 131476, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 131492, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 131508, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 131524, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 131540, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 131556, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 131572, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 131588, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 131604, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 131620, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 131636, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 131652, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 131668, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 131684, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 131700, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 131716, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 131732, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 131748, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 131764, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 131780, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 131796, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 131812, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 131828, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 131844, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 131860, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 131876, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 131892, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_full_so_rw_p1)
    .incbin "libmediadrmmetrics_full_so.rx.bin", 131908, 12

    .p2align 4
L_libmediadrmmetrics_full_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_full_so_ret_0
L_libmediadrmmetrics_full_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_full_so_ret_1
L_libmediadrmmetrics_full_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_full_so_ret_2
L_libmediadrmmetrics_full_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_full_so_ret_3
L_libmediadrmmetrics_full_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_full_so_ret_4
L_libmediadrmmetrics_full_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_full_so_ret_5
L_libmediadrmmetrics_full_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_full_so_ret_6
L_libmediadrmmetrics_full_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_full_so_ret_7
L_libmediadrmmetrics_full_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_full_so_ret_8
L_libmediadrmmetrics_full_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_full_so_ret_9
L_libmediadrmmetrics_full_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_full_so_ret_10
L_libmediadrmmetrics_full_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_full_so_ret_11
L_libmediadrmmetrics_full_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_full_so_ret_12
L_libmediadrmmetrics_full_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_full_so_ret_13
L_libmediadrmmetrics_full_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_full_so_ret_14
L_libmediadrmmetrics_full_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_full_so_ret_15
L_libmediadrmmetrics_full_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_full_so_ret_16
L_libmediadrmmetrics_full_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_full_so_ret_17
L_libmediadrmmetrics_full_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_full_so_ret_18
L_libmediadrmmetrics_full_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_full_so_ret_19
L_libmediadrmmetrics_full_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_full_so_ret_20
L_libmediadrmmetrics_full_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_full_so_ret_21
L_libmediadrmmetrics_full_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_full_so_ret_22
L_libmediadrmmetrics_full_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_full_so_ret_23
L_libmediadrmmetrics_full_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_full_so_ret_24
L_libmediadrmmetrics_full_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_full_so_ret_25
L_libmediadrmmetrics_full_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_full_so_ret_26
L_libmediadrmmetrics_full_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_full_so_ret_27
L_libmediadrmmetrics_full_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_full_so_ret_28
L_libmediadrmmetrics_full_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_full_so_ret_29
L_libmediadrmmetrics_full_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_full_so_ret_30
L_libmediadrmmetrics_full_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_full_so_ret_31
L_libmediadrmmetrics_full_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_full_so_ret_32
L_libmediadrmmetrics_full_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_full_so_ret_33
L_libmediadrmmetrics_full_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_full_so_ret_34
L_libmediadrmmetrics_full_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_full_so_ret_35
L_libmediadrmmetrics_full_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_full_so_ret_36

    .data
    .p2align 14
L_libmediadrmmetrics_full_so_rw_p0:
    .incbin "libmediadrmmetrics_full_so.rw.bin", 0, 4096
L_libmediadrmmetrics_full_so_rw_p1:
    .incbin "libmediadrmmetrics_full_so.rw.bin", 4096, 4096
L_libmediadrmmetrics_full_so_rw_p2:
    .incbin "libmediadrmmetrics_full_so.rw.bin", 8192, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libmediadrmmetrics_full_so_name:
    .asciz "libmediadrmmetrics_full.so"
    .p2align 4
L_libmediadrmmetrics_full_so_rw_init:
    .incbin "libmediadrmmetrics_full_so.rw.bin", 0, 9440

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libmediadrmmetrics_full_so)
CSYM(pll_aot_mod_libmediadrmmetrics_full_so):
    .quad L_libmediadrmmetrics_full_so_name
    .quad L_libmediadrmmetrics_full_so_rx_base
    .quad 0x0
    .quad 0x20350
    .quad L_libmediadrmmetrics_full_so_rw_p0 + 0x0
    .quad L_libmediadrmmetrics_full_so_rw_init
    .quad 0x21000
    .quad 0x24e0
    .quad 0x2790
    .quad 0x0
    .quad 0x21c58
    .long 0
    .long 37
    .long 372
    .long 0
