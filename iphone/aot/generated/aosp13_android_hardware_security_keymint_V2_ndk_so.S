// 由 aot_translate.py 自动生成，源 ELF: android.hardware.security.keymint-V2-ndk.so
// rx=137600B rw=9272/9480B svc=0 tls=103 adrp_patched=538
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_android_hardware_security_keymint_V2_ndk_so_rx_base:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 0, 53248
    AOT_ADRP(x0, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 53252, 32
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p2)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 53288, 76
    AOT_ADRP(x9, L_android_hardware_security_keymint_V2_ndk_so_rw_p2)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 53368, 96
    AOT_ADRP(x9, L_android_hardware_security_keymint_V2_ndk_so_rw_p2)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 53468, 24
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p2)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 53496, 4020
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 57520, 632
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 58156, 220
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 58380, 80
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 58464, 80
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 58548, 116
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 58668, 80
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 58752, 256
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 59012, 128
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 59144, 16
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 59164, 56
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 59224, 68
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 59296, 32
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 59332, 36
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 59372, 20
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 59396, 36
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 59436, 28
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 59468, 88
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 59560, 56
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 59620, 120
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 59744, 44
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 59792, 104
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 59900, 12
    AOT_ADRP(x0, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 59916, 32
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    AOT_ADRP(x2, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 59956, 36
    AOT_ADRP(x0, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 59996, 12
    AOT_ADRP(x0, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 60012, 40
    b L_android_hardware_security_keymint_V2_ndk_so_stub_0
L_android_hardware_security_keymint_V2_ndk_so_ret_0:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 60056, 188
    AOT_ADRP(x3, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 60248, 248
    b L_android_hardware_security_keymint_V2_ndk_so_stub_1
L_android_hardware_security_keymint_V2_ndk_so_ret_1:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 60500, 92
    AOT_ADRP(x25, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 60596, 204
    b L_android_hardware_security_keymint_V2_ndk_so_stub_2
L_android_hardware_security_keymint_V2_ndk_so_ret_2:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 60804, 180
    b L_android_hardware_security_keymint_V2_ndk_so_stub_3
L_android_hardware_security_keymint_V2_ndk_so_ret_3:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 60988, 360
    AOT_ADRP(x9, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 61352, 104
    AOT_ADRP(x24, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 61460, 864
    AOT_ADRP(x3, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 62328, 260
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 62592, 12
    AOT_ADRP(x0, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 62608, 32
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    AOT_ADRP(x2, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 62648, 36
    AOT_ADRP(x0, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 62688, 12
    AOT_ADRP(x0, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 62704, 40
    b L_android_hardware_security_keymint_V2_ndk_so_stub_4
L_android_hardware_security_keymint_V2_ndk_so_ret_4:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 62748, 180
    AOT_ADRP(x3, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 62932, 128
    b L_android_hardware_security_keymint_V2_ndk_so_stub_5
L_android_hardware_security_keymint_V2_ndk_so_ret_5:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 63064, 92
    AOT_ADRP(x25, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 63160, 256
    AOT_ADRP(x3, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 63420, 144
    b L_android_hardware_security_keymint_V2_ndk_so_stub_6
L_android_hardware_security_keymint_V2_ndk_so_ret_6:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 63568, 468
    b L_android_hardware_security_keymint_V2_ndk_so_stub_7
L_android_hardware_security_keymint_V2_ndk_so_ret_7:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 64040, 468
    b L_android_hardware_security_keymint_V2_ndk_so_stub_8
L_android_hardware_security_keymint_V2_ndk_so_ret_8:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 64512, 412
    b L_android_hardware_security_keymint_V2_ndk_so_stub_9
L_android_hardware_security_keymint_V2_ndk_so_ret_9:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 64928, 512
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 65444, 12
    AOT_ADRP(x0, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 65460, 32
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    AOT_ADRP(x2, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 65500, 36
    AOT_ADRP(x0, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 65540, 12
    AOT_ADRP(x0, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 65556, 32
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 65592, 76
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p2)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 65676, 4
    AOT_ADRP(x2, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 65684, 40
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 65728, 76
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p2)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 65812, 4
    AOT_ADRP(x2, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 65820, 40
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 65864, 76
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p2)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 65948, 4
    AOT_ADRP(x2, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 65956, 60
    b L_android_hardware_security_keymint_V2_ndk_so_stub_10
L_android_hardware_security_keymint_V2_ndk_so_ret_10:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 66020, 60
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 66084, 136
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 66224, 164
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 66392, 112
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 66508, 68
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 66580, 140
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 66724, 200
    AOT_ADRP(x3, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 66928, 76
    AOT_ADRP(x9, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 67008, 248
    AOT_ADRP(x3, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 67260, 56
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 67320, 196
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 67520, 144
    AOT_ADRP(x3, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 67668, 88
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 67760, 140
    AOT_ADRP(x3, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 67904, 148
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 68056, 192
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 68252, 148
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 68404, 20
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 68428, 112
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 68544, 68
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 68616, 124
    AOT_ADRP(x3, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 68744, 36
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 68784, 184
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 68972, 120
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 69096, 100
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 69200, 96
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 69300, 268
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 69572, 124
    AOT_ADRP(x3, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 69700, 36
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 69740, 40
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 69784, 52
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 69840, 68
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 69912, 180
    AOT_ADRP(x27, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 70096, 260
    AOT_ADRP(x25, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 70360, 168
    AOT_ADRP(x25, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 70532, 176
    AOT_ADRP(x27, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 70712, 440
    AOT_ADRP(x25, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 71156, 188
    AOT_ADRP(x25, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 71348, 272
    AOT_ADRP(x27, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 71624, 276
    AOT_ADRP(x25, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 71904, 260
    AOT_ADRP(x27, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 72168, 252
    AOT_ADRP(x25, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 72424, 772
    b L_android_hardware_security_keymint_V2_ndk_so_stub_11
L_android_hardware_security_keymint_V2_ndk_so_ret_11:
    AOT_ADRP(x19, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 73204, 468
    AOT_ADRP(x9, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 73676, 264
    AOT_ADRP(x9, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 73944, 284
    b L_android_hardware_security_keymint_V2_ndk_so_stub_12
L_android_hardware_security_keymint_V2_ndk_so_ret_12:
    AOT_ADRP(x22, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 74236, 388
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 74628, 208
    AOT_ADRP(x9, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 74840, 300
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 75144, 80
    b L_android_hardware_security_keymint_V2_ndk_so_stub_13
L_android_hardware_security_keymint_V2_ndk_so_ret_13:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 75228, 92
    AOT_ADRP(x25, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 75324, 204
    b L_android_hardware_security_keymint_V2_ndk_so_stub_14
L_android_hardware_security_keymint_V2_ndk_so_ret_14:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 75532, 224
    b L_android_hardware_security_keymint_V2_ndk_so_stub_15
L_android_hardware_security_keymint_V2_ndk_so_ret_15:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 75760, 56
    AOT_ADRP(x24, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 75820, 224
    b L_android_hardware_security_keymint_V2_ndk_so_stub_16
L_android_hardware_security_keymint_V2_ndk_so_ret_16:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 76048, 260
    b L_android_hardware_security_keymint_V2_ndk_so_stub_17
L_android_hardware_security_keymint_V2_ndk_so_ret_17:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 76312, 376
    b L_android_hardware_security_keymint_V2_ndk_so_stub_18
L_android_hardware_security_keymint_V2_ndk_so_ret_18:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 76692, 56
    AOT_ADRP(x24, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 76752, 228
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 76984, 88
    AOT_ADRP(x9, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 77076, 108
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 77188, 40
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 77232, 92
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 77328, 40
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 77372, 260
    AOT_ADRP(x9, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 77636, 272
    b L_android_hardware_security_keymint_V2_ndk_so_stub_19
L_android_hardware_security_keymint_V2_ndk_so_ret_19:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 77912, 12
    AOT_ADRP(x25, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 77928, 180
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 78112, 36
    AOT_ADRP(x19, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 78152, 272
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 78428, 84
    AOT_ADRP(x20, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 78516, 324
    b L_android_hardware_security_keymint_V2_ndk_so_stub_20
L_android_hardware_security_keymint_V2_ndk_so_ret_20:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 78844, 12
    AOT_ADRP(x25, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 78860, 208
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 79072, 36
    AOT_ADRP(x19, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 79112, 272
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 79388, 84
    AOT_ADRP(x20, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 79476, 268
    b L_android_hardware_security_keymint_V2_ndk_so_stub_21
L_android_hardware_security_keymint_V2_ndk_so_ret_21:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 79748, 12
    AOT_ADRP(x27, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 79764, 180
    AOT_ADRP(x3, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 79948, 56
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 80008, 36
    AOT_ADRP(x19, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 80048, 352
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 80404, 316
    b L_android_hardware_security_keymint_V2_ndk_so_stub_22
L_android_hardware_security_keymint_V2_ndk_so_ret_22:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 80724, 12
    AOT_ADRP(x20, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 80740, 188
    AOT_ADRP(x3, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 80932, 124
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 81060, 36
    AOT_ADRP(x19, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 81100, 220
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 81324, 332
    b L_android_hardware_security_keymint_V2_ndk_so_stub_23
L_android_hardware_security_keymint_V2_ndk_so_ret_23:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 81660, 8
    AOT_ADRP(x22, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 81672, 268
    AOT_ADRP(x3, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 81944, 96
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 82044, 36
    AOT_ADRP(x19, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 82084, 220
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 82308, 324
    b L_android_hardware_security_keymint_V2_ndk_so_stub_24
L_android_hardware_security_keymint_V2_ndk_so_ret_24:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 82636, 12
    AOT_ADRP(x27, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 82652, 208
    AOT_ADRP(x3, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 82864, 56
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 82924, 36
    AOT_ADRP(x19, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 82964, 276
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 83244, 316
    b L_android_hardware_security_keymint_V2_ndk_so_stub_25
L_android_hardware_security_keymint_V2_ndk_so_ret_25:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 83564, 12
    AOT_ADRP(x25, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 83580, 208
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 83792, 36
    AOT_ADRP(x19, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 83832, 272
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 84108, 84
    AOT_ADRP(x20, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 84196, 260
    b L_android_hardware_security_keymint_V2_ndk_so_stub_26
L_android_hardware_security_keymint_V2_ndk_so_ret_26:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 84460, 8
    AOT_ADRP(x24, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 84472, 180
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 84656, 36
    AOT_ADRP(x19, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 84696, 268
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 84968, 80
    AOT_ADRP(x20, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 85052, 260
    b L_android_hardware_security_keymint_V2_ndk_so_stub_27
L_android_hardware_security_keymint_V2_ndk_so_ret_27:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 85316, 8
    AOT_ADRP(x24, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 85328, 180
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 85512, 36
    AOT_ADRP(x19, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 85552, 268
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 85824, 80
    AOT_ADRP(x20, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 85908, 272
    b L_android_hardware_security_keymint_V2_ndk_so_stub_28
L_android_hardware_security_keymint_V2_ndk_so_ret_28:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 86184, 12
    AOT_ADRP(x20, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 86200, 236
    AOT_ADRP(x3, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 86440, 76
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 86520, 36
    AOT_ADRP(x19, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 86560, 220
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 86784, 316
    b L_android_hardware_security_keymint_V2_ndk_so_stub_29
L_android_hardware_security_keymint_V2_ndk_so_ret_29:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 87104, 12
    AOT_ADRP(x26, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 87120, 204
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 87328, 36
    AOT_ADRP(x19, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 87368, 348
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 87720, 288
    b L_android_hardware_security_keymint_V2_ndk_so_stub_30
L_android_hardware_security_keymint_V2_ndk_so_ret_30:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 88012, 8
    AOT_ADRP(x24, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 88024, 180
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 88208, 36
    AOT_ADRP(x19, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 88248, 268
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 88520, 80
    AOT_ADRP(x20, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 88604, 264
    b L_android_hardware_security_keymint_V2_ndk_so_stub_31
L_android_hardware_security_keymint_V2_ndk_so_ret_31:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 88872, 12
    AOT_ADRP(x26, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 88888, 212
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 89104, 36
    AOT_ADRP(x19, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 89144, 272
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 89420, 88
    AOT_ADRP(x20, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 89512, 288
    b L_android_hardware_security_keymint_V2_ndk_so_stub_32
L_android_hardware_security_keymint_V2_ndk_so_ret_32:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 89804, 12
    AOT_ADRP(x28, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 89820, 276
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 90100, 36
    AOT_ADRP(x19, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 90140, 220
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 90364, 152
    AOT_ADRP(x3, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 90520, 172
    b L_android_hardware_security_keymint_V2_ndk_so_stub_33
L_android_hardware_security_keymint_V2_ndk_so_ret_33:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 90696, 12
    AOT_ADRP(x25, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 90712, 180
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 90896, 36
    AOT_ADRP(x19, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 90936, 272
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 91212, 84
    AOT_ADRP(x20, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 91300, 284
    b L_android_hardware_security_keymint_V2_ndk_so_stub_34
L_android_hardware_security_keymint_V2_ndk_so_ret_34:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 91588, 12
    AOT_ADRP(x26, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 91604, 208
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 91816, 36
    AOT_ADRP(x19, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 91856, 272
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 92132, 88
    AOT_ADRP(x20, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 92224, 284
    b L_android_hardware_security_keymint_V2_ndk_so_stub_35
L_android_hardware_security_keymint_V2_ndk_so_ret_35:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 92512, 12
    AOT_ADRP(x25, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 92528, 208
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 92740, 36
    AOT_ADRP(x19, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 92780, 272
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 93056, 84
    AOT_ADRP(x20, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 93144, 264
    b L_android_hardware_security_keymint_V2_ndk_so_stub_36
L_android_hardware_security_keymint_V2_ndk_so_ret_36:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 93412, 48
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 93464, 44
    AOT_ADRP(x25, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 93512, 168
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 93684, 36
    AOT_ADRP(x19, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 93724, 272
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 94000, 84
    AOT_ADRP(x20, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 94088, 292
    b L_android_hardware_security_keymint_V2_ndk_so_stub_37
L_android_hardware_security_keymint_V2_ndk_so_ret_37:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 94384, 124
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 94512, 96
    AOT_ADRP(x27, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 94612, 164
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 94780, 36
    AOT_ADRP(x20, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 94820, 232
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 95056, 84
    AOT_ADRP(x21, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 95144, 480
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 95628, 92
    b L_android_hardware_security_keymint_V2_ndk_so_stub_38
L_android_hardware_security_keymint_V2_ndk_so_ret_38:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 95724, 72
    AOT_ADRP(x25, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 95800, 264
    b L_android_hardware_security_keymint_V2_ndk_so_stub_39
L_android_hardware_security_keymint_V2_ndk_so_ret_39:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 96068, 160
    b L_android_hardware_security_keymint_V2_ndk_so_stub_40
L_android_hardware_security_keymint_V2_ndk_so_ret_40:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 96232, 284
    AOT_ADRP(x25, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 96520, 392
    b L_android_hardware_security_keymint_V2_ndk_so_stub_41
L_android_hardware_security_keymint_V2_ndk_so_ret_41:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 96916, 124
    b L_android_hardware_security_keymint_V2_ndk_so_stub_42
L_android_hardware_security_keymint_V2_ndk_so_ret_42:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 97044, 212
    b L_android_hardware_security_keymint_V2_ndk_so_stub_43
L_android_hardware_security_keymint_V2_ndk_so_ret_43:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 97260, 16
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 97280, 60
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 97344, 360
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 97708, 96
    AOT_ADRP(x0, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 97808, 8
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 97820, 44
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 97868, 8
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 97880, 100
    b L_android_hardware_security_keymint_V2_ndk_so_stub_44
L_android_hardware_security_keymint_V2_ndk_so_ret_44:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 97984, 88
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 98076, 136
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 98216, 200
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 98420, 48
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p2)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 98472, 48
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 98524, 8
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 98536, 64
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 98604, 60
    b L_android_hardware_security_keymint_V2_ndk_so_stub_45
L_android_hardware_security_keymint_V2_ndk_so_ret_45:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 98668, 8
    AOT_ADRP(x9, L_android_hardware_security_keymint_V2_ndk_so_rw_p2)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 98680, 68
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 98752, 112
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 98868, 224
    b L_android_hardware_security_keymint_V2_ndk_so_stub_46
L_android_hardware_security_keymint_V2_ndk_so_ret_46:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 99096, 16
    AOT_ADRP(x9, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 99116, 140
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 99260, 192
    b L_android_hardware_security_keymint_V2_ndk_so_stub_47
L_android_hardware_security_keymint_V2_ndk_so_ret_47:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 99456, 24
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 99484, 240
    b L_android_hardware_security_keymint_V2_ndk_so_stub_48
L_android_hardware_security_keymint_V2_ndk_so_ret_48:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 99728, 296
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 100028, 108
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 100140, 76
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 100220, 76
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 100300, 76
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 100380, 76
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 100460, 76
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 100540, 76
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 100620, 76
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 100700, 76
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 100780, 76
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 100860, 76
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 100940, 76
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 101020, 76
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 101100, 76
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 101180, 76
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 101260, 76
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 101340, 76
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 101420, 184
    b L_android_hardware_security_keymint_V2_ndk_so_stub_49
L_android_hardware_security_keymint_V2_ndk_so_ret_49:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 101608, 60
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 101672, 328
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 102004, 124
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 102132, 308
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 102444, 20
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 102468, 108
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 102580, 72
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 102656, 204
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 102864, 40
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 102908, 316
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 103228, 224
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 103456, 676
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 104136, 88
    AOT_ADRP(x9, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 104228, 108
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 104340, 40
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 104384, 92
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 104480, 40
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 104524, 232
    AOT_ADRP(x9, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 104760, 248
    b L_android_hardware_security_keymint_V2_ndk_so_stub_50
L_android_hardware_security_keymint_V2_ndk_so_ret_50:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 105012, 12
    AOT_ADRP(x27, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 105028, 196
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 105228, 36
    AOT_ADRP(x19, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 105268, 344
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 105616, 272
    b L_android_hardware_security_keymint_V2_ndk_so_stub_51
L_android_hardware_security_keymint_V2_ndk_so_ret_51:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 105892, 12
    AOT_ADRP(x28, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 105908, 200
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 106112, 36
    AOT_ADRP(x19, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 106152, 344
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 106500, 300
    b L_android_hardware_security_keymint_V2_ndk_so_stub_52
L_android_hardware_security_keymint_V2_ndk_so_ret_52:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 106804, 12
    AOT_ADRP(x20, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 106820, 272
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 107096, 36
    AOT_ADRP(x19, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 107136, 308
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 107448, 292
    b L_android_hardware_security_keymint_V2_ndk_so_stub_53
L_android_hardware_security_keymint_V2_ndk_so_ret_53:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 107744, 8
    AOT_ADRP(x24, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 107756, 160
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 107920, 36
    AOT_ADRP(x19, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 107960, 248
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 108212, 52
    AOT_ADRP(x20, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 108268, 264
    b L_android_hardware_security_keymint_V2_ndk_so_stub_54
L_android_hardware_security_keymint_V2_ndk_so_ret_54:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 108536, 48
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 108588, 44
    AOT_ADRP(x25, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 108636, 148
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 108788, 36
    AOT_ADRP(x19, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 108828, 252
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 109084, 56
    AOT_ADRP(x20, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 109144, 292
    b L_android_hardware_security_keymint_V2_ndk_so_stub_55
L_android_hardware_security_keymint_V2_ndk_so_ret_55:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 109440, 124
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 109568, 96
    AOT_ADRP(x27, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 109668, 144
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 109816, 36
    AOT_ADRP(x20, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 109856, 212
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 110072, 56
    AOT_ADRP(x21, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 110132, 524
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 110660, 84
    AOT_ADRP(x0, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 110748, 8
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 110760, 44
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 110808, 8
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 110820, 100
    b L_android_hardware_security_keymint_V2_ndk_so_stub_56
L_android_hardware_security_keymint_V2_ndk_so_ret_56:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 110924, 88
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 111016, 136
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 111156, 200
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 111360, 48
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p2)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 111412, 48
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 111464, 8
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 111476, 64
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 111544, 60
    b L_android_hardware_security_keymint_V2_ndk_so_stub_57
L_android_hardware_security_keymint_V2_ndk_so_ret_57:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 111608, 8
    AOT_ADRP(x9, L_android_hardware_security_keymint_V2_ndk_so_rw_p2)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 111620, 68
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 111692, 84
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 111780, 224
    b L_android_hardware_security_keymint_V2_ndk_so_stub_58
L_android_hardware_security_keymint_V2_ndk_so_ret_58:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 112008, 16
    AOT_ADRP(x9, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 112028, 140
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 112172, 192
    b L_android_hardware_security_keymint_V2_ndk_so_stub_59
L_android_hardware_security_keymint_V2_ndk_so_ret_59:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 112368, 24
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 112396, 240
    b L_android_hardware_security_keymint_V2_ndk_so_stub_60
L_android_hardware_security_keymint_V2_ndk_so_ret_60:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 112640, 296
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 112940, 108
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 113052, 76
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 113132, 76
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 113212, 76
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 113292, 164
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 113460, 12
    AOT_ADRP(x0, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 113476, 32
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    AOT_ADRP(x2, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 113516, 36
    AOT_ADRP(x0, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 113556, 12
    AOT_ADRP(x0, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 113572, 52
    b L_android_hardware_security_keymint_V2_ndk_so_stub_61
L_android_hardware_security_keymint_V2_ndk_so_ret_61:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 113628, 60
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 113692, 140
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 113836, 132
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 113972, 216
    AOT_ADRP(x3, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 114192, 92
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 114288, 184
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 114476, 20
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 114500, 128
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 114632, 124
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 114760, 40
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 114804, 52
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 114860, 76
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 114940, 748
    b L_android_hardware_security_keymint_V2_ndk_so_stub_62
L_android_hardware_security_keymint_V2_ndk_so_ret_62:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 115692, 880
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 116576, 88
    AOT_ADRP(x9, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 116668, 108
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 116780, 40
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 116824, 92
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 116920, 40
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 116964, 124
    AOT_ADRP(x9, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 117092, 244
    b L_android_hardware_security_keymint_V2_ndk_so_stub_63
L_android_hardware_security_keymint_V2_ndk_so_ret_63:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 117340, 12
    AOT_ADRP(x25, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 117356, 152
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 117512, 36
    AOT_ADRP(x19, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 117552, 252
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 117808, 56
    AOT_ADRP(x20, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 117868, 328
    b L_android_hardware_security_keymint_V2_ndk_so_stub_64
L_android_hardware_security_keymint_V2_ndk_so_ret_64:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 118200, 12
    AOT_ADRP(x27, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 118216, 180
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 118400, 36
    AOT_ADRP(x19, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 118440, 256
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 118700, 64
    AOT_ADRP(x20, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 118768, 328
    b L_android_hardware_security_keymint_V2_ndk_so_stub_65
L_android_hardware_security_keymint_V2_ndk_so_ret_65:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 119100, 4
    AOT_ADRP(x23, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 119108, 176
    AOT_ADRP(x3, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 119288, 116
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 119408, 36
    AOT_ADRP(x19, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 119448, 204
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 119656, 336
    b L_android_hardware_security_keymint_V2_ndk_so_stub_66
L_android_hardware_security_keymint_V2_ndk_so_ret_66:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 119996, 48
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 120048, 44
    AOT_ADRP(x25, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 120096, 140
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 120240, 36
    AOT_ADRP(x19, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 120280, 252
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 120536, 56
    AOT_ADRP(x20, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 120596, 292
    b L_android_hardware_security_keymint_V2_ndk_so_stub_67
L_android_hardware_security_keymint_V2_ndk_so_ret_67:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 120892, 124
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 121020, 96
    AOT_ADRP(x27, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 121120, 136
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 121260, 36
    AOT_ADRP(x20, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 121300, 212
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 121516, 56
    AOT_ADRP(x21, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 121576, 732
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 122312, 80
    b L_android_hardware_security_keymint_V2_ndk_so_stub_68
L_android_hardware_security_keymint_V2_ndk_so_ret_68:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 122396, 124
    b L_android_hardware_security_keymint_V2_ndk_so_stub_69
L_android_hardware_security_keymint_V2_ndk_so_ret_69:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 122524, 124
    b L_android_hardware_security_keymint_V2_ndk_so_stub_70
L_android_hardware_security_keymint_V2_ndk_so_ret_70:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 122652, 116
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 122772, 84
    AOT_ADRP(x0, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 122860, 8
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 122872, 44
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 122920, 8
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 122932, 100
    b L_android_hardware_security_keymint_V2_ndk_so_stub_71
L_android_hardware_security_keymint_V2_ndk_so_ret_71:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 123036, 88
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 123128, 136
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 123268, 200
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 123472, 48
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p2)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 123524, 48
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 123576, 8
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 123588, 64
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 123656, 60
    b L_android_hardware_security_keymint_V2_ndk_so_stub_72
L_android_hardware_security_keymint_V2_ndk_so_ret_72:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 123720, 8
    AOT_ADRP(x9, L_android_hardware_security_keymint_V2_ndk_so_rw_p2)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 123732, 68
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 123804, 84
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 123892, 224
    b L_android_hardware_security_keymint_V2_ndk_so_stub_73
L_android_hardware_security_keymint_V2_ndk_so_ret_73:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 124120, 16
    AOT_ADRP(x9, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 124140, 140
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 124284, 192
    b L_android_hardware_security_keymint_V2_ndk_so_stub_74
L_android_hardware_security_keymint_V2_ndk_so_ret_74:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 124480, 24
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 124508, 240
    b L_android_hardware_security_keymint_V2_ndk_so_stub_75
L_android_hardware_security_keymint_V2_ndk_so_ret_75:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 124752, 296
    AOT_ADRP(x8, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 125052, 108
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 125164, 76
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 125244, 76
    AOT_ADRP(x1, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 125324, 176
    b L_android_hardware_security_keymint_V2_ndk_so_stub_76
L_android_hardware_security_keymint_V2_ndk_so_ret_76:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 125504, 180
    AOT_ADRP(x3, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 125688, 88
    b L_android_hardware_security_keymint_V2_ndk_so_stub_77
L_android_hardware_security_keymint_V2_ndk_so_ret_77:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 125780, 92
    AOT_ADRP(x25, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 125876, 256
    AOT_ADRP(x3, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 126136, 128
    b L_android_hardware_security_keymint_V2_ndk_so_stub_78
L_android_hardware_security_keymint_V2_ndk_so_ret_78:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 126268, 188
    AOT_ADRP(x3, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 126460, 52
    AOT_ADRP(x3, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 126516, 200
    b L_android_hardware_security_keymint_V2_ndk_so_stub_79
L_android_hardware_security_keymint_V2_ndk_so_ret_79:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 126720, 72
    AOT_ADRP(x25, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 126796, 432
    b L_android_hardware_security_keymint_V2_ndk_so_stub_80
L_android_hardware_security_keymint_V2_ndk_so_ret_80:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 127232, 700
    AOT_ADRP(x3, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 127936, 32
    AOT_ADRP(x3, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 127972, 248
    b L_android_hardware_security_keymint_V2_ndk_so_stub_81
L_android_hardware_security_keymint_V2_ndk_so_ret_81:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 128224, 704
    b L_android_hardware_security_keymint_V2_ndk_so_stub_82
L_android_hardware_security_keymint_V2_ndk_so_ret_82:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 128932, 244
    b L_android_hardware_security_keymint_V2_ndk_so_stub_83
L_android_hardware_security_keymint_V2_ndk_so_ret_83:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 129180, 296
    b L_android_hardware_security_keymint_V2_ndk_so_stub_84
L_android_hardware_security_keymint_V2_ndk_so_ret_84:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 129480, 772
    b L_android_hardware_security_keymint_V2_ndk_so_stub_85
L_android_hardware_security_keymint_V2_ndk_so_ret_85:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 130256, 28
    AOT_ADRP(x9, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 130288, 164
    b L_android_hardware_security_keymint_V2_ndk_so_stub_86
L_android_hardware_security_keymint_V2_ndk_so_ret_86:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 130456, 28
    AOT_ADRP(x9, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 130488, 168
    b L_android_hardware_security_keymint_V2_ndk_so_stub_87
L_android_hardware_security_keymint_V2_ndk_so_ret_87:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 130660, 28
    AOT_ADRP(x9, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 130692, 168
    b L_android_hardware_security_keymint_V2_ndk_so_stub_88
L_android_hardware_security_keymint_V2_ndk_so_ret_88:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 130864, 28
    AOT_ADRP(x9, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 130896, 168
    b L_android_hardware_security_keymint_V2_ndk_so_stub_89
L_android_hardware_security_keymint_V2_ndk_so_ret_89:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 131068, 28
    AOT_ADRP(x9, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 131100, 168
    b L_android_hardware_security_keymint_V2_ndk_so_stub_90
L_android_hardware_security_keymint_V2_ndk_so_ret_90:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 131272, 28
    AOT_ADRP(x9, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 131304, 168
    b L_android_hardware_security_keymint_V2_ndk_so_stub_91
L_android_hardware_security_keymint_V2_ndk_so_ret_91:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 131476, 28
    AOT_ADRP(x9, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 131508, 168
    b L_android_hardware_security_keymint_V2_ndk_so_stub_92
L_android_hardware_security_keymint_V2_ndk_so_ret_92:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 131680, 28
    AOT_ADRP(x9, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 131712, 168
    b L_android_hardware_security_keymint_V2_ndk_so_stub_93
L_android_hardware_security_keymint_V2_ndk_so_ret_93:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 131884, 28
    AOT_ADRP(x9, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 131916, 168
    b L_android_hardware_security_keymint_V2_ndk_so_stub_94
L_android_hardware_security_keymint_V2_ndk_so_ret_94:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 132088, 28
    AOT_ADRP(x9, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 132120, 168
    b L_android_hardware_security_keymint_V2_ndk_so_stub_95
L_android_hardware_security_keymint_V2_ndk_so_ret_95:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 132292, 28
    AOT_ADRP(x9, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 132324, 168
    b L_android_hardware_security_keymint_V2_ndk_so_stub_96
L_android_hardware_security_keymint_V2_ndk_so_ret_96:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 132496, 28
    AOT_ADRP(x9, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 132528, 168
    b L_android_hardware_security_keymint_V2_ndk_so_stub_97
L_android_hardware_security_keymint_V2_ndk_so_ret_97:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 132700, 28
    AOT_ADRP(x9, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 132732, 168
    b L_android_hardware_security_keymint_V2_ndk_so_stub_98
L_android_hardware_security_keymint_V2_ndk_so_ret_98:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 132904, 28
    AOT_ADRP(x9, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 132936, 280
    b L_android_hardware_security_keymint_V2_ndk_so_stub_99
L_android_hardware_security_keymint_V2_ndk_so_ret_99:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 133220, 28
    AOT_ADRP(x9, L_android_hardware_security_keymint_V2_ndk_so_rw_p0)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 133252, 384
    b L_android_hardware_security_keymint_V2_ndk_so_stub_100
L_android_hardware_security_keymint_V2_ndk_so_ret_100:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 133640, 468
    b L_android_hardware_security_keymint_V2_ndk_so_stub_101
L_android_hardware_security_keymint_V2_ndk_so_ret_101:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 134112, 468
    b L_android_hardware_security_keymint_V2_ndk_so_stub_102
L_android_hardware_security_keymint_V2_ndk_so_ret_102:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 134584, 1244
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 135832, 24
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 135860, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 135876, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 135892, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 135908, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 135924, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 135940, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 135956, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 135972, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 135988, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 136004, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 136020, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 136036, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 136052, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 136068, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 136084, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 136100, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 136116, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 136132, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 136148, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 136164, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 136180, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 136196, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 136212, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 136228, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 136244, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 136260, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 136276, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 136292, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 136308, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 136324, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 136340, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 136356, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 136372, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 136388, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 136404, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 136420, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 136436, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 136452, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 136468, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 136484, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 136500, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 136516, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 136532, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 136548, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 136564, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 136580, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 136596, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 136612, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 136628, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 136644, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 136660, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 136676, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 136692, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 136708, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 136724, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 136740, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 136756, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 136772, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 136788, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 136804, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 136820, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 136836, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 136852, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 136868, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 136884, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 136900, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 136916, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 136932, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 136948, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 136964, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 136980, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 136996, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 137012, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 137028, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 137044, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 137060, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 137076, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 137092, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 137108, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 137124, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 137140, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 137156, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 137172, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 137188, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 137204, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 137220, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 137236, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 137252, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 137268, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 137284, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 137300, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 137316, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 137332, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 137348, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 137364, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 137380, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 137396, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 137412, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 137428, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 137444, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 137460, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 137476, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 137492, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 137508, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 137524, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 137540, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 137556, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 137572, 12
    AOT_ADRP(x16, L_android_hardware_security_keymint_V2_ndk_so_rw_p1)
    .incbin "android_hardware_security_keymint_V2_ndk_so.rx.bin", 137588, 12

    .p2align 4
L_android_hardware_security_keymint_V2_ndk_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_0
L_android_hardware_security_keymint_V2_ndk_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_1
L_android_hardware_security_keymint_V2_ndk_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_2
L_android_hardware_security_keymint_V2_ndk_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_3
L_android_hardware_security_keymint_V2_ndk_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_4
L_android_hardware_security_keymint_V2_ndk_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_5
L_android_hardware_security_keymint_V2_ndk_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_6
L_android_hardware_security_keymint_V2_ndk_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_7
L_android_hardware_security_keymint_V2_ndk_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_8
L_android_hardware_security_keymint_V2_ndk_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_9
L_android_hardware_security_keymint_V2_ndk_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_10
L_android_hardware_security_keymint_V2_ndk_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_11
L_android_hardware_security_keymint_V2_ndk_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_12
L_android_hardware_security_keymint_V2_ndk_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_13
L_android_hardware_security_keymint_V2_ndk_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_14
L_android_hardware_security_keymint_V2_ndk_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_15
L_android_hardware_security_keymint_V2_ndk_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_16
L_android_hardware_security_keymint_V2_ndk_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_17
L_android_hardware_security_keymint_V2_ndk_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_18
L_android_hardware_security_keymint_V2_ndk_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_19
L_android_hardware_security_keymint_V2_ndk_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_20
L_android_hardware_security_keymint_V2_ndk_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_21
L_android_hardware_security_keymint_V2_ndk_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_22
L_android_hardware_security_keymint_V2_ndk_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_23
L_android_hardware_security_keymint_V2_ndk_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_24
L_android_hardware_security_keymint_V2_ndk_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_25
L_android_hardware_security_keymint_V2_ndk_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_26
L_android_hardware_security_keymint_V2_ndk_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_27
L_android_hardware_security_keymint_V2_ndk_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_28
L_android_hardware_security_keymint_V2_ndk_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_29
L_android_hardware_security_keymint_V2_ndk_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_30
L_android_hardware_security_keymint_V2_ndk_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_31
L_android_hardware_security_keymint_V2_ndk_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_32
L_android_hardware_security_keymint_V2_ndk_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_33
L_android_hardware_security_keymint_V2_ndk_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_34
L_android_hardware_security_keymint_V2_ndk_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_35
L_android_hardware_security_keymint_V2_ndk_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_36
L_android_hardware_security_keymint_V2_ndk_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_37
L_android_hardware_security_keymint_V2_ndk_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_38
L_android_hardware_security_keymint_V2_ndk_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_39
L_android_hardware_security_keymint_V2_ndk_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_40
L_android_hardware_security_keymint_V2_ndk_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_41
L_android_hardware_security_keymint_V2_ndk_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_42
L_android_hardware_security_keymint_V2_ndk_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_43
L_android_hardware_security_keymint_V2_ndk_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_44
L_android_hardware_security_keymint_V2_ndk_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_45
L_android_hardware_security_keymint_V2_ndk_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_46
L_android_hardware_security_keymint_V2_ndk_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_47
L_android_hardware_security_keymint_V2_ndk_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_48
L_android_hardware_security_keymint_V2_ndk_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_49
L_android_hardware_security_keymint_V2_ndk_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_50
L_android_hardware_security_keymint_V2_ndk_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_51
L_android_hardware_security_keymint_V2_ndk_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_52
L_android_hardware_security_keymint_V2_ndk_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_53
L_android_hardware_security_keymint_V2_ndk_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_54
L_android_hardware_security_keymint_V2_ndk_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_55
L_android_hardware_security_keymint_V2_ndk_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_56
L_android_hardware_security_keymint_V2_ndk_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_57
L_android_hardware_security_keymint_V2_ndk_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_58
L_android_hardware_security_keymint_V2_ndk_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_59
L_android_hardware_security_keymint_V2_ndk_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_60
L_android_hardware_security_keymint_V2_ndk_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_61
L_android_hardware_security_keymint_V2_ndk_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_62
L_android_hardware_security_keymint_V2_ndk_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_63
L_android_hardware_security_keymint_V2_ndk_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_64
L_android_hardware_security_keymint_V2_ndk_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_65
L_android_hardware_security_keymint_V2_ndk_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_66
L_android_hardware_security_keymint_V2_ndk_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_67
L_android_hardware_security_keymint_V2_ndk_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_68
L_android_hardware_security_keymint_V2_ndk_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_69
L_android_hardware_security_keymint_V2_ndk_so_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_70
L_android_hardware_security_keymint_V2_ndk_so_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_71
L_android_hardware_security_keymint_V2_ndk_so_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_72
L_android_hardware_security_keymint_V2_ndk_so_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_73
L_android_hardware_security_keymint_V2_ndk_so_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_74
L_android_hardware_security_keymint_V2_ndk_so_stub_75:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_75
L_android_hardware_security_keymint_V2_ndk_so_stub_76:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_76
L_android_hardware_security_keymint_V2_ndk_so_stub_77:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_77
L_android_hardware_security_keymint_V2_ndk_so_stub_78:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_78
L_android_hardware_security_keymint_V2_ndk_so_stub_79:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_79
L_android_hardware_security_keymint_V2_ndk_so_stub_80:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_80
L_android_hardware_security_keymint_V2_ndk_so_stub_81:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_81
L_android_hardware_security_keymint_V2_ndk_so_stub_82:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_82
L_android_hardware_security_keymint_V2_ndk_so_stub_83:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_83
L_android_hardware_security_keymint_V2_ndk_so_stub_84:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_84
L_android_hardware_security_keymint_V2_ndk_so_stub_85:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_85
L_android_hardware_security_keymint_V2_ndk_so_stub_86:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_86
L_android_hardware_security_keymint_V2_ndk_so_stub_87:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_87
L_android_hardware_security_keymint_V2_ndk_so_stub_88:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_88
L_android_hardware_security_keymint_V2_ndk_so_stub_89:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_89
L_android_hardware_security_keymint_V2_ndk_so_stub_90:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_90
L_android_hardware_security_keymint_V2_ndk_so_stub_91:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_91
L_android_hardware_security_keymint_V2_ndk_so_stub_92:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_92
L_android_hardware_security_keymint_V2_ndk_so_stub_93:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_93
L_android_hardware_security_keymint_V2_ndk_so_stub_94:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_94
L_android_hardware_security_keymint_V2_ndk_so_stub_95:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_95
L_android_hardware_security_keymint_V2_ndk_so_stub_96:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_96
L_android_hardware_security_keymint_V2_ndk_so_stub_97:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_97
L_android_hardware_security_keymint_V2_ndk_so_stub_98:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_98
L_android_hardware_security_keymint_V2_ndk_so_stub_99:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_99
L_android_hardware_security_keymint_V2_ndk_so_stub_100:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_100
L_android_hardware_security_keymint_V2_ndk_so_stub_101:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_101
L_android_hardware_security_keymint_V2_ndk_so_stub_102:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_security_keymint_V2_ndk_so_ret_102

    .data
    .p2align 14
L_android_hardware_security_keymint_V2_ndk_so_rw_p0:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rw.bin", 0, 4096
L_android_hardware_security_keymint_V2_ndk_so_rw_p1:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rw.bin", 4096, 4096
L_android_hardware_security_keymint_V2_ndk_so_rw_p2:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rw.bin", 8192, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_android_hardware_security_keymint_V2_ndk_so_name:
    .asciz "android.hardware.security.keymint-V2-ndk.so"
    .p2align 4
L_android_hardware_security_keymint_V2_ndk_so_rw_init:
    .incbin "android_hardware_security_keymint_V2_ndk_so.rw.bin", 0, 9272

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_android_hardware_security_keymint_V2_ndk_so)
CSYM(pll_aot_mod_android_hardware_security_keymint_V2_ndk_so):
    .quad L_android_hardware_security_keymint_V2_ndk_so_name
    .quad L_android_hardware_security_keymint_V2_ndk_so_rx_base
    .quad 0x0
    .quad 0x21980
    .quad L_android_hardware_security_keymint_V2_ndk_so_rw_p0 + 0x0
    .quad L_android_hardware_security_keymint_V2_ndk_so_rw_init
    .quad 0x22000
    .quad 0x2438
    .quad 0x2508
    .quad 0x0
    .quad 0x22d20
    .long 0
    .long 103
    .long 538
    .long 0
