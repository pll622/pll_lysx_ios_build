// 由 aot_translate.py 自动生成，源 ELF: libselinux.so
// rx=91168B rw=6928/14048B svc=0 tls=75 adrp_patched=741
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libselinux_so_rx_base:
    .incbin "libselinux_so.rx.bin", 0, 28672
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 28676, 80
    b L_libselinux_so_stub_0
L_libselinux_so_ret_0:
    .incbin "libselinux_so.rx.bin", 28760, 32
    AOT_ADRP(x9, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 28796, 128
    AOT_ADRP(x8, L_libselinux_so_rw_p1)
    .incbin "libselinux_so.rx.bin", 28928, 8
    AOT_ADRP(x8, L_libselinux_so_rw_p1)
    .incbin "libselinux_so.rx.bin", 28940, 8
    AOT_ADRP(x8, L_libselinux_so_rw_p1)
    .incbin "libselinux_so.rx.bin", 28952, 8
    AOT_ADRP(x8, L_libselinux_so_rw_p1)
    .incbin "libselinux_so.rx.bin", 28964, 8
    AOT_ADRP(x8, L_libselinux_so_rw_p1)
    .incbin "libselinux_so.rx.bin", 28976, 340
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 29320, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 29332, 8
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 29344, 24
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 29372, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 29384, 228
    b L_libselinux_so_stub_1
L_libselinux_so_ret_1:
    .incbin "libselinux_so.rx.bin", 29616, 856
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 30476, 24
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 30504, 12
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 30520, 36
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 30560, 16
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 30580, 8
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 30592, 32
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 30628, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 30640, 36
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 30680, 8
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 30692, 32
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 30728, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 30740, 84
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 30828, 16
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 30848, 8
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 30860, 36
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 30900, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 30912, 152
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 31068, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 31080, 8
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 31092, 44
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 31140, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 31152, 12
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 31168, 28
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 31200, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 31212, 484
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 31700, 228
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 31932, 908
    b L_libselinux_so_stub_2
L_libselinux_so_ret_2:
    .incbin "libselinux_so.rx.bin", 32844, 472
    b L_libselinux_so_stub_3
L_libselinux_so_ret_3:
    .incbin "libselinux_so.rx.bin", 33320, 460
    b L_libselinux_so_stub_4
L_libselinux_so_ret_4:
    .incbin "libselinux_so.rx.bin", 33784, 32
    AOT_ADRP(x10, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 33820, 76
    AOT_ADRP(x8, L_libselinux_so_rw_p1)
    .incbin "libselinux_so.rx.bin", 33900, 36
    AOT_ADRP(x8, L_libselinux_so_rw_p1)
    .incbin "libselinux_so.rx.bin", 33940, 68
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 34012, 16
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 34032, 40
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 34076, 32
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 34112, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 34124, 8
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 34136, 44
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 34184, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 34196, 8
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 34208, 36
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 34248, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 34260, 24
    AOT_ADRP(x8, L_libselinux_so_rw_p1)
    AOT_ADRP(x9, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 34292, 20
    AOT_ADRP(x8, L_libselinux_so_rw_p1)
    .incbin "libselinux_so.rx.bin", 34316, 4412
    b L_libselinux_so_stub_5
L_libselinux_so_ret_5:
    .incbin "libselinux_so.rx.bin", 38732, 240
    b L_libselinux_so_stub_6
L_libselinux_so_ret_6:
    .incbin "libselinux_so.rx.bin", 38976, 568
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 39548, 132
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 39684, 16
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 39704, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 39716, 16
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 39736, 48
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 39788, 32
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 39824, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 39836, 8
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 39848, 32
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 39884, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 39896, 12
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 39912, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 39924, 8
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 39936, 24
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 39964, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 39976, 664
    AOT_ADRP(x22, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 40644, 328
    AOT_ADRP(x24, L_libselinux_so_rw_p0)
    AOT_ADRP(x25, L_libselinux_so_rw_p0)
    AOT_ADRP(x19, L_libselinux_so_rw_p0)
    AOT_ADRP(x26, L_libselinux_so_rw_p0)
    AOT_ADRP(x27, L_libselinux_so_rw_p0)
    AOT_ADRP(x28, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 40996, 420
    b L_libselinux_so_stub_7
L_libselinux_so_ret_7:
    .incbin "libselinux_so.rx.bin", 41420, 244
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 41668, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 41680, 8
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 41692, 32
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 41728, 12
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 41744, 84
    b L_libselinux_so_stub_8
L_libselinux_so_ret_8:
    .incbin "libselinux_so.rx.bin", 41832, 1276
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 43112, 16
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 43132, 16
    AOT_ADRP(x9, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 43152, 32
    AOT_ADRP(x9, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 43188, 12
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 43204, 28
    AOT_ADRP(x10, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 43236, 80
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 43320, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 43332, 28
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 43364, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 43376, 24
    AOT_ADRP(x9, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 43404, 88
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 43496, 12
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 43512, 24
    AOT_ADRP(x9, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 43540, 28
    AOT_ADRP(x9, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 43572, 76
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 43652, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 43664, 8
    AOT_ADRP(x9, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 43676, 108
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 43788, 16
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 43808, 16
    AOT_ADRP(x9, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 43828, 84
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 43916, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 43928, 280
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 44212, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 44224, 8
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 44236, 32
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 44272, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 44284, 732
    b L_libselinux_so_stub_9
L_libselinux_so_ret_9:
    .incbin "libselinux_so.rx.bin", 45020, 24
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 45048, 136
    AOT_ADRP(x10, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 45188, 24
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 45216, 88
    AOT_ADRP(x21, L_libselinux_so_rw_p1)
    .incbin "libselinux_so.rx.bin", 45308, 24
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 45336, 52
    b L_libselinux_so_stub_10
L_libselinux_so_ret_10:
    .incbin "libselinux_so.rx.bin", 45392, 244
    b L_libselinux_so_stub_11
L_libselinux_so_ret_11:
    .incbin "libselinux_so.rx.bin", 45640, 1464
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 47108, 624
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 47736, 24
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 47764, 12
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 47780, 36
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 47820, 12
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 47836, 44
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 47884, 8
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 47896, 32
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 47932, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 47944, 20
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 47968, 12
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 47984, 44
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 48032, 12
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 48048, 32
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 48084, 12
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 48100, 8
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 48112, 64
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 48180, 12
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 48196, 8
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 48208, 40
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 48252, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 48264, 12
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 48280, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 48292, 8
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 48304, 32
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 48340, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 48352, 652
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 49008, 12
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 49024, 188
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 49216, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 49228, 8
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 49240, 32
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 49276, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 49288, 736
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 50028, 108
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 50140, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 50152, 8
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 50164, 36
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 50204, 20
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 50228, 224
    b L_libselinux_so_stub_12
L_libselinux_so_ret_12:
    .incbin "libselinux_so.rx.bin", 50456, 112
    AOT_ADRP(x20, L_libselinux_so_rw_p1)
    .incbin "libselinux_so.rx.bin", 50572, 12
    AOT_ADRP(x19, L_libselinux_so_rw_p1)
    .incbin "libselinux_so.rx.bin", 50588, 132
    b L_libselinux_so_stub_13
L_libselinux_so_ret_13:
    .incbin "libselinux_so.rx.bin", 50724, 148
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 50876, 148
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 51028, 92
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 51124, 76
    AOT_ADRP(x19, L_libselinux_so_rw_p1)
    .incbin "libselinux_so.rx.bin", 51204, 132
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 51340, 148
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 51492, 88
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 51584, 64
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 51652, 84
    b L_libselinux_so_stub_14
L_libselinux_so_ret_14:
    .incbin "libselinux_so.rx.bin", 51740, 508
    AOT_ADRP(x22, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 52252, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 52264, 8
    AOT_ADRP(x23, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 52276, 24
    AOT_ADRP(x24, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 52304, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 52316, 16
    AOT_ADRP(x20, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 52336, 80
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 52420, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 52432, 8
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 52444, 48
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 52496, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 52508, 92
    AOT_ADRP(x22, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 52604, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 52616, 8
    AOT_ADRP(x23, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 52628, 24
    AOT_ADRP(x24, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 52656, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 52668, 16
    AOT_ADRP(x20, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 52688, 80
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 52772, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 52784, 8
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 52796, 48
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 52848, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 52860, 52
    b L_libselinux_so_stub_15
L_libselinux_so_ret_15:
    .incbin "libselinux_so.rx.bin", 52916, 84
    AOT_ADRP(x9, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 53004, 40
    AOT_ADRP(x9, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 53048, 84
    AOT_ADRP(x9, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 53136, 84
    AOT_ADRP(x9, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 53224, 84
    AOT_ADRP(x9, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 53312, 96
    b L_libselinux_so_stub_16
L_libselinux_so_ret_16:
    .incbin "libselinux_so.rx.bin", 53412, 84
    AOT_ADRP(x9, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 53500, 76
    AOT_ADRP(x9, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 53580, 84
    AOT_ADRP(x9, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 53668, 84
    AOT_ADRP(x9, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 53756, 84
    AOT_ADRP(x9, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 53844, 104
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    AOT_ADRP(x9, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 53956, 44
    b L_libselinux_so_stub_17
L_libselinux_so_ret_17:
    .incbin "libselinux_so.rx.bin", 54004, 84
    AOT_ADRP(x9, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 54092, 76
    AOT_ADRP(x9, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 54172, 84
    AOT_ADRP(x9, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 54260, 84
    AOT_ADRP(x9, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 54348, 160
    b L_libselinux_so_stub_18
L_libselinux_so_ret_18:
    .incbin "libselinux_so.rx.bin", 54512, 256
    b L_libselinux_so_stub_19
L_libselinux_so_ret_19:
    .incbin "libselinux_so.rx.bin", 54772, 184
    b L_libselinux_so_stub_20
L_libselinux_so_ret_20:
    .incbin "libselinux_so.rx.bin", 54960, 36
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    AOT_ADRP(x22, L_libselinux_so_rw_p1)
    .incbin "libselinux_so.rx.bin", 55004, 24
    AOT_ADRP(x0, L_libselinux_so_rw_p1)
    .incbin "libselinux_so.rx.bin", 55032, 16
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 55052, 76
    AOT_ADRP(x8, L_libselinux_so_rw_p2)
    .incbin "libselinux_so.rx.bin", 55132, 12
    AOT_ADRP(x11, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 55148, 116
    AOT_ADRP(x23, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 55268, 64
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 55336, 12
    AOT_ADRP(x24, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 55352, 8
    AOT_ADRP(x10, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 55364, 16
    AOT_ADRP(x22, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 55384, 8
    AOT_ADRP(x10, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 55396, 20
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 55420, 4
    AOT_ADRP(x10, L_libselinux_so_rw_p0)
    AOT_ADRP(x11, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 55432, 28
    AOT_ADRP(x20, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 55464, 12
    AOT_ADRP(x10, L_libselinux_so_rw_p0)
    AOT_ADRP(x11, L_libselinux_so_rw_p0)
    AOT_ADRP(x14, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 55488, 32
    AOT_ADRP(x19, L_libselinux_so_rw_p1)
    .incbin "libselinux_so.rx.bin", 55524, 32
    AOT_ADRP(x19, L_libselinux_so_rw_p1)
    .incbin "libselinux_so.rx.bin", 55560, 20
    AOT_ADRP(x8, L_libselinux_so_rw_p1)
    AOT_ADRP(x9, L_libselinux_so_rw_p1)
    .incbin "libselinux_so.rx.bin", 55588, 20
    AOT_ADRP(x0, L_libselinux_so_rw_p1)
    .incbin "libselinux_so.rx.bin", 55612, 12
    AOT_ADRP(x0, L_libselinux_so_rw_p1)
    .incbin "libselinux_so.rx.bin", 55628, 24
    AOT_ADRP(x1, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 55656, 40
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 55700, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 55712, 8
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    AOT_ADRP(x2, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 55728, 28
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 55760, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 55772, 20
    AOT_ADRP(x8, L_libselinux_so_rw_p1)
    .incbin "libselinux_so.rx.bin", 55796, 12
    AOT_ADRP(x20, L_libselinux_so_rw_p2)
    .incbin "libselinux_so.rx.bin", 55812, 80
    AOT_ADRP(x1, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 55896, 32
    AOT_ADRP(x1, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 55932, 24
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 55960, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 55972, 8
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    AOT_ADRP(x2, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 55988, 28
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 56020, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 56032, 16
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 56052, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 56064, 8
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    AOT_ADRP(x2, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 56080, 32
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 56116, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 56128, 8
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 56140, 24
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 56168, 48
    AOT_ADRP(x1, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 56220, 32
    AOT_ADRP(x1, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 56256, 12
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 56272, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 56284, 8
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 56296, 12
    AOT_ADRP(x2, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 56312, 36
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 56352, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 56364, 8
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    AOT_ADRP(x2, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 56380, 128
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 56512, 8
    AOT_ADRP(x9, L_libselinux_so_rw_p1)
    .incbin "libselinux_so.rx.bin", 56524, 24
    AOT_ADRP(x22, L_libselinux_so_rw_p1)
    .incbin "libselinux_so.rx.bin", 56552, 4
    AOT_ADRP(x4, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 56560, 360
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 56924, 36
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 56964, 24
    AOT_ADRP(x21, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 56992, 68
    AOT_ADRP(x21, L_libselinux_so_rw_p1)
    .incbin "libselinux_so.rx.bin", 57064, 72
    AOT_ADRP(x23, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 57140, 208
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 57352, 28
    AOT_ADRP(x19, L_libselinux_so_rw_p1)
    .incbin "libselinux_so.rx.bin", 57384, 4
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 57392, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 57404, 8
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 57416, 28
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    AOT_ADRP(x19, L_libselinux_so_rw_p1)
    .incbin "libselinux_so.rx.bin", 57452, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 57464, 116
    b L_libselinux_so_stub_21
L_libselinux_so_ret_21:
    .incbin "libselinux_so.rx.bin", 57584, 56
    AOT_ADRP(x8, L_libselinux_so_rw_p2)
    .incbin "libselinux_so.rx.bin", 57644, 16
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    AOT_ADRP(x9, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 57668, 40
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    AOT_ADRP(x27, L_libselinux_so_rw_p1)
    .incbin "libselinux_so.rx.bin", 57716, 20
    AOT_ADRP(x8, L_libselinux_so_rw_p1)
    .incbin "libselinux_so.rx.bin", 57740, 68
    AOT_ADRP(x9, L_libselinux_so_rw_p1)
    .incbin "libselinux_so.rx.bin", 57812, 24
    AOT_ADRP(x8, L_libselinux_so_rw_p1)
    .incbin "libselinux_so.rx.bin", 57840, 12
    AOT_ADRP(x9, L_libselinux_so_rw_p1)
    .incbin "libselinux_so.rx.bin", 57856, 16
    AOT_ADRP(x12, L_libselinux_so_rw_p1)
    .incbin "libselinux_so.rx.bin", 57876, 112
    AOT_ADRP(x10, L_libselinux_so_rw_p1)
    .incbin "libselinux_so.rx.bin", 57992, 28
    AOT_ADRP(x8, L_libselinux_so_rw_p1)
    .incbin "libselinux_so.rx.bin", 58024, 64
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 58092, 108
    AOT_ADRP(x10, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 58204, 52
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 58260, 88
    AOT_ADRP(x20, L_libselinux_so_rw_p2)
    .incbin "libselinux_so.rx.bin", 58352, 20
    AOT_ADRP(x9, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 58376, 12
    AOT_ADRP(x1, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 58392, 28
    AOT_ADRP(x8, L_libselinux_so_rw_p2)
    AOT_ADRP(x9, L_libselinux_so_rw_p1)
    .incbin "libselinux_so.rx.bin", 58428, 12
    AOT_ADRP(x11, L_libselinux_so_rw_p2)
    .incbin "libselinux_so.rx.bin", 58444, 24
    AOT_ADRP(x9, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 58472, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 58484, 16
    AOT_ADRP(x9, L_libselinux_so_rw_p0)
    AOT_ADRP(x2, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 58508, 32
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 58544, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 58556, 28
    AOT_ADRP(x8, L_libselinux_so_rw_p2)
    .incbin "libselinux_so.rx.bin", 58588, 324
    b L_libselinux_so_stub_22
L_libselinux_so_ret_22:
    .incbin "libselinux_so.rx.bin", 58916, 164
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 59084, 116
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 59204, 116
    AOT_ADRP(x8, L_libselinux_so_rw_p2)
    .incbin "libselinux_so.rx.bin", 59324, 316
    AOT_ADRP(x9, L_libselinux_so_rw_p0)
    b L_libselinux_so_stub_23
L_libselinux_so_ret_23:
    .incbin "libselinux_so.rx.bin", 59648, 28
    AOT_ADRP(x25, L_libselinux_so_rw_p2)
    .incbin "libselinux_so.rx.bin", 59680, 12
    AOT_ADRP(x0, L_libselinux_so_rw_p2)
    .incbin "libselinux_so.rx.bin", 59696, 20
    AOT_ADRP(x26, L_libselinux_so_rw_p2)
    .incbin "libselinux_so.rx.bin", 59720, 204
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 59928, 44
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 59976, 44
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 60024, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 60036, 8
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 60048, 28
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 60080, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 60092, 28
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 60124, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 60136, 8
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 60148, 32
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 60184, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 60196, 44
    AOT_ADRP(x8, L_libselinux_so_rw_p2)
    .incbin "libselinux_so.rx.bin", 60244, 60
    b L_libselinux_so_stub_24
L_libselinux_so_ret_24:
    .incbin "libselinux_so.rx.bin", 60308, 28
    AOT_ADRP(x8, L_libselinux_so_rw_p2)
    .incbin "libselinux_so.rx.bin", 60340, 232
    b L_libselinux_so_stub_25
L_libselinux_so_ret_25:
    .incbin "libselinux_so.rx.bin", 60576, 108
    b L_libselinux_so_stub_26
L_libselinux_so_ret_26:
    .incbin "libselinux_so.rx.bin", 60688, 128
    b L_libselinux_so_stub_27
L_libselinux_so_ret_27:
    .incbin "libselinux_so.rx.bin", 60820, 44
    AOT_ADRP(x8, L_libselinux_so_rw_p2)
    .incbin "libselinux_so.rx.bin", 60868, 56
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 60928, 420
    b L_libselinux_so_stub_28
L_libselinux_so_ret_28:
    .incbin "libselinux_so.rx.bin", 61352, 44
    AOT_ADRP(x8, L_libselinux_so_rw_p2)
    .incbin "libselinux_so.rx.bin", 61400, 56
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 61460, 88
    AOT_ADRP(x10, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 61552, 476
    b L_libselinux_so_stub_29
L_libselinux_so_ret_29:
    .incbin "libselinux_so.rx.bin", 62032, 1256
    b L_libselinux_so_stub_30
L_libselinux_so_ret_30:
    .incbin "libselinux_so.rx.bin", 63292, 28
    AOT_ADRP(x8, L_libselinux_so_rw_p2)
    .incbin "libselinux_so.rx.bin", 63324, 252
    b L_libselinux_so_stub_31
L_libselinux_so_ret_31:
    .incbin "libselinux_so.rx.bin", 63580, 400
    b L_libselinux_so_stub_32
L_libselinux_so_ret_32:
    .incbin "libselinux_so.rx.bin", 63984, 164
    b L_libselinux_so_stub_33
L_libselinux_so_ret_33:
    .incbin "libselinux_so.rx.bin", 64152, 216
    b L_libselinux_so_stub_34
L_libselinux_so_ret_34:
    .incbin "libselinux_so.rx.bin", 64372, 128
    b L_libselinux_so_stub_35
L_libselinux_so_ret_35:
    .incbin "libselinux_so.rx.bin", 64504, 28
    AOT_ADRP(x8, L_libselinux_so_rw_p2)
    .incbin "libselinux_so.rx.bin", 64536, 260
    b L_libselinux_so_stub_36
L_libselinux_so_ret_36:
    .incbin "libselinux_so.rx.bin", 64800, 392
    b L_libselinux_so_stub_37
L_libselinux_so_ret_37:
    .incbin "libselinux_so.rx.bin", 65196, 168
    b L_libselinux_so_stub_38
L_libselinux_so_ret_38:
    .incbin "libselinux_so.rx.bin", 65368, 32
    AOT_ADRP(x8, L_libselinux_so_rw_p2)
    .incbin "libselinux_so.rx.bin", 65404, 48
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 65456, 260
    b L_libselinux_so_stub_39
L_libselinux_so_ret_39:
    .incbin "libselinux_so.rx.bin", 65720, 112
    b L_libselinux_so_stub_40
L_libselinux_so_ret_40:
    .incbin "libselinux_so.rx.bin", 65836, 148
    b L_libselinux_so_stub_41
L_libselinux_so_ret_41:
    .incbin "libselinux_so.rx.bin", 65988, 260
    b L_libselinux_so_stub_42
L_libselinux_so_ret_42:
    .incbin "libselinux_so.rx.bin", 66252, 140
    b L_libselinux_so_stub_43
L_libselinux_so_ret_43:
    .incbin "libselinux_so.rx.bin", 66396, 212
    AOT_ADRP(x8, L_libselinux_so_rw_p2)
    .incbin "libselinux_so.rx.bin", 66612, 44
    b L_libselinux_so_stub_44
L_libselinux_so_ret_44:
    .incbin "libselinux_so.rx.bin", 66660, 16
    AOT_ADRP(x25, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 66680, 4
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 66688, 708
    AOT_ADRP(x19, L_libselinux_so_rw_p2)
    .incbin "libselinux_so.rx.bin", 67400, 328
    b L_libselinux_so_stub_45
L_libselinux_so_ret_45:
    .incbin "libselinux_so.rx.bin", 67732, 168
    b L_libselinux_so_stub_46
L_libselinux_so_ret_46:
    .incbin "libselinux_so.rx.bin", 67904, 32
    AOT_ADRP(x8, L_libselinux_so_rw_p2)
    .incbin "libselinux_so.rx.bin", 67940, 224
    b L_libselinux_so_stub_47
L_libselinux_so_ret_47:
    .incbin "libselinux_so.rx.bin", 68168, 116
    b L_libselinux_so_stub_48
L_libselinux_so_ret_48:
    .incbin "libselinux_so.rx.bin", 68288, 216
    b L_libselinux_so_stub_49
L_libselinux_so_ret_49:
    .incbin "libselinux_so.rx.bin", 68508, 112
    AOT_ADRP(x8, L_libselinux_so_rw_p2)
    .incbin "libselinux_so.rx.bin", 68624, 20
    AOT_ADRP(x9, L_libselinux_so_rw_p2)
    .incbin "libselinux_so.rx.bin", 68648, 60
    AOT_ADRP(x8, L_libselinux_so_rw_p2)
    .incbin "libselinux_so.rx.bin", 68712, 16
    AOT_ADRP(x8, L_libselinux_so_rw_p2)
    .incbin "libselinux_so.rx.bin", 68732, 144
    AOT_ADRP(x8, L_libselinux_so_rw_p2)
    .incbin "libselinux_so.rx.bin", 68880, 12
    AOT_ADRP(x10, L_libselinux_so_rw_p2)
    .incbin "libselinux_so.rx.bin", 68896, 88
    AOT_ADRP(x8, L_libselinux_so_rw_p2)
    .incbin "libselinux_so.rx.bin", 68988, 12
    AOT_ADRP(x8, L_libselinux_so_rw_p2)
    .incbin "libselinux_so.rx.bin", 69004, 156
    AOT_ADRP(x8, L_libselinux_so_rw_p2)
    .incbin "libselinux_so.rx.bin", 69164, 24
    AOT_ADRP(x8, L_libselinux_so_rw_p2)
    .incbin "libselinux_so.rx.bin", 69192, 1228
    b L_libselinux_so_stub_50
L_libselinux_so_ret_50:
    .incbin "libselinux_so.rx.bin", 70424, 24
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 70452, 280
    b L_libselinux_so_stub_51
L_libselinux_so_ret_51:
    .incbin "libselinux_so.rx.bin", 70736, 100
    AOT_ADRP(x8, L_libselinux_so_rw_p2)
    AOT_ADRP(x9, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 70844, 20
    AOT_ADRP(x8, L_libselinux_so_rw_p2)
    .incbin "libselinux_so.rx.bin", 70868, 36
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 70908, 20
    AOT_ADRP(x0, L_libselinux_so_rw_p2)
    .incbin "libselinux_so.rx.bin", 70932, 20
    AOT_ADRP(x22, L_libselinux_so_rw_p2)
    .incbin "libselinux_so.rx.bin", 70956, 8
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 70968, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p2)
    .incbin "libselinux_so.rx.bin", 70980, 20
    AOT_ADRP(x8, L_libselinux_so_rw_p2)
    .incbin "libselinux_so.rx.bin", 71004, 16
    AOT_ADRP(x0, L_libselinux_so_rw_p1)
    .incbin "libselinux_so.rx.bin", 71024, 16
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 71044, 8
    AOT_ADRP(x8, L_libselinux_so_rw_p2)
    AOT_ADRP(x1, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 71060, 12
    AOT_ADRP(x0, L_libselinux_so_rw_p1)
    .incbin "libselinux_so.rx.bin", 71076, 60
    AOT_ADRP(x0, L_libselinux_so_rw_p1)
    .incbin "libselinux_so.rx.bin", 71140, 28
    AOT_ADRP(x0, L_libselinux_so_rw_p1)
    .incbin "libselinux_so.rx.bin", 71172, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p1)
    .incbin "libselinux_so.rx.bin", 71184, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p1)
    .incbin "libselinux_so.rx.bin", 71196, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p1)
    .incbin "libselinux_so.rx.bin", 71208, 44
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 71256, 256
    b L_libselinux_so_stub_52
L_libselinux_so_ret_52:
    .incbin "libselinux_so.rx.bin", 71516, 152
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 71672, 16
    AOT_ADRP(x0, L_libselinux_so_rw_p2)
    .incbin "libselinux_so.rx.bin", 71692, 20
    AOT_ADRP(x19, L_libselinux_so_rw_p2)
    .incbin "libselinux_so.rx.bin", 71716, 8
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 71728, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p2)
    .incbin "libselinux_so.rx.bin", 71740, 20
    AOT_ADRP(x8, L_libselinux_so_rw_p2)
    .incbin "libselinux_so.rx.bin", 71764, 16
    AOT_ADRP(x0, L_libselinux_so_rw_p1)
    .incbin "libselinux_so.rx.bin", 71784, 16
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 71804, 8
    AOT_ADRP(x8, L_libselinux_so_rw_p2)
    AOT_ADRP(x1, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 71820, 12
    AOT_ADRP(x0, L_libselinux_so_rw_p1)
    .incbin "libselinux_so.rx.bin", 71836, 16
    AOT_ADRP(x0, L_libselinux_so_rw_p1)
    .incbin "libselinux_so.rx.bin", 71856, 52
    AOT_ADRP(x0, L_libselinux_so_rw_p1)
    .incbin "libselinux_so.rx.bin", 71912, 32
    AOT_ADRP(x0, L_libselinux_so_rw_p1)
    .incbin "libselinux_so.rx.bin", 71948, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p1)
    .incbin "libselinux_so.rx.bin", 71960, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p1)
    .incbin "libselinux_so.rx.bin", 71972, 336
    b L_libselinux_so_stub_53
L_libselinux_so_ret_53:
    .incbin "libselinux_so.rx.bin", 72312, 120
    b L_libselinux_so_stub_54
L_libselinux_so_ret_54:
    .incbin "libselinux_so.rx.bin", 72436, 160
    b L_libselinux_so_stub_55
L_libselinux_so_ret_55:
    .incbin "libselinux_so.rx.bin", 72600, 116
    b L_libselinux_so_stub_56
L_libselinux_so_ret_56:
    .incbin "libselinux_so.rx.bin", 72720, 128
    b L_libselinux_so_stub_57
L_libselinux_so_ret_57:
    .incbin "libselinux_so.rx.bin", 72852, 108
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 72964, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p2)
    .incbin "libselinux_so.rx.bin", 72976, 28
    AOT_ADRP(x8, L_libselinux_so_rw_p2)
    .incbin "libselinux_so.rx.bin", 73008, 36
    b L_libselinux_so_stub_58
L_libselinux_so_ret_58:
    .incbin "libselinux_so.rx.bin", 73048, 232
    AOT_ADRP(x0, L_libselinux_so_rw_p1)
    .incbin "libselinux_so.rx.bin", 73284, 24
    AOT_ADRP(x0, L_libselinux_so_rw_p1)
    .incbin "libselinux_so.rx.bin", 73312, 24
    AOT_ADRP(x0, L_libselinux_so_rw_p1)
    .incbin "libselinux_so.rx.bin", 73340, 24
    AOT_ADRP(x0, L_libselinux_so_rw_p1)
    .incbin "libselinux_so.rx.bin", 73368, 24
    AOT_ADRP(x0, L_libselinux_so_rw_p1)
    .incbin "libselinux_so.rx.bin", 73396, 76
    b L_libselinux_so_stub_59
L_libselinux_so_ret_59:
    .incbin "libselinux_so.rx.bin", 73476, 28
    AOT_ADRP(x8, L_libselinux_so_rw_p2)
    .incbin "libselinux_so.rx.bin", 73508, 244
    b L_libselinux_so_stub_60
L_libselinux_so_ret_60:
    .incbin "libselinux_so.rx.bin", 73756, 216
    b L_libselinux_so_stub_61
L_libselinux_so_ret_61:
    .incbin "libselinux_so.rx.bin", 73976, 140
    b L_libselinux_so_stub_62
L_libselinux_so_ret_62:
    AOT_ADRP(x28, L_libselinux_so_rw_p2)
    .incbin "libselinux_so.rx.bin", 74124, 60
    AOT_ADRP(x23, L_libselinux_so_rw_p2)
    .incbin "libselinux_so.rx.bin", 74188, 696
    AOT_ADRP(x8, L_libselinux_so_rw_p2)
    .incbin "libselinux_so.rx.bin", 74888, 148
    AOT_ADRP(x8, L_libselinux_so_rw_p2)
    .incbin "libselinux_so.rx.bin", 75040, 84
    AOT_ADRP(x8, L_libselinux_so_rw_p2)
    .incbin "libselinux_so.rx.bin", 75128, 156
    b L_libselinux_so_stub_63
L_libselinux_so_ret_63:
    .incbin "libselinux_so.rx.bin", 75288, 104
    b L_libselinux_so_stub_64
L_libselinux_so_ret_64:
    .incbin "libselinux_so.rx.bin", 75396, 84
    AOT_ADRP(x9, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 75484, 40
    AOT_ADRP(x9, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 75528, 84
    AOT_ADRP(x9, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 75616, 84
    AOT_ADRP(x9, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 75704, 84
    AOT_ADRP(x9, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 75792, 84
    AOT_ADRP(x9, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 75880, 104
    b L_libselinux_so_stub_65
L_libselinux_so_ret_65:
    .incbin "libselinux_so.rx.bin", 75988, 108
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 76100, 16
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 76120, 8
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 76132, 32
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 76168, 8
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 76180, 48
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 76232, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 76244, 88
    b L_libselinux_so_stub_66
L_libselinux_so_ret_66:
    .incbin "libselinux_so.rx.bin", 76336, 388
    AOT_ADRP(x24, L_libselinux_so_rw_p2)
    .incbin "libselinux_so.rx.bin", 76728, 224
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 76956, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 76968, 8
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 76980, 36
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 77020, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 77032, 36
    AOT_ADRP(x8, L_libselinux_so_rw_p2)
    .incbin "libselinux_so.rx.bin", 77072, 36
    AOT_ADRP(x8, L_libselinux_so_rw_p2)
    .incbin "libselinux_so.rx.bin", 77112, 1344
    AOT_ADRP(x9, L_libselinux_so_rw_p2)
    .incbin "libselinux_so.rx.bin", 78460, 140
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 78604, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 78616, 8
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 78628, 36
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 78668, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 78680, 36
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 78720, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 78732, 8
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 78744, 36
    AOT_ADRP(x8, L_libselinux_so_rw_p2)
    .incbin "libselinux_so.rx.bin", 78784, 24
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 78812, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 78824, 8
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 78836, 32
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 78872, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 78884, 80
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 78968, 12
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 78984, 12
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 79000, 36
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 79040, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 79052, 48
    AOT_ADRP(x20, L_libselinux_so_rw_p2)
    .incbin "libselinux_so.rx.bin", 79104, 8
    AOT_ADRP(x21, L_libselinux_so_rw_p2)
    .incbin "libselinux_so.rx.bin", 79116, 224
    b L_libselinux_so_stub_67
L_libselinux_so_ret_67:
    .incbin "libselinux_so.rx.bin", 79344, 572
    AOT_ADRP(x21, L_libselinux_so_rw_p0)
    AOT_ADRP(x8, L_libselinux_so_rw_p2)
    .incbin "libselinux_so.rx.bin", 79924, 16
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 79944, 8
    AOT_ADRP(x20, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 79956, 24
    AOT_ADRP(x19, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 79984, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 79996, 20
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 80020, 36
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 80060, 20
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 80084, 36
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 80124, 20
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 80148, 40
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 80192, 24
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 80220, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p2)
    .incbin "libselinux_so.rx.bin", 80232, 20
    AOT_ADRP(x19, L_libselinux_so_rw_p2)
    .incbin "libselinux_so.rx.bin", 80256, 208
    b L_libselinux_so_stub_68
L_libselinux_so_ret_68:
    .incbin "libselinux_so.rx.bin", 80468, 344
    b L_libselinux_so_stub_69
L_libselinux_so_ret_69:
    .incbin "libselinux_so.rx.bin", 80816, 60
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 80880, 12
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 80896, 8
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 80908, 200
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 81112, 8
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 81124, 60
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 81188, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 81200, 8
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 81212, 32
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 81248, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 81260, 116
    b L_libselinux_so_stub_70
L_libselinux_so_ret_70:
    .incbin "libselinux_so.rx.bin", 81380, 44
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 81428, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p2)
    .incbin "libselinux_so.rx.bin", 81440, 24
    AOT_ADRP(x19, L_libselinux_so_rw_p2)
    .incbin "libselinux_so.rx.bin", 81468, 292
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 81764, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 81776, 8
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 81788, 44
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 81836, 12
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 81852, 256
    AOT_ADRP(x8, L_libselinux_so_rw_p2)
    .incbin "libselinux_so.rx.bin", 82112, 12
    AOT_ADRP(x8, L_libselinux_so_rw_p2)
    .incbin "libselinux_so.rx.bin", 82128, 348
    AOT_ADRP(x8, L_libselinux_so_rw_p2)
    .incbin "libselinux_so.rx.bin", 82480, 32
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 82516, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 82528, 8
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 82540, 44
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 82588, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 82600, 168
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 82772, 12
    AOT_ADRP(x0, L_libselinux_so_rw_p2)
    .incbin "libselinux_so.rx.bin", 82788, 28
    AOT_ADRP(x20, L_libselinux_so_rw_p2)
    .incbin "libselinux_so.rx.bin", 82820, 72
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 82896, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 82908, 8
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 82920, 24
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 82948, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 82960, 28
    AOT_ADRP(x9, L_libselinux_so_rw_p2)
    .incbin "libselinux_so.rx.bin", 82992, 80
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 83076, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 83088, 8
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 83100, 24
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 83128, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 83140, 64
    b L_libselinux_so_stub_71
L_libselinux_so_ret_71:
    .incbin "libselinux_so.rx.bin", 83208, 88
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    AOT_ADRP(x25, L_libselinux_so_rw_p3)
    .incbin "libselinux_so.rx.bin", 83304, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p3)
    .incbin "libselinux_so.rx.bin", 83316, 32
    AOT_ADRP(x24, L_libselinux_so_rw_p3)
    .incbin "libselinux_so.rx.bin", 83352, 308
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 83664, 16
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 83684, 12
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 83700, 36
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 83740, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 83752, 316
    AOT_ADRP(x8, L_libselinux_so_rw_p3)
    .incbin "libselinux_so.rx.bin", 84072, 88
    AOT_ADRP(x8, L_libselinux_so_rw_p3)
    .incbin "libselinux_so.rx.bin", 84164, 180
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 84348, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 84360, 8
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 84372, 44
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 84420, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 84432, 8
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 84444, 44
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 84492, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 84504, 8
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 84516, 48
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 84568, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 84580, 12
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 84596, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 84608, 8
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 84620, 32
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 84656, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 84668, 12
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 84684, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 84696, 8
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 84708, 32
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 84744, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 84756, 20
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 84780, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 84792, 8
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 84804, 256
    AOT_ADRP(x27, L_libselinux_so_rw_p0)
    AOT_ADRP(x28, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 85068, 68
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 85140, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 85152, 52
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 85208, 40
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 85252, 16
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 85272, 8
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 85284, 32
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 85320, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 85332, 20
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 85356, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 85368, 8
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 85380, 28
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 85412, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 85424, 172
    AOT_ADRP(x8, L_libselinux_so_rw_p3)
    .incbin "libselinux_so.rx.bin", 85600, 80
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 85684, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p1)
    .incbin "libselinux_so.rx.bin", 85696, 8
    AOT_ADRP(x8, L_libselinux_so_rw_p1)
    .incbin "libselinux_so.rx.bin", 85708, 48
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 85760, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p1)
    .incbin "libselinux_so.rx.bin", 85772, 48
    b L_libselinux_so_stub_72
L_libselinux_so_ret_72:
    AOT_ADRP(x23, L_libselinux_so_rw_p3)
    .incbin "libselinux_so.rx.bin", 85828, 40
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 85872, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 85884, 8
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 85896, 24
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 85924, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 85936, 120
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 86060, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 86072, 8
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 86084, 28
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 86116, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 86128, 32
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 86164, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 86176, 8
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 86188, 36
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 86228, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 86240, 8
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 86252, 44
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 86300, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 86312, 12
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 86328, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 86340, 8
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 86352, 40
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 86396, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 86408, 136
    b L_libselinux_so_stub_73
L_libselinux_so_ret_73:
    .incbin "libselinux_so.rx.bin", 86548, 144
    AOT_ADRP(x10, L_libselinux_so_rw_p2)
    .incbin "libselinux_so.rx.bin", 86696, 40
    AOT_ADRP(x19, L_libselinux_so_rw_p3)
    .incbin "libselinux_so.rx.bin", 86740, 60
    b L_libselinux_so_stub_74
L_libselinux_so_ret_74:
    AOT_ADRP(x9, L_libselinux_so_rw_p3)
    .incbin "libselinux_so.rx.bin", 86808, 716
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 87528, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 87540, 8
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 87552, 76
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 87632, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 87644, 28
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 87676, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 87688, 8
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 87700, 32
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 87736, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 87748, 136
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 87888, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 87900, 12
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 87916, 36
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 87956, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 87968, 36
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 88008, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 88020, 8
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 88032, 44
    AOT_ADRP(x8, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 88080, 8
    AOT_ADRP(x0, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 88092, 388
    AOT_ADRP(x23, L_libselinux_so_rw_p3)
    .incbin "libselinux_so.rx.bin", 88484, 92
    AOT_ADRP(x20, L_libselinux_so_rw_p3)
    .incbin "libselinux_so.rx.bin", 88580, 36
    AOT_ADRP(x8, L_libselinux_so_rw_p3)
    .incbin "libselinux_so.rx.bin", 88620, 20
    AOT_ADRP(x0, L_libselinux_so_rw_p3)
    .incbin "libselinux_so.rx.bin", 88644, 8
    AOT_ADRP(x23, L_libselinux_so_rw_p3)
    .incbin "libselinux_so.rx.bin", 88656, 256
    AOT_ADRP(x8, L_libselinux_so_rw_p3)
    .incbin "libselinux_so.rx.bin", 88916, 12
    AOT_ADRP(x19, L_libselinux_so_rw_p3)
    .incbin "libselinux_so.rx.bin", 88932, 36
    AOT_ADRP(x0, L_libselinux_so_rw_p3)
    .incbin "libselinux_so.rx.bin", 88972, 20
    AOT_ADRP(x8, L_libselinux_so_rw_p3)
    .incbin "libselinux_so.rx.bin", 88996, 52
    AOT_ADRP(x9, L_libselinux_so_rw_p3)
    .incbin "libselinux_so.rx.bin", 89052, 120
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 89176, 24
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 89204, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 89220, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 89236, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 89252, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 89268, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 89284, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 89300, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 89316, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 89332, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 89348, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 89364, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 89380, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 89396, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 89412, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 89428, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 89444, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 89460, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 89476, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 89492, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 89508, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 89524, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 89540, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 89556, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 89572, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 89588, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 89604, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 89620, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 89636, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 89652, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 89668, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 89684, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 89700, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 89716, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 89732, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 89748, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 89764, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 89780, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 89796, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 89812, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 89828, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 89844, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 89860, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 89876, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 89892, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 89908, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 89924, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 89940, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 89956, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 89972, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 89988, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 90004, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 90020, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 90036, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 90052, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 90068, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 90084, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 90100, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 90116, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 90132, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 90148, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 90164, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 90180, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 90196, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 90212, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 90228, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 90244, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 90260, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 90276, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 90292, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 90308, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 90324, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 90340, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 90356, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 90372, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 90388, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 90404, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 90420, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 90436, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 90452, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 90468, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 90484, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 90500, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 90516, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 90532, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 90548, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 90564, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 90580, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 90596, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 90612, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 90628, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 90644, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 90660, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 90676, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 90692, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 90708, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 90724, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 90740, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 90756, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 90772, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 90788, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 90804, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 90820, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 90836, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 90852, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 90868, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 90884, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 90900, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 90916, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 90932, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 90948, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 90964, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 90980, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 90996, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 91012, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 91028, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 91044, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 91060, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 91076, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 91092, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 91108, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 91124, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 91140, 12
    AOT_ADRP(x16, L_libselinux_so_rw_p0)
    .incbin "libselinux_so.rx.bin", 91156, 12

    .p2align 4
L_libselinux_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libselinux_so_ret_0
L_libselinux_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libselinux_so_ret_1
L_libselinux_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libselinux_so_ret_2
L_libselinux_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libselinux_so_ret_3
L_libselinux_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libselinux_so_ret_4
L_libselinux_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libselinux_so_ret_5
L_libselinux_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libselinux_so_ret_6
L_libselinux_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libselinux_so_ret_7
L_libselinux_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libselinux_so_ret_8
L_libselinux_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libselinux_so_ret_9
L_libselinux_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libselinux_so_ret_10
L_libselinux_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libselinux_so_ret_11
L_libselinux_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libselinux_so_ret_12
L_libselinux_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libselinux_so_ret_13
L_libselinux_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libselinux_so_ret_14
L_libselinux_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libselinux_so_ret_15
L_libselinux_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libselinux_so_ret_16
L_libselinux_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libselinux_so_ret_17
L_libselinux_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libselinux_so_ret_18
L_libselinux_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libselinux_so_ret_19
L_libselinux_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libselinux_so_ret_20
L_libselinux_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libselinux_so_ret_21
L_libselinux_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libselinux_so_ret_22
L_libselinux_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libselinux_so_ret_23
L_libselinux_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libselinux_so_ret_24
L_libselinux_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libselinux_so_ret_25
L_libselinux_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libselinux_so_ret_26
L_libselinux_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libselinux_so_ret_27
L_libselinux_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libselinux_so_ret_28
L_libselinux_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libselinux_so_ret_29
L_libselinux_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libselinux_so_ret_30
L_libselinux_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libselinux_so_ret_31
L_libselinux_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libselinux_so_ret_32
L_libselinux_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libselinux_so_ret_33
L_libselinux_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libselinux_so_ret_34
L_libselinux_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libselinux_so_ret_35
L_libselinux_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libselinux_so_ret_36
L_libselinux_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libselinux_so_ret_37
L_libselinux_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libselinux_so_ret_38
L_libselinux_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libselinux_so_ret_39
L_libselinux_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libselinux_so_ret_40
L_libselinux_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libselinux_so_ret_41
L_libselinux_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libselinux_so_ret_42
L_libselinux_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libselinux_so_ret_43
L_libselinux_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libselinux_so_ret_44
L_libselinux_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libselinux_so_ret_45
L_libselinux_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libselinux_so_ret_46
L_libselinux_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libselinux_so_ret_47
L_libselinux_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libselinux_so_ret_48
L_libselinux_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libselinux_so_ret_49
L_libselinux_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libselinux_so_ret_50
L_libselinux_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libselinux_so_ret_51
L_libselinux_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libselinux_so_ret_52
L_libselinux_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libselinux_so_ret_53
L_libselinux_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libselinux_so_ret_54
L_libselinux_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libselinux_so_ret_55
L_libselinux_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libselinux_so_ret_56
L_libselinux_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libselinux_so_ret_57
L_libselinux_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libselinux_so_ret_58
L_libselinux_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libselinux_so_ret_59
L_libselinux_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libselinux_so_ret_60
L_libselinux_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libselinux_so_ret_61
L_libselinux_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libselinux_so_ret_62
L_libselinux_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libselinux_so_ret_63
L_libselinux_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libselinux_so_ret_64
L_libselinux_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libselinux_so_ret_65
L_libselinux_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libselinux_so_ret_66
L_libselinux_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libselinux_so_ret_67
L_libselinux_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libselinux_so_ret_68
L_libselinux_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libselinux_so_ret_69
L_libselinux_so_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libselinux_so_ret_70
L_libselinux_so_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libselinux_so_ret_71
L_libselinux_so_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libselinux_so_ret_72
L_libselinux_so_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libselinux_so_ret_73
L_libselinux_so_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libselinux_so_ret_74

    .data
    .p2align 14
L_libselinux_so_rw_p0:
    .incbin "libselinux_so.rw.bin", 0, 4096
L_libselinux_so_rw_p1:
    .incbin "libselinux_so.rw.bin", 4096, 4096
L_libselinux_so_rw_p2:
    .space 4096
L_libselinux_so_rw_p3:
    .space 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libselinux_so_name:
    .asciz "libselinux.so"
    .p2align 4
L_libselinux_so_rw_init:
    .incbin "libselinux_so.rw.bin", 0, 6928

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libselinux_so)
CSYM(pll_aot_mod_libselinux_so):
    .quad L_libselinux_so_name
    .quad L_libselinux_so_rx_base
    .quad 0x0
    .quad 0x16420
    .quad L_libselinux_so_rw_p0 + 0x0
    .quad L_libselinux_so_rw_init
    .quad 0x17000
    .quad 0x1b10
    .quad 0x36e0
    .quad 0x0
    .quad 0x172f0
    .long 0
    .long 75
    .long 741
    .long 0
