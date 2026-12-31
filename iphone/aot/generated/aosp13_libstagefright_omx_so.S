// 由 aot_translate.py 自动生成，源 ELF: libstagefright_omx.so
// rx=278192B rw=26872/27568B svc=0 tls=127 adrp_patched=1049
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libstagefright_omx_so_rx_base:
    .incbin "libstagefright_omx_so.rx.bin", 0, 118784
    AOT_ADRP(x0, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 118788, 32
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p6)
    .incbin "libstagefright_omx_so.rx.bin", 118824, 80
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p6)
    .incbin "libstagefright_omx_so.rx.bin", 118908, 96
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p6)
    .incbin "libstagefright_omx_so.rx.bin", 119008, 20
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p6)
    .incbin "libstagefright_omx_so.rx.bin", 119032, 44
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p6)
    .incbin "libstagefright_omx_so.rx.bin", 119080, 100
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 119184, 16
    b L_libstagefright_omx_so_stub_0
L_libstagefright_omx_so_ret_0:
    .incbin "libstagefright_omx_so.rx.bin", 119204, 20
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 119228, 44
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 119276, 24
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 119304, 52
    AOT_ADRP(x1, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 119360, 176
    AOT_ADRP(x20, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 119540, 292
    b L_libstagefright_omx_so_stub_1
L_libstagefright_omx_so_ret_1:
    .incbin "libstagefright_omx_so.rx.bin", 119836, 120
    b L_libstagefright_omx_so_stub_2
L_libstagefright_omx_so_ret_2:
    .incbin "libstagefright_omx_so.rx.bin", 119960, 184
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 120148, 68
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 120220, 104
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 120328, 36
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 120368, 100
    b L_libstagefright_omx_so_stub_3
L_libstagefright_omx_so_ret_3:
    .incbin "libstagefright_omx_so.rx.bin", 120472, 36
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p6)
    .incbin "libstagefright_omx_so.rx.bin", 120512, 8
    AOT_ADRP(x19, L_libstagefright_omx_so_rw_p6)
    .incbin "libstagefright_omx_so.rx.bin", 120524, 204
    AOT_ADRP(x19, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 120732, 120
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 120856, 52
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 120912, 88
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 121004, 8
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 121016, 40
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 121060, 96
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 121160, 96
    AOT_ADRP(x28, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 121260, 140
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 121404, 644
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 122052, 160
    AOT_ADRP(x0, L_libstagefright_omx_so_rw_p6)
    .incbin "libstagefright_omx_so.rx.bin", 122216, 20
    AOT_ADRP(x0, L_libstagefright_omx_so_rw_p6)
    .incbin "libstagefright_omx_so.rx.bin", 122240, 100
    b L_libstagefright_omx_so_stub_4
L_libstagefright_omx_so_ret_4:
    .incbin "libstagefright_omx_so.rx.bin", 122344, 132
    AOT_ADRP(x22, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 122480, 8
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 122492, 152
    AOT_ADRP(x24, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 122648, 228
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 122880, 112
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 122996, 44
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 123044, 692
    b L_libstagefright_omx_so_stub_5
L_libstagefright_omx_so_ret_5:
    .incbin "libstagefright_omx_so.rx.bin", 123740, 340
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 124084, 60
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 124148, 932
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 125088, 72
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 125164, 44
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 125216, 72
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 125292, 56
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 125356, 76
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 125436, 52
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 125496, 76
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 125576, 60
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    AOT_ADRP(x10, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 125644, 84
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 125732, 52
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    AOT_ADRP(x10, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 125792, 84
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 125880, 56
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 125940, 44
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 125988, 320
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 126312, 44
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 126360, 404
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 126768, 108
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 126880, 108
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 126992, 20
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 127016, 28
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 127048, 28
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 127080, 168
    b L_libstagefright_omx_so_stub_6
L_libstagefright_omx_so_ret_6:
    .incbin "libstagefright_omx_so.rx.bin", 127252, 92
    AOT_ADRP(x28, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 127348, 40
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 127392, 96
    AOT_ADRP(x28, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 127492, 60
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 127556, 56
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 127616, 428
    b L_libstagefright_omx_so_stub_7
L_libstagefright_omx_so_ret_7:
    .incbin "libstagefright_omx_so.rx.bin", 128048, 40
    AOT_ADRP(x24, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 128092, 16
    AOT_ADRP(x25, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 128112, 204
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 128320, 488
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 128812, 12
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 128828, 260
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 129096, 48
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 129148, 56
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 129212, 48
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 129268, 48
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 129320, 60
    b L_libstagefright_omx_so_stub_8
L_libstagefright_omx_so_ret_8:
    .incbin "libstagefright_omx_so.rx.bin", 129384, 44
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 129432, 12
    AOT_ADRP(x27, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 129448, 64
    AOT_ADRP(x28, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 129516, 180
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 129700, 424
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 130128, 16
    AOT_ADRP(x23, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 130148, 52
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 130204, 56
    AOT_ADRP(x23, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 130264, 40
    AOT_ADRP(x26, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 130308, 460
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 130772, 80
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 130856, 412
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 131272, 176
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 131452, 164
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 131620, 188
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 131812, 128
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 131944, 164
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p3)
    .incbin "libstagefright_omx_so.rx.bin", 132112, 128
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 132244, 128
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p3)
    .incbin "libstagefright_omx_so.rx.bin", 132376, 104
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 132484, 104
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p1)
    .incbin "libstagefright_omx_so.rx.bin", 132592, 104
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 132700, 104
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 132808, 104
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p2)
    .incbin "libstagefright_omx_so.rx.bin", 132916, 104
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 133024, 120
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 133148, 104
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 133256, 116
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 133376, 164
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 133544, 80
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p3)
    .incbin "libstagefright_omx_so.rx.bin", 133628, 80
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 133712, 44
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 133760, 56
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 133820, 100
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 133924, 124
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 134052, 56
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 134112, 116
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p3)
    .incbin "libstagefright_omx_so.rx.bin", 134232, 56
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 134292, 68
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 134364, 56
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 134424, 104
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 134532, 8
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 134544, 44
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 134592, 8
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 134604, 20
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 134628, 8
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 134640, 44
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 134688, 32
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 134724, 28
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 134756, 8
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 134768, 48
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 134820, 8
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p2)
    .incbin "libstagefright_omx_so.rx.bin", 134832, 20
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 134856, 8
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 134868, 8
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 134880, 8
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 134892, 8
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 134904, 44
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 134952, 56
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 135012, 56
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 135072, 8
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 135084, 44
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 135132, 44
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 135180, 44
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 135228, 56
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 135288, 48
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 135340, 48
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 135392, 28
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 135424, 8
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 135436, 40
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 135480, 8
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 135492, 8
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 135504, 52
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 135560, 44
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 135608, 8
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 135620, 68
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 135692, 8
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p3)
    .incbin "libstagefright_omx_so.rx.bin", 135704, 44
    b L_libstagefright_omx_so_stub_9
L_libstagefright_omx_so_ret_9:
    .incbin "libstagefright_omx_so.rx.bin", 135752, 148
    AOT_ADRP(x24, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 135904, 100
    AOT_ADRP(x24, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 136008, 244
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 136256, 296
    b L_libstagefright_omx_so_stub_10
L_libstagefright_omx_so_ret_10:
    AOT_ADRP(x28, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 136560, 108
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 136672, 372
    AOT_ADRP(x25, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 137048, 2132
    AOT_ADRP(x21, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 139184, 288
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 139476, 292
    b L_libstagefright_omx_so_stub_11
L_libstagefright_omx_so_ret_11:
    .incbin "libstagefright_omx_so.rx.bin", 139772, 44
    AOT_ADRP(x24, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 139820, 16
    AOT_ADRP(x25, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 139840, 516
    AOT_ADRP(x21, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 140360, 292
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 140656, 308
    b L_libstagefright_omx_so_stub_12
L_libstagefright_omx_so_ret_12:
    .incbin "libstagefright_omx_so.rx.bin", 140968, 20
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 140992, 24
    AOT_ADRP(x23, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 141020, 168
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 141192, 20
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 141216, 252
    AOT_ADRP(x22, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 141472, 280
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 141756, 44
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 141804, 56
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 141864, 92
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 141960, 56
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 142020, 72
    b L_libstagefright_omx_so_stub_13
L_libstagefright_omx_so_ret_13:
    AOT_ADRP(x26, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 142100, 4
    AOT_ADRP(x27, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 142108, 512
    AOT_ADRP(x22, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 142624, 132
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 142760, 180
    b L_libstagefright_omx_so_stub_14
L_libstagefright_omx_so_ret_14:
    .incbin "libstagefright_omx_so.rx.bin", 142944, 44
    AOT_ADRP(x23, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 142992, 60
    AOT_ADRP(x25, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 143056, 16
    AOT_ADRP(x24, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 143076, 120
    AOT_ADRP(x22, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 143200, 60
    AOT_ADRP(x24, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 143264, 16
    AOT_ADRP(x23, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 143284, 112
    AOT_ADRP(x22, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 143400, 100
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 143504, 200
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 143708, 1356
    b L_libstagefright_omx_so_stub_15
L_libstagefright_omx_so_ret_15:
    .incbin "libstagefright_omx_so.rx.bin", 145068, 48
    AOT_ADRP(x25, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 145120, 16
    AOT_ADRP(x26, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 145140, 576
    b L_libstagefright_omx_so_stub_16
L_libstagefright_omx_so_ret_16:
    .incbin "libstagefright_omx_so.rx.bin", 145720, 152
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 145876, 148
    b L_libstagefright_omx_so_stub_17
L_libstagefright_omx_so_ret_17:
    .incbin "libstagefright_omx_so.rx.bin", 146028, 64
    AOT_ADRP(x24, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 146096, 20
    AOT_ADRP(x25, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 146120, 636
    b L_libstagefright_omx_so_stub_18
L_libstagefright_omx_so_ret_18:
    .incbin "libstagefright_omx_so.rx.bin", 146760, 52
    AOT_ADRP(x25, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 146816, 2136
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 148956, 252
    b L_libstagefright_omx_so_stub_19
L_libstagefright_omx_so_ret_19:
    .incbin "libstagefright_omx_so.rx.bin", 149212, 212
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    b L_libstagefright_omx_so_stub_20
L_libstagefright_omx_so_ret_20:
    .incbin "libstagefright_omx_so.rx.bin", 149432, 76
    AOT_ADRP(x24, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 149512, 772
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 150288, 96
    b L_libstagefright_omx_so_stub_21
L_libstagefright_omx_so_ret_21:
    .incbin "libstagefright_omx_so.rx.bin", 150388, 176
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 150568, 72
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 150644, 44
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 150692, 40
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 150736, 24
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 150764, 24
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 150792, 52
    AOT_ADRP(x21, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 150848, 256
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 151108, 44
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 151156, 212
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 151372, 44
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 151420, 84
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 151508, 44
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 151556, 88
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 151648, 44
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 151696, 120
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 151820, 44
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 151868, 336
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 152208, 44
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 152256, 496
    b L_libstagefright_omx_so_stub_22
L_libstagefright_omx_so_ret_22:
    .incbin "libstagefright_omx_so.rx.bin", 152756, 32
    AOT_ADRP(x24, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 152792, 28
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 152824, 68
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 152896, 72
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 152972, 44
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 153020, 40
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 153064, 24
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 153092, 24
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 153120, 52
    AOT_ADRP(x21, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 153176, 256
    AOT_ADRP(x1, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 153436, 40
    AOT_ADRP(x1, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 153480, 60
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 153544, 120
    b L_libstagefright_omx_so_stub_23
L_libstagefright_omx_so_ret_23:
    .incbin "libstagefright_omx_so.rx.bin", 153668, 144
    AOT_ADRP(x21, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 153816, 144
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 153964, 204
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 154172, 44
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p3)
    .incbin "libstagefright_omx_so.rx.bin", 154220, 40
    AOT_ADRP(x25, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 154264, 1036
    b L_libstagefright_omx_so_stub_24
L_libstagefright_omx_so_ret_24:
    .incbin "libstagefright_omx_so.rx.bin", 155304, 8
    AOT_ADRP(x25, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 155316, 48
    AOT_ADRP(x28, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 155368, 536
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 155908, 28
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 155940, 268
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 156212, 28
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 156244, 468
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 156716, 588
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 157308, 48
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 157360, 684
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 158048, 572
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 158624, 560
    b L_libstagefright_omx_so_stub_25
L_libstagefright_omx_so_ret_25:
    .incbin "libstagefright_omx_so.rx.bin", 159188, 336
    AOT_ADRP(x23, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 159528, 164
    AOT_ADRP(x23, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 159696, 108
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 159808, 44
    AOT_ADRP(x23, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 159856, 272
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 160132, 56
    AOT_ADRP(x25, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 160192, 100
    AOT_ADRP(x23, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 160296, 788
    b L_libstagefright_omx_so_stub_26
L_libstagefright_omx_so_ret_26:
    .incbin "libstagefright_omx_so.rx.bin", 161088, 168
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 161260, 424
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 161688, 152
    b L_libstagefright_omx_so_stub_27
L_libstagefright_omx_so_ret_27:
    .incbin "libstagefright_omx_so.rx.bin", 161844, 360
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 162208, 92
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 162304, 256
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 162564, 104
    b L_libstagefright_omx_so_stub_28
L_libstagefright_omx_so_ret_28:
    .incbin "libstagefright_omx_so.rx.bin", 162672, 276
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 162952, 216
    b L_libstagefright_omx_so_stub_29
L_libstagefright_omx_so_ret_29:
    .incbin "libstagefright_omx_so.rx.bin", 163172, 104
    AOT_ADRP(x24, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 163280, 32
    AOT_ADRP(x25, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 163316, 772
    b L_libstagefright_omx_so_stub_30
L_libstagefright_omx_so_ret_30:
    .incbin "libstagefright_omx_so.rx.bin", 164092, 604
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 164700, 80
    AOT_ADRP(x26, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 164784, 48
    AOT_ADRP(x26, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 164836, 76
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 164916, 228
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 165148, 20
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 165172, 416
    b L_libstagefright_omx_so_stub_31
L_libstagefright_omx_so_ret_31:
    .incbin "libstagefright_omx_so.rx.bin", 165592, 180
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 165776, 164
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 165944, 76
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 166024, 96
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 166124, 404
    AOT_ADRP(x25, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 166532, 272
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 166808, 32
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 166844, 248
    b L_libstagefright_omx_so_stub_32
L_libstagefright_omx_so_ret_32:
    .incbin "libstagefright_omx_so.rx.bin", 167096, 56
    AOT_ADRP(x25, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 167156, 372
    AOT_ADRP(x23, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 167532, 16
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 167552, 244
    AOT_ADRP(x22, L_libstagefright_omx_so_rw_p0)
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 167804, 596
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 168404, 44
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 168452, 20
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 168476, 508
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 168988, 56
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 169048, 48
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 169100, 352
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 169456, 212
    AOT_ADRP(x0, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 169672, 72
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 169748, 160
    AOT_ADRP(x0, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 169912, 76
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 169992, 124
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 170120, 104
    AOT_ADRP(x1, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 170228, 44
    AOT_ADRP(x1, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 170276, 60
    AOT_ADRP(x1, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 170340, 52
    AOT_ADRP(x1, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 170396, 120
    AOT_ADRP(x22, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 170520, 60
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 170584, 28
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 170616, 28
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 170648, 32
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 170684, 32
    AOT_ADRP(x22, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 170720, 76
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 170800, 404
    b L_libstagefright_omx_so_stub_33
L_libstagefright_omx_so_ret_33:
    .incbin "libstagefright_omx_so.rx.bin", 171208, 8
    AOT_ADRP(x28, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 171220, 60
    AOT_ADRP(x20, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 171284, 744
    AOT_ADRP(x26, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 172032, 644
    AOT_ADRP(x26, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 172680, 564
    b L_libstagefright_omx_so_stub_34
L_libstagefright_omx_so_ret_34:
    .incbin "libstagefright_omx_so.rx.bin", 173248, 92
    AOT_ADRP(x26, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 173344, 772
    b L_libstagefright_omx_so_stub_35
L_libstagefright_omx_so_ret_35:
    .incbin "libstagefright_omx_so.rx.bin", 174120, 8
    AOT_ADRP(x26, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 174132, 80
    AOT_ADRP(x27, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 174216, 44
    AOT_ADRP(x23, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 174264, 180
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 174448, 12
    AOT_ADRP(x27, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 174464, 576
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 175044, 56
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 175104, 292
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 175400, 1396
    b L_libstagefright_omx_so_stub_36
L_libstagefright_omx_so_ret_36:
    .incbin "libstagefright_omx_so.rx.bin", 176800, 92
    AOT_ADRP(x27, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 176896, 804
    b L_libstagefright_omx_so_stub_37
L_libstagefright_omx_so_ret_37:
    .incbin "libstagefright_omx_so.rx.bin", 177704, 124
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 177832, 12
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 177848, 200
    AOT_ADRP(x22, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 178052, 296
    AOT_ADRP(x27, L_libstagefright_omx_so_rw_p0)
    AOT_ADRP(x25, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 178356, 724
    b L_libstagefright_omx_so_stub_38
L_libstagefright_omx_so_ret_38:
    .incbin "libstagefright_omx_so.rx.bin", 179084, 44
    AOT_ADRP(x25, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 179132, 16
    AOT_ADRP(x26, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 179152, 132
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 179288, 556
    AOT_ADRP(x21, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 179848, 432
    b L_libstagefright_omx_so_stub_39
L_libstagefright_omx_so_ret_39:
    .incbin "libstagefright_omx_so.rx.bin", 180284, 684
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 180972, 20
    AOT_ADRP(x1, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 180996, 248
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 181248, 40
    AOT_ADRP(x26, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 181292, 44
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 181340, 20
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 181364, 120
    AOT_ADRP(x28, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 181488, 200
    AOT_ADRP(x28, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 181692, 372
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 182068, 24
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 182096, 16
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 182116, 532
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 182652, 140
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 182796, 136
    b L_libstagefright_omx_so_stub_40
L_libstagefright_omx_so_ret_40:
    .incbin "libstagefright_omx_so.rx.bin", 182936, 56
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 182996, 412
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 183412, 92
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 183508, 256
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 183768, 32
    AOT_ADRP(x23, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 183804, 256
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 184064, 36
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 184104, 12
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 184120, 416
    b L_libstagefright_omx_so_stub_41
L_libstagefright_omx_so_ret_41:
    .incbin "libstagefright_omx_so.rx.bin", 184540, 40
    AOT_ADRP(x24, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 184584, 48
    AOT_ADRP(x25, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 184636, 448
    b L_libstagefright_omx_so_stub_42
L_libstagefright_omx_so_ret_42:
    .incbin "libstagefright_omx_so.rx.bin", 185088, 164
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 185256, 92
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 185352, 172
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 185528, 136
    AOT_ADRP(x23, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 185668, 44
    AOT_ADRP(x24, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 185716, 20
    AOT_ADRP(x25, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 185740, 268
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 186012, 532
    b L_libstagefright_omx_so_stub_43
L_libstagefright_omx_so_ret_43:
    .incbin "libstagefright_omx_so.rx.bin", 186548, 44
    AOT_ADRP(x27, L_libstagefright_omx_so_rw_p0)
    AOT_ADRP(x26, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 186600, 216
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 186820, 272
    b L_libstagefright_omx_so_stub_44
L_libstagefright_omx_so_ret_44:
    .incbin "libstagefright_omx_so.rx.bin", 187096, 16
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 187116, 20
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 187140, 228
    AOT_ADRP(x24, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 187372, 716
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 188092, 144
    b L_libstagefright_omx_so_stub_45
L_libstagefright_omx_so_ret_45:
    .incbin "libstagefright_omx_so.rx.bin", 188240, 908
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 189152, 32
    AOT_ADRP(x10, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 189188, 952
    AOT_ADRP(x22, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 190144, 284
    b L_libstagefright_omx_so_stub_46
L_libstagefright_omx_so_ret_46:
    .incbin "libstagefright_omx_so.rx.bin", 190432, 904
    b L_libstagefright_omx_so_stub_47
L_libstagefright_omx_so_ret_47:
    .incbin "libstagefright_omx_so.rx.bin", 191340, 164
    AOT_ADRP(x25, L_libstagefright_omx_so_rw_p0)
    AOT_ADRP(x24, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 191512, 24
    AOT_ADRP(x27, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 191540, 388
    b L_libstagefright_omx_so_stub_48
L_libstagefright_omx_so_ret_48:
    .incbin "libstagefright_omx_so.rx.bin", 191932, 52
    AOT_ADRP(x24, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 191988, 24
    AOT_ADRP(x26, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 192016, 316
    AOT_ADRP(x25, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 192336, 464
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 192804, 640
    b L_libstagefright_omx_so_stub_49
L_libstagefright_omx_so_ret_49:
    .incbin "libstagefright_omx_so.rx.bin", 193448, 80
    AOT_ADRP(x22, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 193532, 348
    AOT_ADRP(x22, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 193884, 276
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 194164, 624
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 194792, 572
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p6)
    AOT_ADRP(x21, L_libstagefright_omx_so_rw_p6)
    .incbin "libstagefright_omx_so.rx.bin", 195372, 104
    AOT_ADRP(x0, L_libstagefright_omx_so_rw_p6)
    .incbin "libstagefright_omx_so.rx.bin", 195480, 12
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 195500, 20
    AOT_ADRP(x0, L_libstagefright_omx_so_rw_p6)
    .incbin "libstagefright_omx_so.rx.bin", 195524, 28
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 195556, 28
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 195588, 36
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 195628, 24
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 195656, 36
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 195696, 24
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 195724, 36
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 195764, 24
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 195792, 36
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 195832, 24
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 195860, 36
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 195900, 24
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 195928, 36
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 195968, 24
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 195996, 36
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 196036, 24
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 196064, 36
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 196104, 24
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 196132, 36
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 196172, 24
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 196200, 36
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 196240, 24
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 196268, 44
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 196316, 36
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 196356, 36
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 196396, 28
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 196428, 88
    b L_libstagefright_omx_so_stub_50
L_libstagefright_omx_so_ret_50:
    .incbin "libstagefright_omx_so.rx.bin", 196520, 84
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 196608, 764
    b L_libstagefright_omx_so_stub_51
L_libstagefright_omx_so_ret_51:
    .incbin "libstagefright_omx_so.rx.bin", 197376, 8
    AOT_ADRP(x23, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 197388, 656
    b L_libstagefright_omx_so_stub_52
L_libstagefright_omx_so_ret_52:
    .incbin "libstagefright_omx_so.rx.bin", 198048, 312
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 198364, 100
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 198468, 100
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 198572, 112
    b L_libstagefright_omx_so_stub_53
L_libstagefright_omx_so_ret_53:
    .incbin "libstagefright_omx_so.rx.bin", 198688, 48
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 198740, 28
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    AOT_ADRP(x28, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 198776, 436
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 199216, 24
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 199244, 128
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 199376, 24
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 199404, 144
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 199552, 116
    b L_libstagefright_omx_so_stub_54
L_libstagefright_omx_so_ret_54:
    .incbin "libstagefright_omx_so.rx.bin", 199672, 8
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 199684, 100
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 199788, 172
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 199964, 124
    b L_libstagefright_omx_so_stub_55
L_libstagefright_omx_so_ret_55:
    .incbin "libstagefright_omx_so.rx.bin", 200092, 160
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 200256, 28
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 200288, 436
    b L_libstagefright_omx_so_stub_56
L_libstagefright_omx_so_ret_56:
    .incbin "libstagefright_omx_so.rx.bin", 200728, 384
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 201116, 44
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 201164, 648
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 201816, 44
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 201864, 92
    AOT_ADRP(x21, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 201960, 196
    AOT_ADRP(x22, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 202160, 212
    AOT_ADRP(x22, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 202376, 304
    AOT_ADRP(x24, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 202684, 376
    AOT_ADRP(x23, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 203064, 372
    b L_libstagefright_omx_so_stub_57
L_libstagefright_omx_so_ret_57:
    .incbin "libstagefright_omx_so.rx.bin", 203440, 28
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 203472, 72
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 203548, 28
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 203580, 420
    AOT_ADRP(x1, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 204004, 40
    AOT_ADRP(x1, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 204048, 72
    AOT_ADRP(x22, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 204124, 4
    b L_libstagefright_omx_so_stub_58
L_libstagefright_omx_so_ret_58:
    .incbin "libstagefright_omx_so.rx.bin", 204132, 12
    AOT_ADRP(x27, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 204148, 4
    AOT_ADRP(x28, L_libstagefright_omx_so_rw_p0)
    AOT_ADRP(x26, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 204160, 88
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 204252, 288
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 204544, 8
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 204556, 44
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 204604, 44
    AOT_ADRP(x22, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 204652, 984
    b L_libstagefright_omx_so_stub_59
L_libstagefright_omx_so_ret_59:
    .incbin "libstagefright_omx_so.rx.bin", 205640, 48
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 205692, 16
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 205712, 52
    AOT_ADRP(x27, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 205768, 400
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 206172, 12
    AOT_ADRP(x2, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 206188, 48
    AOT_ADRP(x27, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 206240, 320
    AOT_ADRP(x27, L_libstagefright_omx_so_rw_p0)
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 206568, 156
    AOT_ADRP(x27, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 206728, 576
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 207308, 28
    AOT_ADRP(x27, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 207340, 244
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 207588, 52
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 207644, 1576
    b L_libstagefright_omx_so_stub_60
L_libstagefright_omx_so_ret_60:
    .incbin "libstagefright_omx_so.rx.bin", 209224, 96
    AOT_ADRP(x1, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 209324, 32
    AOT_ADRP(x26, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 209360, 56
    AOT_ADRP(x22, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 209420, 1144
    b L_libstagefright_omx_so_stub_61
L_libstagefright_omx_so_ret_61:
    .incbin "libstagefright_omx_so.rx.bin", 210568, 64
    AOT_ADRP(x26, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 210636, 16
    AOT_ADRP(x24, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 210656, 128
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 210788, 112
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 210904, 112
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 211020, 420
    AOT_ADRP(x1, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 211444, 44
    AOT_ADRP(x1, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 211492, 60
    AOT_ADRP(x1, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 211556, 52
    AOT_ADRP(x1, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 211612, 104
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 211720, 28
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 211752, 28
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 211784, 224
    b L_libstagefright_omx_so_stub_62
L_libstagefright_omx_so_ret_62:
    .incbin "libstagefright_omx_so.rx.bin", 212012, 8
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 212024, 44
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 212072, 96
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 212172, 240
    b L_libstagefright_omx_so_stub_63
L_libstagefright_omx_so_ret_63:
    .incbin "libstagefright_omx_so.rx.bin", 212416, 104
    AOT_ADRP(x1, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 212524, 184
    AOT_ADRP(x22, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 212712, 284
    b L_libstagefright_omx_so_stub_64
L_libstagefright_omx_so_ret_64:
    .incbin "libstagefright_omx_so.rx.bin", 213000, 468
    AOT_ADRP(x22, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 213472, 1100
    b L_libstagefright_omx_so_stub_65
L_libstagefright_omx_so_ret_65:
    .incbin "libstagefright_omx_so.rx.bin", 214576, 12
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 214592, 44
    AOT_ADRP(x22, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 214640, 84
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 214728, 872
    AOT_ADRP(x22, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 215604, 28
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 215636, 20
    AOT_ADRP(x22, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 215660, 168
    AOT_ADRP(x1, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 215832, 128
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 215964, 148
    AOT_ADRP(x21, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 216116, 696
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 216816, 132
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 216952, 140
    b L_libstagefright_omx_so_stub_66
L_libstagefright_omx_so_ret_66:
    .incbin "libstagefright_omx_so.rx.bin", 217096, 48
    AOT_ADRP(x28, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 217148, 20
    AOT_ADRP(x27, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 217172, 304
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 217480, 268
    AOT_ADRP(x21, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 217752, 304
    AOT_ADRP(x22, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 218060, 64
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 218128, 620
    b L_libstagefright_omx_so_stub_67
L_libstagefright_omx_so_ret_67:
    .incbin "libstagefright_omx_so.rx.bin", 218752, 180
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 218936, 16
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 218956, 4892
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 223852, 24
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 223880, 44
    b L_libstagefright_omx_so_stub_68
L_libstagefright_omx_so_ret_68:
    .incbin "libstagefright_omx_so.rx.bin", 223928, 140
    b L_libstagefright_omx_so_stub_69
L_libstagefright_omx_so_ret_69:
    .incbin "libstagefright_omx_so.rx.bin", 224072, 1188
    b L_libstagefright_omx_so_stub_70
L_libstagefright_omx_so_ret_70:
    .incbin "libstagefright_omx_so.rx.bin", 225264, 40
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 225308, 108
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 225420, 16
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 225440, 2764
    AOT_ADRP(x1, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 228208, 40
    AOT_ADRP(x1, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 228252, 60
    b L_libstagefright_omx_so_stub_71
L_libstagefright_omx_so_ret_71:
    .incbin "libstagefright_omx_so.rx.bin", 228316, 388
    b L_libstagefright_omx_so_stub_72
L_libstagefright_omx_so_ret_72:
    .incbin "libstagefright_omx_so.rx.bin", 228708, 56
    AOT_ADRP(x21, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 228768, 244
    AOT_ADRP(x1, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 229016, 52
    AOT_ADRP(x1, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 229072, 280
    b L_libstagefright_omx_so_stub_73
L_libstagefright_omx_so_ret_73:
    .incbin "libstagefright_omx_so.rx.bin", 229356, 264
    AOT_ADRP(x22, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 229624, 156
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 229784, 16
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 229804, 272
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 230080, 16
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 230100, 20
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 230124, 124
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 230252, 16
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 230272, 20
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 230296, 136
    b L_libstagefright_omx_so_stub_74
L_libstagefright_omx_so_ret_74:
    .incbin "libstagefright_omx_so.rx.bin", 230436, 12
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 230452, 144
    b L_libstagefright_omx_so_stub_75
L_libstagefright_omx_so_ret_75:
    .incbin "libstagefright_omx_so.rx.bin", 230600, 12
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 230616, 144
    b L_libstagefright_omx_so_stub_76
L_libstagefright_omx_so_ret_76:
    .incbin "libstagefright_omx_so.rx.bin", 230764, 12
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 230780, 148
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 230932, 120
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 231056, 144
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 231204, 20
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 231228, 24
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 231256, 128
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 231388, 24
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 231416, 20
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 231440, 144
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    AOT_ADRP(x22, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 231592, 112
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 231708, 16
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 231728, 272
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 232004, 4
    AOT_ADRP(x20, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 232012, 264
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 232280, 4
    AOT_ADRP(x20, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 232288, 288
    b L_libstagefright_omx_so_stub_77
L_libstagefright_omx_so_ret_77:
    .incbin "libstagefright_omx_so.rx.bin", 232580, 28
    AOT_ADRP(x25, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 232612, 348
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 232964, 828
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 233796, 320
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 234120, 232
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 234356, 212
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 234572, 212
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 234788, 216
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 235008, 216
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 235228, 208
    b L_libstagefright_omx_so_stub_78
L_libstagefright_omx_so_ret_78:
    .incbin "libstagefright_omx_so.rx.bin", 235440, 16
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 235460, 280
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 235744, 244
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 235992, 208
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 236204, 196
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    AOT_ADRP(x21, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 236408, 284
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    AOT_ADRP(x21, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 236700, 308
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 237012, 32
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 237048, 152
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 237204, 252
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 237460, 120
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 237584, 32
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 237620, 132
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 237756, 32
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 237792, 152
    b L_libstagefright_omx_so_stub_79
L_libstagefright_omx_so_ret_79:
    .incbin "libstagefright_omx_so.rx.bin", 237948, 192
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 238144, 416
    b L_libstagefright_omx_so_stub_80
L_libstagefright_omx_so_ret_80:
    .incbin "libstagefright_omx_so.rx.bin", 238564, 100
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 238668, 252
    b L_libstagefright_omx_so_stub_81
L_libstagefright_omx_so_ret_81:
    .incbin "libstagefright_omx_so.rx.bin", 238924, 488
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 239416, 28
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 239448, 360
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 239812, 144
    AOT_ADRP(x21, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 239960, 28
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 239992, 48
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 240044, 128
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 240176, 52
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 240232, 48
    AOT_ADRP(x20, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 240284, 100
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 240388, 52
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 240444, 48
    AOT_ADRP(x20, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 240496, 112
    b L_libstagefright_omx_so_stub_82
L_libstagefright_omx_so_ret_82:
    .incbin "libstagefright_omx_so.rx.bin", 240612, 20
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 240636, 308
    b L_libstagefright_omx_so_stub_83
L_libstagefright_omx_so_ret_83:
    .incbin "libstagefright_omx_so.rx.bin", 240948, 20
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 240972, 320
    b L_libstagefright_omx_so_stub_84
L_libstagefright_omx_so_ret_84:
    .incbin "libstagefright_omx_so.rx.bin", 241296, 48
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 241348, 28
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 241380, 292
    b L_libstagefright_omx_so_stub_85
L_libstagefright_omx_so_ret_85:
    .incbin "libstagefright_omx_so.rx.bin", 241676, 56
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 241736, 356
    b L_libstagefright_omx_so_stub_86
L_libstagefright_omx_so_ret_86:
    .incbin "libstagefright_omx_so.rx.bin", 242096, 48
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 242148, 44
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 242196, 276
    b L_libstagefright_omx_so_stub_87
L_libstagefright_omx_so_ret_87:
    .incbin "libstagefright_omx_so.rx.bin", 242476, 56
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 242536, 352
    b L_libstagefright_omx_so_stub_88
L_libstagefright_omx_so_ret_88:
    .incbin "libstagefright_omx_so.rx.bin", 242892, 20
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 242916, 316
    b L_libstagefright_omx_so_stub_89
L_libstagefright_omx_so_ret_89:
    .incbin "libstagefright_omx_so.rx.bin", 243236, 20
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 243260, 332
    b L_libstagefright_omx_so_stub_90
L_libstagefright_omx_so_ret_90:
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 243600, 40
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 243644, 276
    b L_libstagefright_omx_so_stub_91
L_libstagefright_omx_so_ret_91:
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 243928, 40
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 243972, 244
    b L_libstagefright_omx_so_stub_92
L_libstagefright_omx_so_ret_92:
    .incbin "libstagefright_omx_so.rx.bin", 244220, 60
    AOT_ADRP(x21, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 244284, 504
    b L_libstagefright_omx_so_stub_93
L_libstagefright_omx_so_ret_93:
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 244796, 48
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 244848, 264
    b L_libstagefright_omx_so_stub_94
L_libstagefright_omx_so_ret_94:
    .incbin "libstagefright_omx_so.rx.bin", 245116, 112
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 245232, 32
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 245268, 296
    b L_libstagefright_omx_so_stub_95
L_libstagefright_omx_so_ret_95:
    .incbin "libstagefright_omx_so.rx.bin", 245568, 20
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 245592, 328
    b L_libstagefright_omx_so_stub_96
L_libstagefright_omx_so_ret_96:
    .incbin "libstagefright_omx_so.rx.bin", 245924, 192
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 246120, 408
    b L_libstagefright_omx_so_stub_97
L_libstagefright_omx_so_ret_97:
    .incbin "libstagefright_omx_so.rx.bin", 246532, 200
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 246736, 404
    b L_libstagefright_omx_so_stub_98
L_libstagefright_omx_so_ret_98:
    .incbin "libstagefright_omx_so.rx.bin", 247144, 28
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 247176, 20
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 247200, 268
    b L_libstagefright_omx_so_stub_99
L_libstagefright_omx_so_ret_99:
    .incbin "libstagefright_omx_so.rx.bin", 247472, 68
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 247544, 356
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 247904, 64
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 247972, 48
    AOT_ADRP(x22, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 248024, 108
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 248136, 64
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 248204, 48
    AOT_ADRP(x22, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 248256, 116
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 248376, 72
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 248452, 48
    AOT_ADRP(x22, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 248504, 108
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 248616, 72
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 248692, 48
    AOT_ADRP(x22, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 248744, 452
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 249200, 28
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 249232, 196
    b L_libstagefright_omx_so_stub_100
L_libstagefright_omx_so_ret_100:
    .incbin "libstagefright_omx_so.rx.bin", 249432, 396
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 249832, 28
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 249864, 44
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 249912, 36
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 249952, 52
    b L_libstagefright_omx_so_stub_101
L_libstagefright_omx_so_ret_101:
    .incbin "libstagefright_omx_so.rx.bin", 250008, 320
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 250332, 28
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 250364, 44
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 250412, 28
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 250444, 220
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 250668, 36
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 250708, 228
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 250940, 28
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 250972, 296
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 251272, 132
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 251408, 44
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 251456, 120
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 251580, 48
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 251632, 128
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 251764, 48
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 251816, 140
    AOT_ADRP(x10, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 251960, 252
    AOT_ADRP(x10, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 252216, 280
    b L_libstagefright_omx_so_stub_102
L_libstagefright_omx_so_ret_102:
    .incbin "libstagefright_omx_so.rx.bin", 252500, 132
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 252636, 572
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 253212, 484
    b L_libstagefright_omx_so_stub_103
L_libstagefright_omx_so_ret_103:
    .incbin "libstagefright_omx_so.rx.bin", 253700, 132
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 253836, 572
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 254412, 476
    AOT_ADRP(x10, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 254892, 276
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 255172, 280
    b L_libstagefright_omx_so_stub_104
L_libstagefright_omx_so_ret_104:
    .incbin "libstagefright_omx_so.rx.bin", 255456, 8
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 255468, 376
    b L_libstagefright_omx_so_stub_105
L_libstagefright_omx_so_ret_105:
    AOT_ADRP(x10, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 255852, 344
    b L_libstagefright_omx_so_stub_106
L_libstagefright_omx_so_ret_106:
    .incbin "libstagefright_omx_so.rx.bin", 256200, 64
    AOT_ADRP(x22, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 256268, 460
    b L_libstagefright_omx_so_stub_107
L_libstagefright_omx_so_ret_107:
    AOT_ADRP(x10, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 256736, 456
    b L_libstagefright_omx_so_stub_108
L_libstagefright_omx_so_ret_108:
    .incbin "libstagefright_omx_so.rx.bin", 257196, 76
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 257276, 344
    AOT_ADRP(x10, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 257624, 276
    b L_libstagefright_omx_so_stub_109
L_libstagefright_omx_so_ret_109:
    .incbin "libstagefright_omx_so.rx.bin", 257904, 124
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 258032, 304
    b L_libstagefright_omx_so_stub_110
L_libstagefright_omx_so_ret_110:
    .incbin "libstagefright_omx_so.rx.bin", 258340, 132
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 258476, 308
    b L_libstagefright_omx_so_stub_111
L_libstagefright_omx_so_ret_111:
    .incbin "libstagefright_omx_so.rx.bin", 258788, 36
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 258828, 312
    b L_libstagefright_omx_so_stub_112
L_libstagefright_omx_so_ret_112:
    .incbin "libstagefright_omx_so.rx.bin", 259144, 244
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 259392, 280
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 259676, 56
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 259736, 128
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 259868, 60
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 259932, 132
    b L_libstagefright_omx_so_stub_113
L_libstagefright_omx_so_ret_113:
    .incbin "libstagefright_omx_so.rx.bin", 260068, 324
    AOT_ADRP(x21, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 260396, 356
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 260756, 164
    b L_libstagefright_omx_so_stub_114
L_libstagefright_omx_so_ret_114:
    .incbin "libstagefright_omx_so.rx.bin", 260924, 728
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 261656, 144
    AOT_ADRP(x21, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 261804, 28
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 261836, 48
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 261888, 128
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 262020, 52
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 262076, 48
    AOT_ADRP(x20, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 262128, 100
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 262232, 52
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 262288, 48
    AOT_ADRP(x20, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 262340, 108
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 262452, 132
    b L_libstagefright_omx_so_stub_115
L_libstagefright_omx_so_ret_115:
    .incbin "libstagefright_omx_so.rx.bin", 262588, 216
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 262808, 476
    AOT_ADRP(x0, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 263288, 72
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 263364, 152
    AOT_ADRP(x0, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 263520, 76
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 263600, 124
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 263728, 120
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 263852, 64
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 263920, 48
    AOT_ADRP(x22, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 263972, 108
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 264084, 64
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 264152, 48
    AOT_ADRP(x22, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 264204, 116
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 264324, 72
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 264400, 48
    AOT_ADRP(x22, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 264452, 108
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 264564, 72
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 264640, 48
    AOT_ADRP(x22, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 264692, 540
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 265236, 132
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 265372, 44
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 265420, 120
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 265544, 48
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 265596, 128
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 265728, 48
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 265780, 156
    b L_libstagefright_omx_so_stub_116
L_libstagefright_omx_so_ret_116:
    .incbin "libstagefright_omx_so.rx.bin", 265940, 428
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 266372, 260
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 266636, 56
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 266696, 128
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 266828, 60
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 266892, 200
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 267096, 140
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 267240, 16
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 267260, 48
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 267312, 120
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 267436, 52
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 267492, 48
    AOT_ADRP(x20, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 267544, 100
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 267648, 52
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 267704, 48
    AOT_ADRP(x20, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 267756, 108
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 267868, 112
    b L_libstagefright_omx_so_stub_117
L_libstagefright_omx_so_ret_117:
    AOT_ADRP(x10, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 267988, 280
    b L_libstagefright_omx_so_stub_118
L_libstagefright_omx_so_ret_118:
    AOT_ADRP(x10, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 268276, 280
    b L_libstagefright_omx_so_stub_119
L_libstagefright_omx_so_ret_119:
    AOT_ADRP(x10, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 268564, 280
    b L_libstagefright_omx_so_stub_120
L_libstagefright_omx_so_ret_120:
    AOT_ADRP(x10, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 268852, 284
    b L_libstagefright_omx_so_stub_121
L_libstagefright_omx_so_ret_121:
    .incbin "libstagefright_omx_so.rx.bin", 269140, 40
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 269184, 116
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 269304, 384
    AOT_ADRP(x0, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 269692, 72
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 269768, 152
    AOT_ADRP(x0, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 269924, 76
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 270004, 124
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 270132, 112
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 270248, 64
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 270316, 48
    AOT_ADRP(x22, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 270368, 108
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 270480, 64
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 270548, 48
    AOT_ADRP(x22, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 270600, 116
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 270720, 72
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 270796, 48
    AOT_ADRP(x22, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 270848, 108
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 270960, 72
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 271036, 48
    AOT_ADRP(x22, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 271088, 196
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 271288, 132
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 271424, 44
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 271472, 120
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 271596, 48
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 271648, 128
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 271780, 48
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 271832, 140
    b L_libstagefright_omx_so_stub_122
L_libstagefright_omx_so_ret_122:
    AOT_ADRP(x10, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 271980, 200
    b L_libstagefright_omx_so_stub_123
L_libstagefright_omx_so_ret_123:
    AOT_ADRP(x10, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 272188, 200
    b L_libstagefright_omx_so_stub_124
L_libstagefright_omx_so_ret_124:
    AOT_ADRP(x10, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 272396, 200
    b L_libstagefright_omx_so_stub_125
L_libstagefright_omx_so_ret_125:
    AOT_ADRP(x10, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 272604, 216
    b L_libstagefright_omx_so_stub_126
L_libstagefright_omx_so_ret_126:
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 272828, 92
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 272924, 192
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 273120, 56
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 273180, 128
    AOT_ADRP(x8, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 273312, 60
    AOT_ADRP(x9, L_libstagefright_omx_so_rw_p0)
    .incbin "libstagefright_omx_so.rx.bin", 273376, 180
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 273560, 24
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 273588, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 273604, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 273620, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p4)
    .incbin "libstagefright_omx_so.rx.bin", 273636, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 273652, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 273668, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 273684, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 273700, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 273716, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 273732, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 273748, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 273764, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 273780, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 273796, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 273812, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 273828, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 273844, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 273860, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 273876, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 273892, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 273908, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 273924, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 273940, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 273956, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 273972, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 273988, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 274004, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 274020, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 274036, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 274052, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 274068, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 274084, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 274100, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 274116, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 274132, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 274148, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 274164, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 274180, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 274196, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 274212, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 274228, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 274244, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 274260, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 274276, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 274292, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 274308, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 274324, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 274340, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 274356, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 274372, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 274388, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 274404, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 274420, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 274436, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 274452, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 274468, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 274484, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 274500, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 274516, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 274532, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 274548, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 274564, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 274580, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 274596, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 274612, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 274628, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 274644, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 274660, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 274676, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 274692, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 274708, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 274724, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 274740, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 274756, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 274772, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 274788, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 274804, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 274820, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 274836, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 274852, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 274868, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 274884, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 274900, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 274916, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 274932, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 274948, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 274964, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 274980, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 274996, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 275012, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 275028, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 275044, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 275060, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 275076, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 275092, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 275108, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 275124, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 275140, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 275156, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 275172, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 275188, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 275204, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 275220, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 275236, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 275252, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 275268, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 275284, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 275300, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 275316, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 275332, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 275348, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 275364, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 275380, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 275396, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 275412, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 275428, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 275444, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 275460, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 275476, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 275492, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 275508, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 275524, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 275540, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 275556, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 275572, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 275588, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 275604, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 275620, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 275636, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 275652, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 275668, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 275684, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 275700, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 275716, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 275732, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 275748, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 275764, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 275780, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 275796, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 275812, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 275828, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 275844, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 275860, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 275876, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 275892, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 275908, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 275924, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 275940, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 275956, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 275972, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 275988, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 276004, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 276020, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 276036, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 276052, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 276068, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 276084, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 276100, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 276116, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 276132, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 276148, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 276164, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 276180, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 276196, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 276212, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 276228, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 276244, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 276260, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 276276, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 276292, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 276308, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 276324, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 276340, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 276356, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 276372, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 276388, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 276404, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 276420, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 276436, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 276452, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 276468, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 276484, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 276500, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 276516, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 276532, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 276548, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 276564, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 276580, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 276596, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 276612, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 276628, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 276644, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 276660, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 276676, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 276692, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 276708, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 276724, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 276740, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 276756, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 276772, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 276788, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 276804, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 276820, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 276836, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 276852, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 276868, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 276884, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 276900, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 276916, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 276932, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 276948, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 276964, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 276980, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 276996, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 277012, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 277028, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 277044, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 277060, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 277076, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 277092, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 277108, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 277124, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 277140, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 277156, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 277172, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 277188, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 277204, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 277220, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 277236, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 277252, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 277268, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 277284, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 277300, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 277316, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 277332, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 277348, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 277364, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 277380, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 277396, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 277412, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 277428, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 277444, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 277460, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 277476, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 277492, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 277508, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 277524, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 277540, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 277556, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 277572, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 277588, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 277604, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 277620, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 277636, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 277652, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 277668, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 277684, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 277700, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 277716, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 277732, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 277748, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 277764, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 277780, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 277796, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 277812, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 277828, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 277844, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 277860, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 277876, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 277892, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 277908, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 277924, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 277940, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 277956, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 277972, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 277988, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 278004, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 278020, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 278036, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 278052, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 278068, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 278084, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 278100, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 278116, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 278132, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 278148, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 278164, 12
    AOT_ADRP(x16, L_libstagefright_omx_so_rw_p5)
    .incbin "libstagefright_omx_so.rx.bin", 278180, 12

    .p2align 4
L_libstagefright_omx_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_0
L_libstagefright_omx_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_1
L_libstagefright_omx_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_2
L_libstagefright_omx_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_3
L_libstagefright_omx_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_4
L_libstagefright_omx_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_5
L_libstagefright_omx_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_6
L_libstagefright_omx_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_7
L_libstagefright_omx_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_8
L_libstagefright_omx_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_9
L_libstagefright_omx_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_10
L_libstagefright_omx_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_11
L_libstagefright_omx_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_12
L_libstagefright_omx_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_13
L_libstagefright_omx_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_14
L_libstagefright_omx_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_15
L_libstagefright_omx_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_16
L_libstagefright_omx_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_17
L_libstagefright_omx_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_18
L_libstagefright_omx_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_19
L_libstagefright_omx_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_20
L_libstagefright_omx_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_21
L_libstagefright_omx_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_22
L_libstagefright_omx_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_23
L_libstagefright_omx_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_24
L_libstagefright_omx_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_25
L_libstagefright_omx_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_26
L_libstagefright_omx_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_27
L_libstagefright_omx_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_28
L_libstagefright_omx_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_29
L_libstagefright_omx_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_30
L_libstagefright_omx_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_31
L_libstagefright_omx_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_32
L_libstagefright_omx_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_33
L_libstagefright_omx_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_34
L_libstagefright_omx_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_35
L_libstagefright_omx_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_36
L_libstagefright_omx_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_37
L_libstagefright_omx_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_38
L_libstagefright_omx_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_39
L_libstagefright_omx_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_40
L_libstagefright_omx_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_41
L_libstagefright_omx_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_42
L_libstagefright_omx_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_43
L_libstagefright_omx_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_44
L_libstagefright_omx_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_45
L_libstagefright_omx_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_46
L_libstagefright_omx_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_47
L_libstagefright_omx_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_48
L_libstagefright_omx_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_49
L_libstagefright_omx_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_50
L_libstagefright_omx_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_51
L_libstagefright_omx_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_52
L_libstagefright_omx_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_53
L_libstagefright_omx_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_54
L_libstagefright_omx_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_55
L_libstagefright_omx_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_56
L_libstagefright_omx_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_57
L_libstagefright_omx_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_58
L_libstagefright_omx_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_59
L_libstagefright_omx_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_60
L_libstagefright_omx_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_61
L_libstagefright_omx_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_62
L_libstagefright_omx_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_63
L_libstagefright_omx_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_64
L_libstagefright_omx_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_65
L_libstagefright_omx_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_66
L_libstagefright_omx_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_67
L_libstagefright_omx_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_68
L_libstagefright_omx_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_69
L_libstagefright_omx_so_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_70
L_libstagefright_omx_so_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_71
L_libstagefright_omx_so_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_72
L_libstagefright_omx_so_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_73
L_libstagefright_omx_so_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_74
L_libstagefright_omx_so_stub_75:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_75
L_libstagefright_omx_so_stub_76:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_76
L_libstagefright_omx_so_stub_77:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_77
L_libstagefright_omx_so_stub_78:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_78
L_libstagefright_omx_so_stub_79:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_79
L_libstagefright_omx_so_stub_80:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_80
L_libstagefright_omx_so_stub_81:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_81
L_libstagefright_omx_so_stub_82:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_82
L_libstagefright_omx_so_stub_83:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_83
L_libstagefright_omx_so_stub_84:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_84
L_libstagefright_omx_so_stub_85:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_85
L_libstagefright_omx_so_stub_86:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_86
L_libstagefright_omx_so_stub_87:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_87
L_libstagefright_omx_so_stub_88:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_88
L_libstagefright_omx_so_stub_89:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_89
L_libstagefright_omx_so_stub_90:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_90
L_libstagefright_omx_so_stub_91:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_91
L_libstagefright_omx_so_stub_92:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_92
L_libstagefright_omx_so_stub_93:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_93
L_libstagefright_omx_so_stub_94:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_94
L_libstagefright_omx_so_stub_95:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_95
L_libstagefright_omx_so_stub_96:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_96
L_libstagefright_omx_so_stub_97:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_97
L_libstagefright_omx_so_stub_98:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_98
L_libstagefright_omx_so_stub_99:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_99
L_libstagefright_omx_so_stub_100:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_100
L_libstagefright_omx_so_stub_101:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_101
L_libstagefright_omx_so_stub_102:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_102
L_libstagefright_omx_so_stub_103:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_103
L_libstagefright_omx_so_stub_104:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_104
L_libstagefright_omx_so_stub_105:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_105
L_libstagefright_omx_so_stub_106:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_106
L_libstagefright_omx_so_stub_107:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_107
L_libstagefright_omx_so_stub_108:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_108
L_libstagefright_omx_so_stub_109:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_109
L_libstagefright_omx_so_stub_110:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_110
L_libstagefright_omx_so_stub_111:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_111
L_libstagefright_omx_so_stub_112:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_112
L_libstagefright_omx_so_stub_113:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_113
L_libstagefright_omx_so_stub_114:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_114
L_libstagefright_omx_so_stub_115:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_115
L_libstagefright_omx_so_stub_116:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_116
L_libstagefright_omx_so_stub_117:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_117
L_libstagefright_omx_so_stub_118:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_118
L_libstagefright_omx_so_stub_119:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_119
L_libstagefright_omx_so_stub_120:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_120
L_libstagefright_omx_so_stub_121:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_121
L_libstagefright_omx_so_stub_122:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_122
L_libstagefright_omx_so_stub_123:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_123
L_libstagefright_omx_so_stub_124:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_124
L_libstagefright_omx_so_stub_125:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_125
L_libstagefright_omx_so_stub_126:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_so_ret_126

    .data
    .p2align 14
L_libstagefright_omx_so_rw_p0:
    .incbin "libstagefright_omx_so.rw.bin", 0, 4096
L_libstagefright_omx_so_rw_p1:
    .incbin "libstagefright_omx_so.rw.bin", 4096, 4096
L_libstagefright_omx_so_rw_p2:
    .incbin "libstagefright_omx_so.rw.bin", 8192, 4096
L_libstagefright_omx_so_rw_p3:
    .incbin "libstagefright_omx_so.rw.bin", 12288, 4096
L_libstagefright_omx_so_rw_p4:
    .incbin "libstagefright_omx_so.rw.bin", 16384, 4096
L_libstagefright_omx_so_rw_p5:
    .incbin "libstagefright_omx_so.rw.bin", 20480, 4096
L_libstagefright_omx_so_rw_p6:
    .space 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libstagefright_omx_so_name:
    .asciz "libstagefright_omx.so"
    .p2align 4
L_libstagefright_omx_so_rw_init:
    .incbin "libstagefright_omx_so.rw.bin", 0, 26872

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libstagefright_omx_so)
CSYM(pll_aot_mod_libstagefright_omx_so):
    .quad L_libstagefright_omx_so_name
    .quad L_libstagefright_omx_so_rx_base
    .quad 0x0
    .quad 0x43eb0
    .quad L_libstagefright_omx_so_rw_p0 + 0x0
    .quad L_libstagefright_omx_so_rw_init
    .quad 0x44000
    .quad 0x68f8
    .quad 0x6bb0
    .quad 0x0
    .quad 0x48b20
    .long 0
    .long 127
    .long 1049
    .long 0
