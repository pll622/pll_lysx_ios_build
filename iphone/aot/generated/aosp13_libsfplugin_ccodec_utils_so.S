// 由 aot_translate.py 自动生成，源 ELF: libsfplugin_ccodec_utils.so
// rx=305488B rw=11576/12548B svc=0 tls=120 adrp_patched=1154
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libsfplugin_ccodec_utils_so_rx_base:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 0, 90112
    AOT_ADRP(x0, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 90116, 32
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 90152, 76
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 90232, 96
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 90332, 24
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 90360, 112
    b L_libsfplugin_ccodec_utils_so_stub_0
L_libsfplugin_ccodec_utils_so_ret_0:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 90476, 2812
    b L_libsfplugin_ccodec_utils_so_stub_1
L_libsfplugin_ccodec_utils_so_ret_1:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 93292, 876
    b L_libsfplugin_ccodec_utils_so_stub_2
L_libsfplugin_ccodec_utils_so_ret_2:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 94172, 176
    b L_libsfplugin_ccodec_utils_so_stub_3
L_libsfplugin_ccodec_utils_so_ret_3:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 94352, 180
    b L_libsfplugin_ccodec_utils_so_stub_4
L_libsfplugin_ccodec_utils_so_ret_4:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 94536, 192
    b L_libsfplugin_ccodec_utils_so_stub_5
L_libsfplugin_ccodec_utils_so_ret_5:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 94732, 2868
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 97604, 8
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 97616, 16
    AOT_ADRP(x0, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 97636, 8
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 97648, 8
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 97660, 4
    AOT_ADRP(x0, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 97668, 8
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 97680, 28
    b L_libsfplugin_ccodec_utils_so_stub_6
L_libsfplugin_ccodec_utils_so_ret_6:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 97712, 620
    b L_libsfplugin_ccodec_utils_so_stub_7
L_libsfplugin_ccodec_utils_so_ret_7:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 98336, 1052
    b L_libsfplugin_ccodec_utils_so_stub_8
L_libsfplugin_ccodec_utils_so_ret_8:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 99392, 104
    AOT_ADRP(x1, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 99500, 196
    b L_libsfplugin_ccodec_utils_so_stub_9
L_libsfplugin_ccodec_utils_so_ret_9:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 99700, 876
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 100580, 80
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 100664, 212
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 100880, 92
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 100976, 92
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 101072, 44
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 101120, 376
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 101500, 92
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 101596, 44
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 101644, 272
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 101920, 52
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 101976, 44
    b L_libsfplugin_ccodec_utils_so_stub_10
L_libsfplugin_ccodec_utils_so_ret_10:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 102024, 24
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 102052, 6012
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 108068, 116
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 108188, 308
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 108500, 596
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 109100, 472
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 109576, 384
    b L_libsfplugin_ccodec_utils_so_stub_11
L_libsfplugin_ccodec_utils_so_ret_11:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 109964, 156
    b L_libsfplugin_ccodec_utils_so_stub_12
L_libsfplugin_ccodec_utils_so_ret_12:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 110124, 8
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 110136, 12
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 110152, 12
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 110168, 12
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 110184, 8
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 110196, 48
    AOT_ADRP(x0, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 110248, 72
    AOT_ADRP(x0, L_libsfplugin_ccodec_utils_so_rw_p2)
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 110328, 20
    AOT_ADRP(x0, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 110352, 72
    AOT_ADRP(x0, L_libsfplugin_ccodec_utils_so_rw_p2)
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 110432, 20
    AOT_ADRP(x0, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 110456, 72
    AOT_ADRP(x0, L_libsfplugin_ccodec_utils_so_rw_p2)
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 110536, 20
    AOT_ADRP(x0, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 110560, 8
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 110572, 4
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p2)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p2)
    AOT_ADRP(x11, L_libsfplugin_ccodec_utils_so_rw_p2)
    AOT_ADRP(x0, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 110592, 40
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 110636, 196
    b L_libsfplugin_ccodec_utils_so_stub_13
L_libsfplugin_ccodec_utils_so_ret_13:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 110836, 160
    AOT_ADRP(x1, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 111000, 36
    AOT_ADRP(x19, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 111040, 72
    AOT_ADRP(x1, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 111116, 144
    AOT_ADRP(x1, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 111264, 116
    AOT_ADRP(x1, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 111384, 64
    AOT_ADRP(x1, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 111452, 88
    AOT_ADRP(x1, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 111544, 64
    AOT_ADRP(x1, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 111612, 52
    AOT_ADRP(x1, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 111668, 60
    AOT_ADRP(x1, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 111732, 68
    AOT_ADRP(x1, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 111804, 88
    AOT_ADRP(x1, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 111896, 172
    AOT_ADRP(x1, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 112072, 80
    AOT_ADRP(x1, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 112156, 92
    AOT_ADRP(x1, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 112252, 72
    AOT_ADRP(x1, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 112328, 168
    AOT_ADRP(x1, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 112500, 72
    AOT_ADRP(x1, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 112576, 44
    AOT_ADRP(x1, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 112624, 44
    AOT_ADRP(x1, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 112672, 68
    AOT_ADRP(x1, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 112744, 72
    AOT_ADRP(x1, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 112820, 68
    AOT_ADRP(x1, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 112892, 88
    AOT_ADRP(x1, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 112984, 84
    AOT_ADRP(x1, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 113072, 76
    AOT_ADRP(x1, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 113152, 116
    AOT_ADRP(x1, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 113272, 64
    AOT_ADRP(x1, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 113340, 40
    AOT_ADRP(x1, L_libsfplugin_ccodec_utils_so_rw_p3)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 113384, 52
    AOT_ADRP(x1, L_libsfplugin_ccodec_utils_so_rw_p3)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 113440, 76
    AOT_ADRP(x1, L_libsfplugin_ccodec_utils_so_rw_p3)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 113520, 152
    AOT_ADRP(x1, L_libsfplugin_ccodec_utils_so_rw_p3)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 113676, 52
    AOT_ADRP(x1, L_libsfplugin_ccodec_utils_so_rw_p3)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 113732, 44
    AOT_ADRP(x1, L_libsfplugin_ccodec_utils_so_rw_p3)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 113780, 44
    AOT_ADRP(x1, L_libsfplugin_ccodec_utils_so_rw_p3)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 113828, 40
    AOT_ADRP(x1, L_libsfplugin_ccodec_utils_so_rw_p3)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 113872, 60
    AOT_ADRP(x1, L_libsfplugin_ccodec_utils_so_rw_p3)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 113936, 108
    AOT_ADRP(x1, L_libsfplugin_ccodec_utils_so_rw_p3)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 114048, 160
    b L_libsfplugin_ccodec_utils_so_stub_14
L_libsfplugin_ccodec_utils_so_ret_14:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 114212, 488
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 114708, 52
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 114768, 24
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 114800, 48
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 114856, 52
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 114916, 28
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 114952, 28
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 114988, 100
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 115096, 56
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 115160, 72
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 115236, 28
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 115268, 260
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 115532, 92
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 115628, 92
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 115724, 92
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 115820, 80
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p3)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 115904, 68
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p3)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 115976, 64
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p3)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 116044, 76
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p3)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 116124, 52
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p3)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 116180, 52
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p3)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 116236, 44
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p3)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 116284, 84
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p3)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 116372, 52
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p3)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 116428, 52
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p3)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 116484, 44
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p3)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 116532, 124
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 116660, 32
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p3)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 116696, 64
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 116764, 64
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 116832, 72
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p3)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 116908, 56
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 116968, 44
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 117016, 72
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p3)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 117092, 56
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 117152, 44
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 117200, 76
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 117280, 72
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 117356, 32
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 117392, 64
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 117460, 64
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 117528, 64
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 117596, 76
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 117676, 32
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 117712, 64
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 117780, 64
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 117848, 64
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 117916, 76
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 117996, 32
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 118032, 64
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 118100, 64
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 118168, 72
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 118244, 56
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 118304, 44
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 118352, 72
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 118428, 56
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 118488, 44
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 118536, 76
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 118616, 32
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 118652, 64
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 118720, 64
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 118788, 64
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 118856, 76
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 118936, 32
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 118972, 64
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 119040, 64
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 119108, 64
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 119176, 76
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 119256, 32
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 119292, 64
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 119360, 64
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 119428, 64
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 119496, 76
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 119576, 40
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 119620, 64
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 119688, 76
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 119768, 328
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 120100, 28
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 120132, 20
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 120156, 28
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 120188, 20
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 120212, 40
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 120256, 48
    b L_libsfplugin_ccodec_utils_so_stub_15
L_libsfplugin_ccodec_utils_so_ret_15:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 120308, 204
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 120516, 28
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 120548, 60
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 120612, 64
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 120680, 64
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 120748, 64
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 120816, 76
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 120896, 44
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 120944, 128
    b L_libsfplugin_ccodec_utils_so_stub_16
L_libsfplugin_ccodec_utils_so_ret_16:
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 121080, 64
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 121148, 140
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 121292, 64
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 121360, 76
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 121440, 76
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 121520, 120
    b L_libsfplugin_ccodec_utils_so_stub_17
L_libsfplugin_ccodec_utils_so_ret_17:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 121644, 32
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 121680, 80
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 121764, 120
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 121888, 64
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 121956, 64
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 122024, 64
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 122092, 76
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 122172, 44
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 122220, 128
    b L_libsfplugin_ccodec_utils_so_stub_18
L_libsfplugin_ccodec_utils_so_ret_18:
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 122356, 64
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 122424, 156
    b L_libsfplugin_ccodec_utils_so_stub_19
L_libsfplugin_ccodec_utils_so_ret_19:
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 122588, 64
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 122656, 56
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 122716, 56
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 122776, 116
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 122896, 64
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p2)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 122964, 64
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p3)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 123032, 64
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p3)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 123100, 64
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p3)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 123168, 64
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p3)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 123236, 3200
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 126440, 56
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 126508, 548
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 127060, 36
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x11, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x12, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x13, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 127120, 392
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 127516, 36
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x11, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x12, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x13, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 127576, 396
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 127976, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x11, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x12, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x13, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 128016, 368
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 128388, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x11, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x12, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x13, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 128428, 404
    AOT_ADRP(x24, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 128836, 32
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 128880, 56
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 128948, 416
    AOT_ADRP(x24, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 129368, 32
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 129412, 56
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 129480, 416
    AOT_ADRP(x24, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 129900, 32
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 129944, 56
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 130012, 416
    AOT_ADRP(x24, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 130432, 32
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 130476, 56
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 130544, 428
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 130976, 16
    AOT_ADRP(x25, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 131000, 28
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 131032, 12
    AOT_ADRP(x25, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 131048, 8
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x25, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 131064, 1160
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 132228, 16
    AOT_ADRP(x25, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 132252, 28
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 132284, 12
    AOT_ADRP(x25, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 132300, 8
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x25, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 132316, 652
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 132972, 16
    AOT_ADRP(x25, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 132996, 28
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 133028, 12
    AOT_ADRP(x25, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 133044, 8
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x25, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 133060, 652
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 133716, 16
    AOT_ADRP(x25, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 133740, 28
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 133772, 12
    AOT_ADRP(x25, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 133788, 8
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x25, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 133804, 652
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 134460, 16
    AOT_ADRP(x25, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 134484, 28
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 134516, 12
    AOT_ADRP(x25, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 134532, 8
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x25, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 134548, 2660
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 137212, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 137240, 260
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 137504, 32
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 137548, 444
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 137996, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 138024, 260
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 138288, 32
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 138332, 792
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 139128, 40
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 139180, 44
    AOT_ADRP(x4, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 139228, 268
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 139500, 40
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 139552, 44
    AOT_ADRP(x4, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 139600, 268
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 139872, 40
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 139924, 44
    AOT_ADRP(x4, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 139972, 268
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 140244, 40
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 140296, 44
    AOT_ADRP(x4, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 140344, 268
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 140616, 40
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 140668, 44
    AOT_ADRP(x4, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 140716, 268
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 140988, 40
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 141040, 44
    AOT_ADRP(x4, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 141088, 268
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 141360, 40
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 141412, 44
    AOT_ADRP(x4, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 141460, 268
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 141732, 40
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 141784, 44
    AOT_ADRP(x4, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 141832, 264
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 142100, 52
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 142164, 208
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 142376, 52
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 142432, 52
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 142488, 172
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 142664, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 142692, 48
    AOT_ADRP(x4, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 142744, 224
    AOT_ADRP(x24, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 142972, 36
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 143020, 48
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 143080, 84
    AOT_ADRP(x4, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 143168, 300
    AOT_ADRP(x4, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 143472, 248
    AOT_ADRP(x4, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 143724, 2012
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 145740, 424
    AOT_ADRP(x4, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 146168, 284
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 146456, 40
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 146508, 44
    AOT_ADRP(x4, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 146556, 268
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 146828, 40
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 146880, 44
    AOT_ADRP(x4, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 146928, 268
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 147200, 40
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 147252, 44
    AOT_ADRP(x4, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 147300, 268
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 147572, 40
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 147624, 44
    AOT_ADRP(x4, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 147672, 268
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 147944, 40
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 147996, 44
    AOT_ADRP(x4, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 148044, 268
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 148316, 40
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 148368, 44
    AOT_ADRP(x4, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 148416, 156
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 148576, 236
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 148816, 36
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 148864, 164
    AOT_ADRP(x12, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 149032, 76
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 149112, 52
    AOT_ADRP(x12, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 149168, 76
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 149248, 52
    AOT_ADRP(x12, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 149304, 204
    AOT_ADRP(x4, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 149512, 248
    AOT_ADRP(x4, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 149764, 248
    AOT_ADRP(x4, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 150016, 248
    AOT_ADRP(x4, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 150268, 248
    AOT_ADRP(x4, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 150520, 248
    AOT_ADRP(x4, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 150772, 248
    AOT_ADRP(x4, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 151024, 248
    AOT_ADRP(x4, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 151276, 120
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 151400, 228
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 151632, 36
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 151680, 164
    AOT_ADRP(x12, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 151848, 76
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 151928, 68
    AOT_ADRP(x11, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 152000, 176
    AOT_ADRP(x22, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 152180, 40
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 152232, 64
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 152308, 268
    AOT_ADRP(x13, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 152580, 204
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 152788, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 152816, 240
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 153060, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 153088, 352
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 153444, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 153472, 232
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 153708, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 153736, 240
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 153980, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 154008, 240
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 154252, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 154280, 240
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 154524, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 154552, 752
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 155308, 32
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 155352, 40
    AOT_ADRP(x3, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 155396, 200
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 155600, 32
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 155644, 40
    AOT_ADRP(x3, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 155688, 200
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 155892, 32
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 155936, 40
    AOT_ADRP(x3, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 155980, 200
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 156184, 32
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 156228, 40
    AOT_ADRP(x3, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 156272, 200
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 156476, 32
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 156520, 40
    AOT_ADRP(x3, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 156564, 200
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 156768, 32
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 156812, 40
    AOT_ADRP(x3, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 156856, 200
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 157060, 32
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 157104, 40
    AOT_ADRP(x3, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 157148, 200
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 157352, 32
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 157396, 40
    AOT_ADRP(x3, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 157440, 208
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 157652, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 157680, 228
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 157912, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 157940, 52
    AOT_ADRP(x23, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 157996, 140
    AOT_ADRP(x3, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 158140, 204
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 158348, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 158376, 4
    AOT_ADRP(x23, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 158384, 244
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 158632, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 158660, 4
    AOT_ADRP(x23, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 158668, 268
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 158940, 40
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 158992, 220
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 159216, 28
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 159256, 160
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 159420, 28
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 159460, 340
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 159804, 32
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 159848, 204
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 160056, 72
    AOT_ADRP(x12, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 160132, 80
    b L_libsfplugin_ccodec_utils_so_stub_20
L_libsfplugin_ccodec_utils_so_ret_20:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 160216, 92
    AOT_ADRP(x20, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 160312, 276
    b L_libsfplugin_ccodec_utils_so_stub_21
L_libsfplugin_ccodec_utils_so_ret_21:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 160592, 92
    AOT_ADRP(x21, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 160688, 368
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 161060, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 161080, 140
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 161224, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 161252, 852
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 162108, 28
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 162148, 184
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 162336, 24
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 162372, 180
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 162556, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 162584, 376
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 162964, 28
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 163004, 188
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 163196, 24
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 163232, 156
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 163392, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 163420, 252
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 163676, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 163704, 240
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 163948, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 163976, 228
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 164208, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 164236, 244
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 164484, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 164512, 320
    AOT_ADRP(x11, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 164836, 16
    AOT_ADRP(x11, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 164856, 4
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 164872, 108
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 164992, 336
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 165332, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 165360, 448
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 165812, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 165840, 312
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 166156, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x11, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x12, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x13, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 166196, 388
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 166588, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x11, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x12, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x13, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 166628, 316
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 166948, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 166976, 192
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 167172, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 167200, 300
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 167504, 24
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 167536, 16
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 167556, 112
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 167672, 20
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 167700, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 167720, 104
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 167828, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 167848, 200
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 168052, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 168080, 104
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 168188, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 168212, 52
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 168268, 52
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 168328, 872
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 169212, 52
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 169276, 552
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 169832, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 169860, 272
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 170136, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 170164, 272
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 170440, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 170468, 244
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 170716, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 170744, 48
    AOT_ADRP(x4, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 170796, 224
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 171024, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 171052, 48
    AOT_ADRP(x4, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 171104, 196
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 171304, 32
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 171348, 40
    AOT_ADRP(x3, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 171392, 228
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 171624, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 171652, 148
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 171804, 36
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 171852, 284
    AOT_ADRP(x14, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 172140, 80
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 172228, 20
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 172252, 116
    AOT_ADRP(x28, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 172372, 40
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 172420, 16
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 172440, 132
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 172580, 16
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 172600, 160
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 172764, 52
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x11, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 172828, 220
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 173052, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 173080, 412
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 173496, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 173520, 144
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 173668, 56
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 173732, 136
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 173872, 56
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 173936, 220
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 174160, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 174184, 120
    b L_libsfplugin_ccodec_utils_so_stub_22
L_libsfplugin_ccodec_utils_so_ret_22:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 174308, 304
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 174616, 44
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 174668, 504
    AOT_ADRP(x11, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 175176, 68
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 175252, 1292
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 176548, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 176572, 256
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 176832, 28
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 176872, 636
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 177512, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 177540, 120
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 177664, 44
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x11, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 177720, 204
    AOT_ADRP(x19, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 177928, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 177956, 44
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 178008, 32
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 178048, 544
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 178596, 44
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x11, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 178652, 96
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 178752, 44
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x11, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 178808, 408
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 179220, 24
    AOT_ADRP(x22, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 179248, 20
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 179272, 4
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x11, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 179288, 220
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 179512, 20
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 179544, 612
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 180160, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 180188, 420
    AOT_ADRP(x24, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 180612, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 180640, 44
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 180692, 4
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 180700, 508
    AOT_ADRP(x24, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 181212, 16
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 181240, 44
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 181292, 4
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 181300, 412
    b L_libsfplugin_ccodec_utils_so_stub_23
L_libsfplugin_ccodec_utils_so_ret_23:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 181716, 396
    b L_libsfplugin_ccodec_utils_so_stub_24
L_libsfplugin_ccodec_utils_so_ret_24:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 182116, 320
    b L_libsfplugin_ccodec_utils_so_stub_25
L_libsfplugin_ccodec_utils_so_ret_25:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 182440, 320
    b L_libsfplugin_ccodec_utils_so_stub_26
L_libsfplugin_ccodec_utils_so_ret_26:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 182764, 392
    b L_libsfplugin_ccodec_utils_so_stub_27
L_libsfplugin_ccodec_utils_so_ret_27:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 183160, 408
    b L_libsfplugin_ccodec_utils_so_stub_28
L_libsfplugin_ccodec_utils_so_ret_28:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 183572, 408
    b L_libsfplugin_ccodec_utils_so_stub_29
L_libsfplugin_ccodec_utils_so_ret_29:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 183984, 412
    b L_libsfplugin_ccodec_utils_so_stub_30
L_libsfplugin_ccodec_utils_so_ret_30:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 184400, 408
    b L_libsfplugin_ccodec_utils_so_stub_31
L_libsfplugin_ccodec_utils_so_ret_31:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 184812, 408
    b L_libsfplugin_ccodec_utils_so_stub_32
L_libsfplugin_ccodec_utils_so_ret_32:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 185224, 408
    b L_libsfplugin_ccodec_utils_so_stub_33
L_libsfplugin_ccodec_utils_so_ret_33:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 185636, 268
    b L_libsfplugin_ccodec_utils_so_stub_34
L_libsfplugin_ccodec_utils_so_ret_34:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 185908, 272
    b L_libsfplugin_ccodec_utils_so_stub_35
L_libsfplugin_ccodec_utils_so_ret_35:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 186184, 260
    b L_libsfplugin_ccodec_utils_so_stub_36
L_libsfplugin_ccodec_utils_so_ret_36:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 186448, 260
    b L_libsfplugin_ccodec_utils_so_stub_37
L_libsfplugin_ccodec_utils_so_ret_37:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 186712, 264
    b L_libsfplugin_ccodec_utils_so_stub_38
L_libsfplugin_ccodec_utils_so_ret_38:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 186980, 264
    b L_libsfplugin_ccodec_utils_so_stub_39
L_libsfplugin_ccodec_utils_so_ret_39:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 187248, 260
    b L_libsfplugin_ccodec_utils_so_stub_40
L_libsfplugin_ccodec_utils_so_ret_40:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 187512, 268
    b L_libsfplugin_ccodec_utils_so_stub_41
L_libsfplugin_ccodec_utils_so_ret_41:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 187784, 308
    b L_libsfplugin_ccodec_utils_so_stub_42
L_libsfplugin_ccodec_utils_so_ret_42:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 188096, 308
    b L_libsfplugin_ccodec_utils_so_stub_43
L_libsfplugin_ccodec_utils_so_ret_43:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 188408, 312
    b L_libsfplugin_ccodec_utils_so_stub_44
L_libsfplugin_ccodec_utils_so_ret_44:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 188724, 312
    b L_libsfplugin_ccodec_utils_so_stub_45
L_libsfplugin_ccodec_utils_so_ret_45:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 189040, 300
    b L_libsfplugin_ccodec_utils_so_stub_46
L_libsfplugin_ccodec_utils_so_ret_46:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 189344, 220
    b L_libsfplugin_ccodec_utils_so_stub_47
L_libsfplugin_ccodec_utils_so_ret_47:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 189568, 220
    b L_libsfplugin_ccodec_utils_so_stub_48
L_libsfplugin_ccodec_utils_so_ret_48:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 189792, 220
    b L_libsfplugin_ccodec_utils_so_stub_49
L_libsfplugin_ccodec_utils_so_ret_49:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 190016, 216
    b L_libsfplugin_ccodec_utils_so_stub_50
L_libsfplugin_ccodec_utils_so_ret_50:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 190236, 216
    b L_libsfplugin_ccodec_utils_so_stub_51
L_libsfplugin_ccodec_utils_so_ret_51:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 190456, 216
    b L_libsfplugin_ccodec_utils_so_stub_52
L_libsfplugin_ccodec_utils_so_ret_52:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 190676, 216
    b L_libsfplugin_ccodec_utils_so_stub_53
L_libsfplugin_ccodec_utils_so_ret_53:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 190896, 216
    b L_libsfplugin_ccodec_utils_so_stub_54
L_libsfplugin_ccodec_utils_so_ret_54:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 191116, 228
    b L_libsfplugin_ccodec_utils_so_stub_55
L_libsfplugin_ccodec_utils_so_ret_55:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 191348, 216
    b L_libsfplugin_ccodec_utils_so_stub_56
L_libsfplugin_ccodec_utils_so_ret_56:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 191568, 216
    b L_libsfplugin_ccodec_utils_so_stub_57
L_libsfplugin_ccodec_utils_so_ret_57:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 191788, 216
    b L_libsfplugin_ccodec_utils_so_stub_58
L_libsfplugin_ccodec_utils_so_ret_58:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 192008, 216
    b L_libsfplugin_ccodec_utils_so_stub_59
L_libsfplugin_ccodec_utils_so_ret_59:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 192228, 216
    b L_libsfplugin_ccodec_utils_so_stub_60
L_libsfplugin_ccodec_utils_so_ret_60:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 192448, 228
    b L_libsfplugin_ccodec_utils_so_stub_61
L_libsfplugin_ccodec_utils_so_ret_61:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 192680, 228
    b L_libsfplugin_ccodec_utils_so_stub_62
L_libsfplugin_ccodec_utils_so_ret_62:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 192912, 216
    b L_libsfplugin_ccodec_utils_so_stub_63
L_libsfplugin_ccodec_utils_so_ret_63:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 193132, 216
    b L_libsfplugin_ccodec_utils_so_stub_64
L_libsfplugin_ccodec_utils_so_ret_64:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 193352, 216
    b L_libsfplugin_ccodec_utils_so_stub_65
L_libsfplugin_ccodec_utils_so_ret_65:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 193572, 224
    b L_libsfplugin_ccodec_utils_so_stub_66
L_libsfplugin_ccodec_utils_so_ret_66:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 193800, 224
    b L_libsfplugin_ccodec_utils_so_stub_67
L_libsfplugin_ccodec_utils_so_ret_67:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 194028, 216
    b L_libsfplugin_ccodec_utils_so_stub_68
L_libsfplugin_ccodec_utils_so_ret_68:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 194248, 224
    b L_libsfplugin_ccodec_utils_so_stub_69
L_libsfplugin_ccodec_utils_so_ret_69:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 194476, 228
    b L_libsfplugin_ccodec_utils_so_stub_70
L_libsfplugin_ccodec_utils_so_ret_70:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 194708, 228
    b L_libsfplugin_ccodec_utils_so_stub_71
L_libsfplugin_ccodec_utils_so_ret_71:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 194940, 216
    b L_libsfplugin_ccodec_utils_so_stub_72
L_libsfplugin_ccodec_utils_so_ret_72:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 195160, 216
    b L_libsfplugin_ccodec_utils_so_stub_73
L_libsfplugin_ccodec_utils_so_ret_73:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 195380, 216
    b L_libsfplugin_ccodec_utils_so_stub_74
L_libsfplugin_ccodec_utils_so_ret_74:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 195600, 224
    b L_libsfplugin_ccodec_utils_so_stub_75
L_libsfplugin_ccodec_utils_so_ret_75:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 195828, 216
    b L_libsfplugin_ccodec_utils_so_stub_76
L_libsfplugin_ccodec_utils_so_ret_76:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 196048, 212
    b L_libsfplugin_ccodec_utils_so_stub_77
L_libsfplugin_ccodec_utils_so_ret_77:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 196264, 228
    b L_libsfplugin_ccodec_utils_so_stub_78
L_libsfplugin_ccodec_utils_so_ret_78:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 196496, 216
    b L_libsfplugin_ccodec_utils_so_stub_79
L_libsfplugin_ccodec_utils_so_ret_79:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 196716, 216
    b L_libsfplugin_ccodec_utils_so_stub_80
L_libsfplugin_ccodec_utils_so_ret_80:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 196936, 212
    b L_libsfplugin_ccodec_utils_so_stub_81
L_libsfplugin_ccodec_utils_so_ret_81:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 197152, 244
    b L_libsfplugin_ccodec_utils_so_stub_82
L_libsfplugin_ccodec_utils_so_ret_82:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 197400, 248
    b L_libsfplugin_ccodec_utils_so_stub_83
L_libsfplugin_ccodec_utils_so_ret_83:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 197652, 268
    b L_libsfplugin_ccodec_utils_so_stub_84
L_libsfplugin_ccodec_utils_so_ret_84:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 197924, 204
    b L_libsfplugin_ccodec_utils_so_stub_85
L_libsfplugin_ccodec_utils_so_ret_85:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 198132, 212
    b L_libsfplugin_ccodec_utils_so_stub_86
L_libsfplugin_ccodec_utils_so_ret_86:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 198348, 164
    b L_libsfplugin_ccodec_utils_so_stub_87
L_libsfplugin_ccodec_utils_so_ret_87:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 198516, 168
    b L_libsfplugin_ccodec_utils_so_stub_88
L_libsfplugin_ccodec_utils_so_ret_88:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 198688, 272
    b L_libsfplugin_ccodec_utils_so_stub_89
L_libsfplugin_ccodec_utils_so_ret_89:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 198964, 272
    b L_libsfplugin_ccodec_utils_so_stub_90
L_libsfplugin_ccodec_utils_so_ret_90:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 199240, 288
    b L_libsfplugin_ccodec_utils_so_stub_91
L_libsfplugin_ccodec_utils_so_ret_91:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 199532, 292
    b L_libsfplugin_ccodec_utils_so_stub_92
L_libsfplugin_ccodec_utils_so_ret_92:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 199828, 288
    b L_libsfplugin_ccodec_utils_so_stub_93
L_libsfplugin_ccodec_utils_so_ret_93:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 200120, 396
    b L_libsfplugin_ccodec_utils_so_stub_94
L_libsfplugin_ccodec_utils_so_ret_94:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 200520, 396
    b L_libsfplugin_ccodec_utils_so_stub_95
L_libsfplugin_ccodec_utils_so_ret_95:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 200920, 396
    b L_libsfplugin_ccodec_utils_so_stub_96
L_libsfplugin_ccodec_utils_so_ret_96:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 201320, 396
    b L_libsfplugin_ccodec_utils_so_stub_97
L_libsfplugin_ccodec_utils_so_ret_97:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 201720, 396
    b L_libsfplugin_ccodec_utils_so_stub_98
L_libsfplugin_ccodec_utils_so_ret_98:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 202120, 412
    b L_libsfplugin_ccodec_utils_so_stub_99
L_libsfplugin_ccodec_utils_so_ret_99:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 202536, 412
    b L_libsfplugin_ccodec_utils_so_stub_100
L_libsfplugin_ccodec_utils_so_ret_100:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 202952, 396
    b L_libsfplugin_ccodec_utils_so_stub_101
L_libsfplugin_ccodec_utils_so_ret_101:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 203352, 396
    b L_libsfplugin_ccodec_utils_so_stub_102
L_libsfplugin_ccodec_utils_so_ret_102:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 203752, 396
    b L_libsfplugin_ccodec_utils_so_stub_103
L_libsfplugin_ccodec_utils_so_ret_103:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 204152, 356
    b L_libsfplugin_ccodec_utils_so_stub_104
L_libsfplugin_ccodec_utils_so_ret_104:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 204512, 356
    b L_libsfplugin_ccodec_utils_so_stub_105
L_libsfplugin_ccodec_utils_so_ret_105:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 204872, 336
    b L_libsfplugin_ccodec_utils_so_stub_106
L_libsfplugin_ccodec_utils_so_ret_106:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 205212, 4008
    b L_libsfplugin_ccodec_utils_so_stub_107
L_libsfplugin_ccodec_utils_so_ret_107:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 209224, 39868
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 249096, 9348
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 258448, 7324
    b L_libsfplugin_ccodec_utils_so_stub_108
L_libsfplugin_ccodec_utils_so_ret_108:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 265776, 56
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 265840, 68
    AOT_ADRP(x25, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 265912, 24
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 265948, 48
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 266004, 320
    b L_libsfplugin_ccodec_utils_so_stub_109
L_libsfplugin_ccodec_utils_so_ret_109:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 266328, 64
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 266400, 360
    b L_libsfplugin_ccodec_utils_so_stub_110
L_libsfplugin_ccodec_utils_so_ret_110:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 266764, 4
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 266772, 28
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 266804, 60
    AOT_ADRP(x26, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 266868, 24
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 266904, 48
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 266956, 36
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 267000, 32
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 267036, 656
    b L_libsfplugin_ccodec_utils_so_stub_111
L_libsfplugin_ccodec_utils_so_ret_111:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 267696, 84
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 267788, 28
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 267820, 32
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 267856, 660
    b L_libsfplugin_ccodec_utils_so_stub_112
L_libsfplugin_ccodec_utils_so_ret_112:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 268520, 348
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x11, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 268884, 80
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x11, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 268972, 4
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 268980, 52
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 269044, 460
    AOT_ADRP(x11, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 269508, 64
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 269584, 284
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x11, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 269884, 56
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 269952, 36
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 270000, 708
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x11, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 270724, 116
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x11, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 270848, 4
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 270856, 48
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 270916, 716
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p0)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 271644, 68
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x11, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 271728, 696
    b L_libsfplugin_ccodec_utils_so_stub_113
L_libsfplugin_ccodec_utils_so_ret_113:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 272428, 276
    b L_libsfplugin_ccodec_utils_so_stub_114
L_libsfplugin_ccodec_utils_so_ret_114:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 272708, 80
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 272792, 12
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 272808, 172
    b L_libsfplugin_ccodec_utils_so_stub_115
L_libsfplugin_ccodec_utils_so_ret_115:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 272984, 288
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x11, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 273284, 752
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 274048, 488
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 274548, 468
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 275024, 396
    b L_libsfplugin_ccodec_utils_so_stub_116
L_libsfplugin_ccodec_utils_so_ret_116:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 275424, 276
    b L_libsfplugin_ccodec_utils_so_stub_117
L_libsfplugin_ccodec_utils_so_ret_117:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 275704, 80
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 275788, 12
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 275804, 18200
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p0)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 294008, 76
    AOT_ADRP(x8, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x9, L_libsfplugin_ccodec_utils_so_rw_p1)
    AOT_ADRP(x10, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 294096, 2564
    b L_libsfplugin_ccodec_utils_so_stub_118
L_libsfplugin_ccodec_utils_so_ret_118:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 296664, 980
    b L_libsfplugin_ccodec_utils_so_stub_119
L_libsfplugin_ccodec_utils_so_ret_119:
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 297648, 3572
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 301224, 24
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 301252, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 301268, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 301284, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 301300, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 301316, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 301332, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 301348, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 301364, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 301380, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 301396, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 301412, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 301428, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 301444, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 301460, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 301476, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 301492, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 301508, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 301524, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 301540, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 301556, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 301572, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 301588, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 301604, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 301620, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 301636, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 301652, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 301668, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 301684, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 301700, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 301716, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 301732, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 301748, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 301764, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 301780, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 301796, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 301812, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 301828, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 301844, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 301860, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 301876, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 301892, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 301908, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 301924, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 301940, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 301956, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 301972, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 301988, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 302004, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 302020, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 302036, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 302052, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 302068, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 302084, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 302100, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 302116, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 302132, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 302148, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 302164, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 302180, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 302196, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 302212, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 302228, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 302244, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 302260, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 302276, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 302292, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 302308, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 302324, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 302340, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 302356, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 302372, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 302388, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 302404, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 302420, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 302436, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 302452, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 302468, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 302484, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 302500, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 302516, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 302532, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 302548, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 302564, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 302580, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 302596, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 302612, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 302628, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 302644, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 302660, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 302676, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 302692, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 302708, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 302724, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 302740, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 302756, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 302772, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 302788, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 302804, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 302820, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 302836, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 302852, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 302868, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 302884, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 302900, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 302916, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 302932, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 302948, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 302964, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 302980, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 302996, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 303012, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 303028, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 303044, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 303060, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 303076, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 303092, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 303108, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 303124, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 303140, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 303156, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 303172, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 303188, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 303204, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 303220, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 303236, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 303252, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 303268, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 303284, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 303300, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 303316, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 303332, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 303348, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 303364, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 303380, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 303396, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 303412, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 303428, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 303444, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 303460, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 303476, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 303492, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 303508, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 303524, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 303540, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 303556, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 303572, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 303588, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 303604, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 303620, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 303636, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 303652, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 303668, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 303684, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 303700, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 303716, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 303732, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 303748, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 303764, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 303780, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 303796, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 303812, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 303828, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 303844, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 303860, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 303876, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 303892, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 303908, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 303924, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 303940, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 303956, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 303972, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 303988, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 304004, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 304020, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 304036, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 304052, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 304068, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 304084, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 304100, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 304116, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 304132, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 304148, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 304164, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 304180, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 304196, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 304212, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 304228, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 304244, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 304260, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 304276, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 304292, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 304308, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 304324, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 304340, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 304356, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 304372, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 304388, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 304404, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 304420, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 304436, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 304452, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 304468, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 304484, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 304500, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 304516, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 304532, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 304548, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 304564, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 304580, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 304596, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 304612, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 304628, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 304644, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 304660, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 304676, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 304692, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 304708, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 304724, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 304740, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 304756, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 304772, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 304788, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 304804, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 304820, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 304836, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 304852, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 304868, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 304884, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 304900, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 304916, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 304932, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 304948, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 304964, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 304980, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 304996, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 305012, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 305028, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 305044, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 305060, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 305076, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 305092, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 305108, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 305124, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 305140, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 305156, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 305172, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 305188, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 305204, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 305220, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 305236, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 305252, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 305268, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 305284, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 305300, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 305316, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 305332, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 305348, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 305364, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 305380, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 305396, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 305412, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 305428, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 305444, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 305460, 12
    AOT_ADRP(x16, L_libsfplugin_ccodec_utils_so_rw_p1)
    .incbin "libsfplugin_ccodec_utils_so.rx.bin", 305476, 12

    .p2align 4
L_libsfplugin_ccodec_utils_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_0
L_libsfplugin_ccodec_utils_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_1
L_libsfplugin_ccodec_utils_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_2
L_libsfplugin_ccodec_utils_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_3
L_libsfplugin_ccodec_utils_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_4
L_libsfplugin_ccodec_utils_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x10, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_5
L_libsfplugin_ccodec_utils_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_6
L_libsfplugin_ccodec_utils_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_7
L_libsfplugin_ccodec_utils_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_8
L_libsfplugin_ccodec_utils_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_9
L_libsfplugin_ccodec_utils_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_10
L_libsfplugin_ccodec_utils_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_11
L_libsfplugin_ccodec_utils_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_12
L_libsfplugin_ccodec_utils_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_13
L_libsfplugin_ccodec_utils_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_14
L_libsfplugin_ccodec_utils_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_15
L_libsfplugin_ccodec_utils_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_16
L_libsfplugin_ccodec_utils_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_17
L_libsfplugin_ccodec_utils_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_18
L_libsfplugin_ccodec_utils_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_19
L_libsfplugin_ccodec_utils_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_20
L_libsfplugin_ccodec_utils_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_21
L_libsfplugin_ccodec_utils_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_22
L_libsfplugin_ccodec_utils_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_23
L_libsfplugin_ccodec_utils_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_24
L_libsfplugin_ccodec_utils_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_25
L_libsfplugin_ccodec_utils_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_26
L_libsfplugin_ccodec_utils_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_27
L_libsfplugin_ccodec_utils_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_28
L_libsfplugin_ccodec_utils_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_29
L_libsfplugin_ccodec_utils_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_30
L_libsfplugin_ccodec_utils_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_31
L_libsfplugin_ccodec_utils_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_32
L_libsfplugin_ccodec_utils_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_33
L_libsfplugin_ccodec_utils_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_34
L_libsfplugin_ccodec_utils_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_35
L_libsfplugin_ccodec_utils_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_36
L_libsfplugin_ccodec_utils_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_37
L_libsfplugin_ccodec_utils_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_38
L_libsfplugin_ccodec_utils_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_39
L_libsfplugin_ccodec_utils_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_40
L_libsfplugin_ccodec_utils_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_41
L_libsfplugin_ccodec_utils_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_42
L_libsfplugin_ccodec_utils_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_43
L_libsfplugin_ccodec_utils_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_44
L_libsfplugin_ccodec_utils_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_45
L_libsfplugin_ccodec_utils_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_46
L_libsfplugin_ccodec_utils_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_47
L_libsfplugin_ccodec_utils_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_48
L_libsfplugin_ccodec_utils_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_49
L_libsfplugin_ccodec_utils_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_50
L_libsfplugin_ccodec_utils_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_51
L_libsfplugin_ccodec_utils_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_52
L_libsfplugin_ccodec_utils_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_53
L_libsfplugin_ccodec_utils_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_54
L_libsfplugin_ccodec_utils_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_55
L_libsfplugin_ccodec_utils_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_56
L_libsfplugin_ccodec_utils_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_57
L_libsfplugin_ccodec_utils_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_58
L_libsfplugin_ccodec_utils_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_59
L_libsfplugin_ccodec_utils_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_60
L_libsfplugin_ccodec_utils_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_61
L_libsfplugin_ccodec_utils_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_62
L_libsfplugin_ccodec_utils_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_63
L_libsfplugin_ccodec_utils_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_64
L_libsfplugin_ccodec_utils_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_65
L_libsfplugin_ccodec_utils_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_66
L_libsfplugin_ccodec_utils_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_67
L_libsfplugin_ccodec_utils_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_68
L_libsfplugin_ccodec_utils_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_69
L_libsfplugin_ccodec_utils_so_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_70
L_libsfplugin_ccodec_utils_so_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_71
L_libsfplugin_ccodec_utils_so_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_72
L_libsfplugin_ccodec_utils_so_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_73
L_libsfplugin_ccodec_utils_so_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_74
L_libsfplugin_ccodec_utils_so_stub_75:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_75
L_libsfplugin_ccodec_utils_so_stub_76:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_76
L_libsfplugin_ccodec_utils_so_stub_77:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_77
L_libsfplugin_ccodec_utils_so_stub_78:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_78
L_libsfplugin_ccodec_utils_so_stub_79:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_79
L_libsfplugin_ccodec_utils_so_stub_80:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_80
L_libsfplugin_ccodec_utils_so_stub_81:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_81
L_libsfplugin_ccodec_utils_so_stub_82:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_82
L_libsfplugin_ccodec_utils_so_stub_83:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_83
L_libsfplugin_ccodec_utils_so_stub_84:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_84
L_libsfplugin_ccodec_utils_so_stub_85:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_85
L_libsfplugin_ccodec_utils_so_stub_86:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_86
L_libsfplugin_ccodec_utils_so_stub_87:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_87
L_libsfplugin_ccodec_utils_so_stub_88:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_88
L_libsfplugin_ccodec_utils_so_stub_89:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_89
L_libsfplugin_ccodec_utils_so_stub_90:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_90
L_libsfplugin_ccodec_utils_so_stub_91:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_91
L_libsfplugin_ccodec_utils_so_stub_92:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_92
L_libsfplugin_ccodec_utils_so_stub_93:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_93
L_libsfplugin_ccodec_utils_so_stub_94:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_94
L_libsfplugin_ccodec_utils_so_stub_95:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_95
L_libsfplugin_ccodec_utils_so_stub_96:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_96
L_libsfplugin_ccodec_utils_so_stub_97:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_97
L_libsfplugin_ccodec_utils_so_stub_98:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_98
L_libsfplugin_ccodec_utils_so_stub_99:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_99
L_libsfplugin_ccodec_utils_so_stub_100:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_100
L_libsfplugin_ccodec_utils_so_stub_101:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_101
L_libsfplugin_ccodec_utils_so_stub_102:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_102
L_libsfplugin_ccodec_utils_so_stub_103:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_103
L_libsfplugin_ccodec_utils_so_stub_104:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_104
L_libsfplugin_ccodec_utils_so_stub_105:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_105
L_libsfplugin_ccodec_utils_so_stub_106:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_106
L_libsfplugin_ccodec_utils_so_stub_107:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_107
L_libsfplugin_ccodec_utils_so_stub_108:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_108
L_libsfplugin_ccodec_utils_so_stub_109:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_109
L_libsfplugin_ccodec_utils_so_stub_110:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_110
L_libsfplugin_ccodec_utils_so_stub_111:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_111
L_libsfplugin_ccodec_utils_so_stub_112:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_112
L_libsfplugin_ccodec_utils_so_stub_113:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_113
L_libsfplugin_ccodec_utils_so_stub_114:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_114
L_libsfplugin_ccodec_utils_so_stub_115:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_115
L_libsfplugin_ccodec_utils_so_stub_116:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_116
L_libsfplugin_ccodec_utils_so_stub_117:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_117
L_libsfplugin_ccodec_utils_so_stub_118:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_118
L_libsfplugin_ccodec_utils_so_stub_119:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libsfplugin_ccodec_utils_so_ret_119

    .data
    .p2align 14
L_libsfplugin_ccodec_utils_so_rw_p0:
    .incbin "libsfplugin_ccodec_utils_so.rw.bin", 0, 4096
L_libsfplugin_ccodec_utils_so_rw_p1:
    .incbin "libsfplugin_ccodec_utils_so.rw.bin", 4096, 4096
L_libsfplugin_ccodec_utils_so_rw_p2:
    .space 4096
L_libsfplugin_ccodec_utils_so_rw_p3:
    .space 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libsfplugin_ccodec_utils_so_name:
    .asciz "libsfplugin_ccodec_utils.so"
    .p2align 4
L_libsfplugin_ccodec_utils_so_rw_init:
    .incbin "libsfplugin_ccodec_utils_so.rw.bin", 0, 11576

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libsfplugin_ccodec_utils_so)
CSYM(pll_aot_mod_libsfplugin_ccodec_utils_so):
    .quad L_libsfplugin_ccodec_utils_so_name
    .quad L_libsfplugin_ccodec_utils_so_rx_base
    .quad 0x0
    .quad 0x4a950
    .quad L_libsfplugin_ccodec_utils_so_rw_p0 + 0x0
    .quad L_libsfplugin_ccodec_utils_so_rw_init
    .quad 0x4b000
    .quad 0x2d38
    .quad 0x3104
    .quad 0x0
    .quad 0x4b898
    .long 0
    .long 120
    .long 1154
    .long 0
