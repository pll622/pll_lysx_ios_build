// 由 aot_translate.py 自动生成，源 ELF: libaudioeffect_jni.so
// rx=53904B rw=7224/7464B svc=0 tls=45 adrp_patched=241
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libaudioeffect_jni_so_rx_base:
    .incbin "libaudioeffect_jni_so.rx.bin", 0, 20480
    AOT_ADRP(x0, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 20484, 208
    AOT_ADRP(x2, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 20696, 32
    b L_libaudioeffect_jni_so_stub_0
L_libaudioeffect_jni_so_ret_0:
    .incbin "libaudioeffect_jni_so.rx.bin", 20732, 116
    AOT_ADRP(x2, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 20852, 124
    AOT_ADRP(x20, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 20980, 92
    AOT_ADRP(x8, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 21076, 44
    AOT_ADRP(x8, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 21124, 44
    AOT_ADRP(x8, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 21172, 176
    b L_libaudioeffect_jni_so_stub_1
L_libaudioeffect_jni_so_ret_1:
    .incbin "libaudioeffect_jni_so.rx.bin", 21352, 12
    AOT_ADRP(x24, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 21368, 100
    AOT_ADRP(x8, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 21472, 364
    AOT_ADRP(x8, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 21840, 1344
    AOT_ADRP(x24, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 23188, 4
    AOT_ADRP(x8, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 23196, 376
    AOT_ADRP(x20, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 23576, 12
    AOT_ADRP(x0, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 23592, 28
    AOT_ADRP(x8, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 23624, 28
    AOT_ADRP(x24, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 23656, 56
    b L_libaudioeffect_jni_so_stub_2
L_libaudioeffect_jni_so_ret_2:
    .incbin "libaudioeffect_jni_so.rx.bin", 23716, 40
    AOT_ADRP(x22, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 23760, 60
    AOT_ADRP(x0, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 23824, 8
    AOT_ADRP(x8, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 23836, 120
    AOT_ADRP(x12, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 23960, 104
    AOT_ADRP(x0, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 24068, 36
    AOT_ADRP(x22, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 24108, 180
    AOT_ADRP(x0, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 24292, 104
    b L_libaudioeffect_jni_so_stub_3
L_libaudioeffect_jni_so_ret_3:
    .incbin "libaudioeffect_jni_so.rx.bin", 24400, 4
    AOT_ADRP(x0, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 24408, 24
    AOT_ADRP(x8, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 24436, 72
    AOT_ADRP(x0, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 24512, 396
    b L_libaudioeffect_jni_so_stub_4
L_libaudioeffect_jni_so_ret_4:
    .incbin "libaudioeffect_jni_so.rx.bin", 24912, 4
    AOT_ADRP(x0, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 24920, 20
    AOT_ADRP(x8, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 24944, 72
    AOT_ADRP(x0, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 25020, 244
    b L_libaudioeffect_jni_so_stub_5
L_libaudioeffect_jni_so_ret_5:
    .incbin "libaudioeffect_jni_so.rx.bin", 25268, 4
    AOT_ADRP(x0, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 25276, 20
    AOT_ADRP(x8, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 25300, 72
    AOT_ADRP(x0, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 25376, 260
    b L_libaudioeffect_jni_so_stub_6
L_libaudioeffect_jni_so_ret_6:
    .incbin "libaudioeffect_jni_so.rx.bin", 25640, 4
    AOT_ADRP(x0, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 25648, 36
    AOT_ADRP(x8, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 25688, 72
    AOT_ADRP(x0, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 25764, 704
    b L_libaudioeffect_jni_so_stub_7
L_libaudioeffect_jni_so_ret_7:
    .incbin "libaudioeffect_jni_so.rx.bin", 26472, 4
    AOT_ADRP(x0, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 26480, 36
    AOT_ADRP(x8, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 26520, 72
    AOT_ADRP(x0, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 26596, 712
    b L_libaudioeffect_jni_so_stub_8
L_libaudioeffect_jni_so_ret_8:
    .incbin "libaudioeffect_jni_so.rx.bin", 27312, 4
    AOT_ADRP(x0, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 27320, 44
    AOT_ADRP(x8, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 27368, 72
    AOT_ADRP(x0, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 27444, 676
    b L_libaudioeffect_jni_so_stub_9
L_libaudioeffect_jni_so_ret_9:
    .incbin "libaudioeffect_jni_so.rx.bin", 28124, 460
    b L_libaudioeffect_jni_so_stub_10
L_libaudioeffect_jni_so_ret_10:
    .incbin "libaudioeffect_jni_so.rx.bin", 28588, 360
    AOT_ADRP(x0, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 28952, 20
    AOT_ADRP(x24, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 28976, 168
    AOT_ADRP(x0, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 29148, 72
    AOT_ADRP(x0, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 29224, 8
    AOT_ADRP(x8, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 29236, 172
    AOT_ADRP(x12, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 29412, 100
    AOT_ADRP(x0, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 29516, 28
    AOT_ADRP(x0, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 29548, 260
    AOT_ADRP(x8, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 29812, 160
    AOT_ADRP(x20, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 29976, 72
    AOT_ADRP(x8, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 30052, 372
    b L_libaudioeffect_jni_so_stub_11
L_libaudioeffect_jni_so_ret_11:
    .incbin "libaudioeffect_jni_so.rx.bin", 30428, 1312
    b L_libaudioeffect_jni_so_stub_12
L_libaudioeffect_jni_so_ret_12:
    .incbin "libaudioeffect_jni_so.rx.bin", 31744, 284
    b L_libaudioeffect_jni_so_stub_13
L_libaudioeffect_jni_so_ret_13:
    .incbin "libaudioeffect_jni_so.rx.bin", 32032, 1576
    AOT_ADRP(x19, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 33612, 16
    AOT_ADRP(x20, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 33632, 24
    AOT_ADRP(x1, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 33660, 48
    AOT_ADRP(x2, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 33712, 52
    b L_libaudioeffect_jni_so_stub_14
L_libaudioeffect_jni_so_ret_14:
    .incbin "libaudioeffect_jni_so.rx.bin", 33768, 1012
    b L_libaudioeffect_jni_so_stub_15
L_libaudioeffect_jni_so_ret_15:
    .incbin "libaudioeffect_jni_so.rx.bin", 34784, 1264
    AOT_ADRP(x2, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 36052, 52
    b L_libaudioeffect_jni_so_stub_16
L_libaudioeffect_jni_so_ret_16:
    .incbin "libaudioeffect_jni_so.rx.bin", 36108, 932
    AOT_ADRP(x2, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 37044, 32
    AOT_ADRP(x21, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 37080, 144
    AOT_ADRP(x8, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 37228, 44
    AOT_ADRP(x8, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 37276, 44
    AOT_ADRP(x8, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 37324, 44
    AOT_ADRP(x8, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 37372, 44
    AOT_ADRP(x8, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 37420, 256
    b L_libaudioeffect_jni_so_stub_17
L_libaudioeffect_jni_so_ret_17:
    .incbin "libaudioeffect_jni_so.rx.bin", 37680, 32
    AOT_ADRP(x8, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 37716, 204
    AOT_ADRP(x8, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 37924, 164
    AOT_ADRP(x8, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 38092, 252
    AOT_ADRP(x22, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 38348, 12
    AOT_ADRP(x0, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 38364, 28
    AOT_ADRP(x8, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 38396, 188
    AOT_ADRP(x8, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 38588, 172
    b L_libaudioeffect_jni_so_stub_18
L_libaudioeffect_jni_so_ret_18:
    .incbin "libaudioeffect_jni_so.rx.bin", 38764, 72
    AOT_ADRP(x22, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 38840, 60
    AOT_ADRP(x0, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 38904, 8
    AOT_ADRP(x8, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 38916, 120
    AOT_ADRP(x12, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 39040, 104
    AOT_ADRP(x0, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 39148, 36
    AOT_ADRP(x22, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 39188, 168
    AOT_ADRP(x0, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 39360, 96
    b L_libaudioeffect_jni_so_stub_19
L_libaudioeffect_jni_so_ret_19:
    .incbin "libaudioeffect_jni_so.rx.bin", 39460, 4
    AOT_ADRP(x0, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 39468, 24
    AOT_ADRP(x8, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 39496, 72
    AOT_ADRP(x0, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 39572, 168
    AOT_ADRP(x8, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 39744, 240
    b L_libaudioeffect_jni_so_stub_20
L_libaudioeffect_jni_so_ret_20:
    .incbin "libaudioeffect_jni_so.rx.bin", 39988, 4
    AOT_ADRP(x0, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 39996, 20
    AOT_ADRP(x8, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 40020, 72
    AOT_ADRP(x0, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 40096, 248
    b L_libaudioeffect_jni_so_stub_21
L_libaudioeffect_jni_so_ret_21:
    .incbin "libaudioeffect_jni_so.rx.bin", 40348, 4
    AOT_ADRP(x0, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 40356, 24
    AOT_ADRP(x8, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 40384, 72
    AOT_ADRP(x0, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 40460, 264
    b L_libaudioeffect_jni_so_stub_22
L_libaudioeffect_jni_so_ret_22:
    .incbin "libaudioeffect_jni_so.rx.bin", 40728, 4
    AOT_ADRP(x0, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 40736, 20
    AOT_ADRP(x8, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 40760, 72
    AOT_ADRP(x0, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 40836, 112
    b L_libaudioeffect_jni_so_stub_23
L_libaudioeffect_jni_so_ret_23:
    .incbin "libaudioeffect_jni_so.rx.bin", 40952, 4
    AOT_ADRP(x0, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 40960, 24
    AOT_ADRP(x8, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 40988, 72
    AOT_ADRP(x0, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 41064, 264
    b L_libaudioeffect_jni_so_stub_24
L_libaudioeffect_jni_so_ret_24:
    .incbin "libaudioeffect_jni_so.rx.bin", 41332, 4
    AOT_ADRP(x0, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 41340, 20
    AOT_ADRP(x8, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 41364, 72
    AOT_ADRP(x0, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 41440, 112
    b L_libaudioeffect_jni_so_stub_25
L_libaudioeffect_jni_so_ret_25:
    .incbin "libaudioeffect_jni_so.rx.bin", 41556, 4
    AOT_ADRP(x0, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 41564, 24
    AOT_ADRP(x8, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 41592, 72
    AOT_ADRP(x0, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 41668, 264
    b L_libaudioeffect_jni_so_stub_26
L_libaudioeffect_jni_so_ret_26:
    .incbin "libaudioeffect_jni_so.rx.bin", 41936, 4
    AOT_ADRP(x0, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 41944, 20
    AOT_ADRP(x8, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 41968, 72
    AOT_ADRP(x0, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 42044, 112
    b L_libaudioeffect_jni_so_stub_27
L_libaudioeffect_jni_so_ret_27:
    .incbin "libaudioeffect_jni_so.rx.bin", 42160, 4
    AOT_ADRP(x0, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 42168, 20
    AOT_ADRP(x8, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 42192, 72
    AOT_ADRP(x0, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 42268, 116
    b L_libaudioeffect_jni_so_stub_28
L_libaudioeffect_jni_so_ret_28:
    .incbin "libaudioeffect_jni_so.rx.bin", 42388, 4
    AOT_ADRP(x0, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 42396, 24
    AOT_ADRP(x8, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 42424, 72
    AOT_ADRP(x0, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 42500, 304
    b L_libaudioeffect_jni_so_stub_29
L_libaudioeffect_jni_so_ret_29:
    .incbin "libaudioeffect_jni_so.rx.bin", 42808, 4
    AOT_ADRP(x0, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 42816, 24
    AOT_ADRP(x8, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 42844, 72
    AOT_ADRP(x0, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 42920, 300
    b L_libaudioeffect_jni_so_stub_30
L_libaudioeffect_jni_so_ret_30:
    .incbin "libaudioeffect_jni_so.rx.bin", 43224, 4
    AOT_ADRP(x0, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 43232, 24
    AOT_ADRP(x8, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 43260, 72
    AOT_ADRP(x0, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 43336, 148
    AOT_ADRP(x8, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 43488, 28
    AOT_ADRP(x8, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 43520, 164
    b L_libaudioeffect_jni_so_stub_31
L_libaudioeffect_jni_so_ret_31:
    .incbin "libaudioeffect_jni_so.rx.bin", 43688, 4
    AOT_ADRP(x0, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 43696, 32
    AOT_ADRP(x8, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 43732, 72
    AOT_ADRP(x0, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 43808, 16
    AOT_ADRP(x8, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 43828, 292
    AOT_ADRP(x0, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 44124, 20
    AOT_ADRP(x24, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 44148, 168
    AOT_ADRP(x0, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 44320, 72
    AOT_ADRP(x0, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 44396, 8
    AOT_ADRP(x8, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 44408, 172
    AOT_ADRP(x12, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 44584, 100
    AOT_ADRP(x0, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 44688, 20
    AOT_ADRP(x0, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 44712, 16
    AOT_ADRP(x8, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 44732, 84
    AOT_ADRP(x20, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 44820, 1728
    AOT_ADRP(x0, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 46552, 8
    AOT_ADRP(x8, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 46564, 176
    AOT_ADRP(x12, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 46744, 100
    AOT_ADRP(x0, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 46848, 36
    AOT_ADRP(x0, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 46888, 240
    AOT_ADRP(x8, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 47132, 240
    AOT_ADRP(x8, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 47376, 92
    AOT_ADRP(x20, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 47472, 52
    AOT_ADRP(x19, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 47528, 16
    AOT_ADRP(x20, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 47548, 24
    AOT_ADRP(x1, L_libaudioeffect_jni_so_rw_p1)
    .incbin "libaudioeffect_jni_so.rx.bin", 47576, 72
    AOT_ADRP(x8, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 47652, 20
    AOT_ADRP(x8, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 47676, 104
    b L_libaudioeffect_jni_so_stub_32
L_libaudioeffect_jni_so_ret_32:
    .incbin "libaudioeffect_jni_so.rx.bin", 47784, 384
    b L_libaudioeffect_jni_so_stub_33
L_libaudioeffect_jni_so_ret_33:
    .incbin "libaudioeffect_jni_so.rx.bin", 48172, 256
    AOT_ADRP(x8, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 48432, 20
    AOT_ADRP(x8, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 48456, 252
    AOT_ADRP(x8, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 48712, 92
    AOT_ADRP(x8, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 48808, 168
    b L_libaudioeffect_jni_so_stub_34
L_libaudioeffect_jni_so_ret_34:
    .incbin "libaudioeffect_jni_so.rx.bin", 48980, 328
    b L_libaudioeffect_jni_so_stub_35
L_libaudioeffect_jni_so_ret_35:
    .incbin "libaudioeffect_jni_so.rx.bin", 49312, 224
    b L_libaudioeffect_jni_so_stub_36
L_libaudioeffect_jni_so_ret_36:
    .incbin "libaudioeffect_jni_so.rx.bin", 49540, 180
    b L_libaudioeffect_jni_so_stub_37
L_libaudioeffect_jni_so_ret_37:
    .incbin "libaudioeffect_jni_so.rx.bin", 49724, 172
    b L_libaudioeffect_jni_so_stub_38
L_libaudioeffect_jni_so_ret_38:
    .incbin "libaudioeffect_jni_so.rx.bin", 49900, 268
    b L_libaudioeffect_jni_so_stub_39
L_libaudioeffect_jni_so_ret_39:
    .incbin "libaudioeffect_jni_so.rx.bin", 50172, 180
    b L_libaudioeffect_jni_so_stub_40
L_libaudioeffect_jni_so_ret_40:
    .incbin "libaudioeffect_jni_so.rx.bin", 50356, 316
    b L_libaudioeffect_jni_so_stub_41
L_libaudioeffect_jni_so_ret_41:
    .incbin "libaudioeffect_jni_so.rx.bin", 50676, 524
    b L_libaudioeffect_jni_so_stub_42
L_libaudioeffect_jni_so_ret_42:
    .incbin "libaudioeffect_jni_so.rx.bin", 51204, 392
    b L_libaudioeffect_jni_so_stub_43
L_libaudioeffect_jni_so_ret_43:
    .incbin "libaudioeffect_jni_so.rx.bin", 51600, 296
    b L_libaudioeffect_jni_so_stub_44
L_libaudioeffect_jni_so_ret_44:
    .incbin "libaudioeffect_jni_so.rx.bin", 51900, 176
    AOT_ADRP(x8, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 52080, 52
    AOT_ADRP(x8, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 52136, 44
    AOT_ADRP(x8, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 52184, 52
    AOT_ADRP(x8, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 52240, 52
    AOT_ADRP(x8, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 52296, 64
    AOT_ADRP(x8, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 52364, 44
    AOT_ADRP(x8, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 52412, 64
    AOT_ADRP(x8, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 52480, 52
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 52536, 24
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 52564, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 52580, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 52596, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 52612, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 52628, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 52644, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 52660, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 52676, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 52692, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 52708, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 52724, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 52740, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 52756, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 52772, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 52788, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 52804, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 52820, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 52836, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 52852, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 52868, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 52884, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 52900, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 52916, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 52932, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 52948, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 52964, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 52980, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 52996, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 53012, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 53028, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 53044, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 53060, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 53076, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 53092, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 53108, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 53124, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 53140, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 53156, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 53172, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 53188, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 53204, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 53220, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 53236, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 53252, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 53268, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 53284, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 53300, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 53316, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 53332, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 53348, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 53364, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 53380, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 53396, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 53412, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 53428, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 53444, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 53460, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 53476, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 53492, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 53508, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 53524, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 53540, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 53556, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 53572, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 53588, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 53604, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 53620, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 53636, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 53652, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 53668, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 53684, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 53700, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 53716, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 53732, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 53748, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 53764, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 53780, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 53796, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 53812, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 53828, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 53844, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 53860, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 53876, 12
    AOT_ADRP(x16, L_libaudioeffect_jni_so_rw_p0)
    .incbin "libaudioeffect_jni_so.rx.bin", 53892, 12

    .p2align 4
L_libaudioeffect_jni_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioeffect_jni_so_ret_0
L_libaudioeffect_jni_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioeffect_jni_so_ret_1
L_libaudioeffect_jni_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioeffect_jni_so_ret_2
L_libaudioeffect_jni_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioeffect_jni_so_ret_3
L_libaudioeffect_jni_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioeffect_jni_so_ret_4
L_libaudioeffect_jni_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioeffect_jni_so_ret_5
L_libaudioeffect_jni_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioeffect_jni_so_ret_6
L_libaudioeffect_jni_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioeffect_jni_so_ret_7
L_libaudioeffect_jni_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioeffect_jni_so_ret_8
L_libaudioeffect_jni_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioeffect_jni_so_ret_9
L_libaudioeffect_jni_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioeffect_jni_so_ret_10
L_libaudioeffect_jni_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioeffect_jni_so_ret_11
L_libaudioeffect_jni_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioeffect_jni_so_ret_12
L_libaudioeffect_jni_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioeffect_jni_so_ret_13
L_libaudioeffect_jni_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioeffect_jni_so_ret_14
L_libaudioeffect_jni_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioeffect_jni_so_ret_15
L_libaudioeffect_jni_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioeffect_jni_so_ret_16
L_libaudioeffect_jni_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioeffect_jni_so_ret_17
L_libaudioeffect_jni_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioeffect_jni_so_ret_18
L_libaudioeffect_jni_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioeffect_jni_so_ret_19
L_libaudioeffect_jni_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioeffect_jni_so_ret_20
L_libaudioeffect_jni_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioeffect_jni_so_ret_21
L_libaudioeffect_jni_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioeffect_jni_so_ret_22
L_libaudioeffect_jni_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioeffect_jni_so_ret_23
L_libaudioeffect_jni_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioeffect_jni_so_ret_24
L_libaudioeffect_jni_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioeffect_jni_so_ret_25
L_libaudioeffect_jni_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioeffect_jni_so_ret_26
L_libaudioeffect_jni_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioeffect_jni_so_ret_27
L_libaudioeffect_jni_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioeffect_jni_so_ret_28
L_libaudioeffect_jni_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioeffect_jni_so_ret_29
L_libaudioeffect_jni_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioeffect_jni_so_ret_30
L_libaudioeffect_jni_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioeffect_jni_so_ret_31
L_libaudioeffect_jni_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioeffect_jni_so_ret_32
L_libaudioeffect_jni_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioeffect_jni_so_ret_33
L_libaudioeffect_jni_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioeffect_jni_so_ret_34
L_libaudioeffect_jni_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioeffect_jni_so_ret_35
L_libaudioeffect_jni_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioeffect_jni_so_ret_36
L_libaudioeffect_jni_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioeffect_jni_so_ret_37
L_libaudioeffect_jni_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioeffect_jni_so_ret_38
L_libaudioeffect_jni_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioeffect_jni_so_ret_39
L_libaudioeffect_jni_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioeffect_jni_so_ret_40
L_libaudioeffect_jni_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioeffect_jni_so_ret_41
L_libaudioeffect_jni_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioeffect_jni_so_ret_42
L_libaudioeffect_jni_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioeffect_jni_so_ret_43
L_libaudioeffect_jni_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudioeffect_jni_so_ret_44

    .data
    .p2align 14
L_libaudioeffect_jni_so_rw_p0:
    .incbin "libaudioeffect_jni_so.rw.bin", 0, 4096
L_libaudioeffect_jni_so_rw_p1:
    .space 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libaudioeffect_jni_so_name:
    .asciz "libaudioeffect_jni.so"
    .p2align 4
L_libaudioeffect_jni_so_rw_init:
    .incbin "libaudioeffect_jni_so.rw.bin", 0, 7224

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libaudioeffect_jni_so)
CSYM(pll_aot_mod_libaudioeffect_jni_so):
    .quad L_libaudioeffect_jni_so_name
    .quad L_libaudioeffect_jni_so_rx_base
    .quad 0x0
    .quad 0xd290
    .quad L_libaudioeffect_jni_so_rw_p0 + 0x0
    .quad L_libaudioeffect_jni_so_rw_init
    .quad 0xe000
    .quad 0x1c38
    .quad 0x1d28
    .quad 0x0
    .quad 0xe6d0
    .long 0
    .long 45
    .long 241
    .long 0
