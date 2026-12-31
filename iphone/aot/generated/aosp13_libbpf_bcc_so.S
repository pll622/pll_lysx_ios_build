// 由 aot_translate.py 自动生成，源 ELF: libbpf_bcc.so
// rx=35856B rw=8435/8437B svc=0 tls=24 adrp_patched=146
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libbpf_bcc_so_rx_base:
    .incbin "libbpf_bcc_so.rx.bin", 0, 20480
    AOT_ADRP(x0, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 20484, 40
    b L_libbpf_bcc_so_stub_0
L_libbpf_bcc_so_ret_0:
    .incbin "libbpf_bcc_so.rx.bin", 20528, 780
    b L_libbpf_bcc_so_stub_1
L_libbpf_bcc_so_ret_1:
    .incbin "libbpf_bcc_so.rx.bin", 21312, 156
    b L_libbpf_bcc_so_stub_2
L_libbpf_bcc_so_ret_2:
    .incbin "libbpf_bcc_so.rx.bin", 21472, 200
    AOT_ADRP(x8, L_libbpf_bcc_so_rw_p2)
    .incbin "libbpf_bcc_so.rx.bin", 21676, 80
    AOT_ADRP(x1, L_libbpf_bcc_so_rw_p2)
    .incbin "libbpf_bcc_so.rx.bin", 21760, 32
    AOT_ADRP(x8, L_libbpf_bcc_so_rw_p2)
    .incbin "libbpf_bcc_so.rx.bin", 21796, 48
    AOT_ADRP(x1, L_libbpf_bcc_so_rw_p2)
    .incbin "libbpf_bcc_so.rx.bin", 21848, 8
    AOT_ADRP(x8, L_libbpf_bcc_so_rw_p2)
    .incbin "libbpf_bcc_so.rx.bin", 21860, 48
    AOT_ADRP(x1, L_libbpf_bcc_so_rw_p2)
    .incbin "libbpf_bcc_so.rx.bin", 21912, 52
    b L_libbpf_bcc_so_stub_3
L_libbpf_bcc_so_ret_3:
    .incbin "libbpf_bcc_so.rx.bin", 21968, 464
    AOT_ADRP(x8, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 22436, 48
    AOT_ADRP(x8, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 22488, 56
    AOT_ADRP(x8, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 22548, 56
    AOT_ADRP(x8, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 22608, 64
    AOT_ADRP(x8, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 22676, 80
    b L_libbpf_bcc_so_stub_4
L_libbpf_bcc_so_ret_4:
    .incbin "libbpf_bcc_so.rx.bin", 22760, 352
    b L_libbpf_bcc_so_stub_5
L_libbpf_bcc_so_ret_5:
    .incbin "libbpf_bcc_so.rx.bin", 23116, 136
    b L_libbpf_bcc_so_stub_6
L_libbpf_bcc_so_ret_6:
    .incbin "libbpf_bcc_so.rx.bin", 23256, 756
    AOT_ADRP(x8, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 24016, 360
    AOT_ADRP(x8, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 24380, 40
    AOT_ADRP(x8, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 24424, 68
    AOT_ADRP(x8, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 24496, 84
    AOT_ADRP(x8, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 24584, 72
    b L_libbpf_bcc_so_stub_7
L_libbpf_bcc_so_ret_7:
    .incbin "libbpf_bcc_so.rx.bin", 24660, 348
    AOT_ADRP(x8, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 25012, 44
    AOT_ADRP(x21, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 25060, 168
    AOT_ADRP(x9, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 25232, 168
    b L_libbpf_bcc_so_stub_8
L_libbpf_bcc_so_ret_8:
    .incbin "libbpf_bcc_so.rx.bin", 25404, 144
    b L_libbpf_bcc_so_stub_9
L_libbpf_bcc_so_ret_9:
    .incbin "libbpf_bcc_so.rx.bin", 25552, 112
    AOT_ADRP(x8, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 25668, 48
    AOT_ADRP(x8, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 25720, 32
    AOT_ADRP(x8, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 25756, 112
    b L_libbpf_bcc_so_stub_10
L_libbpf_bcc_so_ret_10:
    .incbin "libbpf_bcc_so.rx.bin", 25872, 156
    b L_libbpf_bcc_so_stub_11
L_libbpf_bcc_so_ret_11:
    .incbin "libbpf_bcc_so.rx.bin", 26032, 964
    AOT_ADRP(x8, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 27000, 172
    AOT_ADRP(x8, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 27176, 168
    AOT_ADRP(x8, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 27348, 164
    b L_libbpf_bcc_so_stub_12
L_libbpf_bcc_so_ret_12:
    .incbin "libbpf_bcc_so.rx.bin", 27516, 444
    AOT_ADRP(x8, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 27964, 40
    AOT_ADRP(x8, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 28008, 48
    AOT_ADRP(x8, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 28060, 32
    AOT_ADRP(x8, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 28096, 144
    b L_libbpf_bcc_so_stub_13
L_libbpf_bcc_so_ret_13:
    .incbin "libbpf_bcc_so.rx.bin", 28244, 348
    b L_libbpf_bcc_so_stub_14
L_libbpf_bcc_so_ret_14:
    .incbin "libbpf_bcc_so.rx.bin", 28596, 384
    AOT_ADRP(x8, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 28984, 48
    AOT_ADRP(x8, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 29036, 56
    AOT_ADRP(x8, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 29096, 244
    AOT_ADRP(x8, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 29344, 96
    AOT_ADRP(x8, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 29444, 92
    AOT_ADRP(x8, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 29540, 60
    b L_libbpf_bcc_so_stub_15
L_libbpf_bcc_so_ret_15:
    .incbin "libbpf_bcc_so.rx.bin", 29604, 92
    b L_libbpf_bcc_so_stub_16
L_libbpf_bcc_so_ret_16:
    .incbin "libbpf_bcc_so.rx.bin", 29700, 188
    AOT_ADRP(x21, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 29892, 156
    b L_libbpf_bcc_so_stub_17
L_libbpf_bcc_so_ret_17:
    .incbin "libbpf_bcc_so.rx.bin", 30052, 180
    AOT_ADRP(x8, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 30236, 148
    AOT_ADRP(x8, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 30388, 28
    AOT_ADRP(x8, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 30420, 64
    AOT_ADRP(x8, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 30488, 16
    AOT_ADRP(x8, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 30508, 12
    AOT_ADRP(x8, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 30524, 28
    AOT_ADRP(x8, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 30556, 60
    b L_libbpf_bcc_so_stub_18
L_libbpf_bcc_so_ret_18:
    .incbin "libbpf_bcc_so.rx.bin", 30620, 120
    AOT_ADRP(x8, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 30744, 56
    AOT_ADRP(x8, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 30804, 240
    b L_libbpf_bcc_so_stub_19
L_libbpf_bcc_so_ret_19:
    .incbin "libbpf_bcc_so.rx.bin", 31048, 240
    AOT_ADRP(x8, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 31292, 80
    b L_libbpf_bcc_so_stub_20
L_libbpf_bcc_so_ret_20:
    .incbin "libbpf_bcc_so.rx.bin", 31376, 228
    AOT_ADRP(x8, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 31608, 72
    b L_libbpf_bcc_so_stub_21
L_libbpf_bcc_so_ret_21:
    .incbin "libbpf_bcc_so.rx.bin", 31684, 104
    AOT_ADRP(x8, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 31792, 104
    AOT_ADRP(x8, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 31900, 84
    b L_libbpf_bcc_so_stub_22
L_libbpf_bcc_so_ret_22:
    .incbin "libbpf_bcc_so.rx.bin", 31988, 328
    AOT_ADRP(x8, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 32320, 304
    AOT_ADRP(x8, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 32628, 32
    AOT_ADRP(x8, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 32664, 88
    AOT_ADRP(x8, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 32756, 484
    AOT_ADRP(x8, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 33244, 180
    AOT_ADRP(x26, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 33428, 492
    b L_libbpf_bcc_so_stub_23
L_libbpf_bcc_so_ret_23:
    .incbin "libbpf_bcc_so.rx.bin", 33924, 320
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p2)
    .incbin "libbpf_bcc_so.rx.bin", 34248, 80
    AOT_ADRP(x9, L_libbpf_bcc_so_rw_p2)
    .incbin "libbpf_bcc_so.rx.bin", 34332, 96
    AOT_ADRP(x9, L_libbpf_bcc_so_rw_p2)
    .incbin "libbpf_bcc_so.rx.bin", 34432, 20
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 34456, 24
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 34484, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 34500, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 34516, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 34532, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 34548, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 34564, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 34580, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 34596, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 34612, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 34628, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 34644, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 34660, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 34676, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 34692, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 34708, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 34724, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 34740, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 34756, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 34772, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 34788, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 34804, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 34820, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 34836, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 34852, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 34868, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 34884, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 34900, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 34916, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 34932, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 34948, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 34964, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 34980, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 34996, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 35012, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 35028, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 35044, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 35060, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 35076, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 35092, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 35108, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 35124, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 35140, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 35156, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 35172, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 35188, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 35204, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 35220, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 35236, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 35252, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 35268, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 35284, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 35300, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 35316, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 35332, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 35348, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p0)
    .incbin "libbpf_bcc_so.rx.bin", 35364, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p1)
    .incbin "libbpf_bcc_so.rx.bin", 35380, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p1)
    .incbin "libbpf_bcc_so.rx.bin", 35396, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p1)
    .incbin "libbpf_bcc_so.rx.bin", 35412, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p1)
    .incbin "libbpf_bcc_so.rx.bin", 35428, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p1)
    .incbin "libbpf_bcc_so.rx.bin", 35444, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p1)
    .incbin "libbpf_bcc_so.rx.bin", 35460, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p1)
    .incbin "libbpf_bcc_so.rx.bin", 35476, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p1)
    .incbin "libbpf_bcc_so.rx.bin", 35492, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p1)
    .incbin "libbpf_bcc_so.rx.bin", 35508, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p1)
    .incbin "libbpf_bcc_so.rx.bin", 35524, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p1)
    .incbin "libbpf_bcc_so.rx.bin", 35540, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p1)
    .incbin "libbpf_bcc_so.rx.bin", 35556, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p1)
    .incbin "libbpf_bcc_so.rx.bin", 35572, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p1)
    .incbin "libbpf_bcc_so.rx.bin", 35588, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p1)
    .incbin "libbpf_bcc_so.rx.bin", 35604, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p1)
    .incbin "libbpf_bcc_so.rx.bin", 35620, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p1)
    .incbin "libbpf_bcc_so.rx.bin", 35636, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p1)
    .incbin "libbpf_bcc_so.rx.bin", 35652, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p1)
    .incbin "libbpf_bcc_so.rx.bin", 35668, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p1)
    .incbin "libbpf_bcc_so.rx.bin", 35684, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p1)
    .incbin "libbpf_bcc_so.rx.bin", 35700, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p1)
    .incbin "libbpf_bcc_so.rx.bin", 35716, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p1)
    .incbin "libbpf_bcc_so.rx.bin", 35732, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p1)
    .incbin "libbpf_bcc_so.rx.bin", 35748, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p1)
    .incbin "libbpf_bcc_so.rx.bin", 35764, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p1)
    .incbin "libbpf_bcc_so.rx.bin", 35780, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p1)
    .incbin "libbpf_bcc_so.rx.bin", 35796, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p1)
    .incbin "libbpf_bcc_so.rx.bin", 35812, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p1)
    .incbin "libbpf_bcc_so.rx.bin", 35828, 12
    AOT_ADRP(x16, L_libbpf_bcc_so_rw_p1)
    .incbin "libbpf_bcc_so.rx.bin", 35844, 12

    .p2align 4
L_libbpf_bcc_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_bcc_so_ret_0
L_libbpf_bcc_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_bcc_so_ret_1
L_libbpf_bcc_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_bcc_so_ret_2
L_libbpf_bcc_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_bcc_so_ret_3
L_libbpf_bcc_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_bcc_so_ret_4
L_libbpf_bcc_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_bcc_so_ret_5
L_libbpf_bcc_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_bcc_so_ret_6
L_libbpf_bcc_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_bcc_so_ret_7
L_libbpf_bcc_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_bcc_so_ret_8
L_libbpf_bcc_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_bcc_so_ret_9
L_libbpf_bcc_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_bcc_so_ret_10
L_libbpf_bcc_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_bcc_so_ret_11
L_libbpf_bcc_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_bcc_so_ret_12
L_libbpf_bcc_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_bcc_so_ret_13
L_libbpf_bcc_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_bcc_so_ret_14
L_libbpf_bcc_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_bcc_so_ret_15
L_libbpf_bcc_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_bcc_so_ret_16
L_libbpf_bcc_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_bcc_so_ret_17
L_libbpf_bcc_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_bcc_so_ret_18
L_libbpf_bcc_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_bcc_so_ret_19
L_libbpf_bcc_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_bcc_so_ret_20
L_libbpf_bcc_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_bcc_so_ret_21
L_libbpf_bcc_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_bcc_so_ret_22
L_libbpf_bcc_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libbpf_bcc_so_ret_23

    .data
    .p2align 14
L_libbpf_bcc_so_rw_p0:
    .incbin "libbpf_bcc_so.rw.bin", 0, 4096
L_libbpf_bcc_so_rw_p1:
    .incbin "libbpf_bcc_so.rw.bin", 4096, 4096
L_libbpf_bcc_so_rw_p2:
    .incbin "libbpf_bcc_so.rw.bin", 8192, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libbpf_bcc_so_name:
    .asciz "libbpf_bcc.so"
    .p2align 4
L_libbpf_bcc_so_rw_init:
    .incbin "libbpf_bcc_so.rw.bin", 0, 8435

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libbpf_bcc_so)
CSYM(pll_aot_mod_libbpf_bcc_so):
    .quad L_libbpf_bcc_so_name
    .quad L_libbpf_bcc_so_rx_base
    .quad 0x0
    .quad 0x8c10
    .quad L_libbpf_bcc_so_rw_p0 + 0x0
    .quad L_libbpf_bcc_so_rw_init
    .quad 0x9000
    .quad 0x20f3
    .quad 0x20f5
    .quad 0x0
    .quad 0x9c30
    .long 0
    .long 24
    .long 146
    .long 0
