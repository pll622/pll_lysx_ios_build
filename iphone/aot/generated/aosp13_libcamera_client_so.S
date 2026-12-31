// 由 aot_translate.py 自动生成，源 ELF: libcamera_client.so
// rx=489936B rw=57176/57472B svc=0 tls=279 adrp_patched=1843
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libcamera_client_so_rx_base:
    .incbin "libcamera_client_so.rx.bin", 0, 184320
    AOT_ADRP(x0, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 184324, 32
    AOT_ADRP(x16, L_libcamera_client_so_rw_p13)
    .incbin "libcamera_client_so.rx.bin", 184360, 76
    AOT_ADRP(x9, L_libcamera_client_so_rw_p13)
    .incbin "libcamera_client_so.rx.bin", 184440, 96
    AOT_ADRP(x9, L_libcamera_client_so_rw_p13)
    .incbin "libcamera_client_so.rx.bin", 184540, 24
    AOT_ADRP(x16, L_libcamera_client_so_rw_p13)
    .incbin "libcamera_client_so.rx.bin", 184568, 56
    AOT_ADRP(x0, L_libcamera_client_so_rw_p11)
    AOT_ADRP(x19, L_libcamera_client_so_rw_p13)
    AOT_ADRP(x20, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 184636, 24
    AOT_ADRP(x21, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 184664, 16
    AOT_ADRP(x0, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 184684, 16
    AOT_ADRP(x1, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 184704, 52
    AOT_ADRP(x0, L_libcamera_client_so_rw_p11)
    AOT_ADRP(x19, L_libcamera_client_so_rw_p13)
    AOT_ADRP(x20, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 184768, 24
    AOT_ADRP(x21, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 184796, 16
    AOT_ADRP(x0, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 184816, 16
    AOT_ADRP(x1, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 184836, 52
    AOT_ADRP(x0, L_libcamera_client_so_rw_p11)
    AOT_ADRP(x19, L_libcamera_client_so_rw_p13)
    AOT_ADRP(x20, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 184900, 24
    AOT_ADRP(x21, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 184928, 16
    AOT_ADRP(x0, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 184948, 16
    AOT_ADRP(x1, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 184968, 52
    AOT_ADRP(x0, L_libcamera_client_so_rw_p11)
    AOT_ADRP(x19, L_libcamera_client_so_rw_p13)
    AOT_ADRP(x20, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 185032, 24
    AOT_ADRP(x21, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 185060, 16
    AOT_ADRP(x0, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 185080, 16
    AOT_ADRP(x1, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 185100, 52
    AOT_ADRP(x0, L_libcamera_client_so_rw_p11)
    AOT_ADRP(x19, L_libcamera_client_so_rw_p13)
    AOT_ADRP(x20, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 185164, 24
    AOT_ADRP(x21, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 185192, 16
    AOT_ADRP(x0, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 185212, 16
    AOT_ADRP(x1, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 185232, 52
    AOT_ADRP(x0, L_libcamera_client_so_rw_p11)
    AOT_ADRP(x19, L_libcamera_client_so_rw_p13)
    AOT_ADRP(x20, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 185296, 24
    AOT_ADRP(x21, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 185324, 16
    AOT_ADRP(x0, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 185344, 16
    AOT_ADRP(x1, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 185364, 52
    AOT_ADRP(x0, L_libcamera_client_so_rw_p11)
    AOT_ADRP(x19, L_libcamera_client_so_rw_p13)
    AOT_ADRP(x20, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 185428, 24
    AOT_ADRP(x21, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 185456, 16
    AOT_ADRP(x0, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 185476, 16
    AOT_ADRP(x1, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 185496, 52
    AOT_ADRP(x0, L_libcamera_client_so_rw_p11)
    AOT_ADRP(x19, L_libcamera_client_so_rw_p13)
    AOT_ADRP(x20, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 185560, 24
    AOT_ADRP(x21, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 185588, 16
    AOT_ADRP(x0, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 185608, 16
    AOT_ADRP(x1, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 185628, 52
    AOT_ADRP(x0, L_libcamera_client_so_rw_p11)
    AOT_ADRP(x19, L_libcamera_client_so_rw_p13)
    AOT_ADRP(x20, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 185692, 24
    AOT_ADRP(x21, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 185720, 16
    AOT_ADRP(x0, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 185740, 16
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 185760, 52
    AOT_ADRP(x0, L_libcamera_client_so_rw_p11)
    AOT_ADRP(x19, L_libcamera_client_so_rw_p13)
    AOT_ADRP(x20, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 185824, 24
    AOT_ADRP(x21, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 185852, 16
    AOT_ADRP(x0, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 185872, 16
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 185892, 52
    AOT_ADRP(x0, L_libcamera_client_so_rw_p11)
    AOT_ADRP(x19, L_libcamera_client_so_rw_p13)
    AOT_ADRP(x20, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 185956, 24
    AOT_ADRP(x21, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 185984, 16
    AOT_ADRP(x0, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 186004, 16
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 186024, 48
    AOT_ADRP(x19, L_libcamera_client_so_rw_p0)
    AOT_ADRP(x1, L_libcamera_client_so_rw_p14)
    .incbin "libcamera_client_so.rx.bin", 186080, 28
    AOT_ADRP(x20, L_libcamera_client_so_rw_p14)
    .incbin "libcamera_client_so.rx.bin", 186112, 36
    AOT_ADRP(x1, L_libcamera_client_so_rw_p14)
    .incbin "libcamera_client_so.rx.bin", 186152, 44
    AOT_ADRP(x19, L_libcamera_client_so_rw_p14)
    .incbin "libcamera_client_so.rx.bin", 186200, 16
    AOT_ADRP(x20, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 186220, 24
    AOT_ADRP(x1, L_libcamera_client_so_rw_p14)
    .incbin "libcamera_client_so.rx.bin", 186248, 24
    AOT_ADRP(x1, L_libcamera_client_so_rw_p14)
    .incbin "libcamera_client_so.rx.bin", 186276, 68
    AOT_ADRP(x9, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 186348, 148
    AOT_ADRP(x0, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 186500, 36
    b L_libcamera_client_so_stub_0
L_libcamera_client_so_ret_0:
    .incbin "libcamera_client_so.rx.bin", 186540, 28
    AOT_ADRP(x24, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 186572, 48
    AOT_ADRP(x1, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 186624, 348
    AOT_ADRP(x25, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 186976, 16
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 186996, 36
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 187036, 364
    AOT_ADRP(x20, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 187404, 60
    AOT_ADRP(x20, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 187468, 72
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 187544, 116
    b L_libcamera_client_so_stub_1
L_libcamera_client_so_ret_1:
    .incbin "libcamera_client_so.rx.bin", 187664, 60
    AOT_ADRP(x25, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 187728, 592
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 188324, 408
    b L_libcamera_client_so_stub_2
L_libcamera_client_so_ret_2:
    .incbin "libcamera_client_so.rx.bin", 188736, 64
    AOT_ADRP(x26, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 188804, 616
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 189424, 424
    b L_libcamera_client_so_stub_3
L_libcamera_client_so_ret_3:
    .incbin "libcamera_client_so.rx.bin", 189852, 64
    AOT_ADRP(x24, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 189920, 760
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 190684, 412
    b L_libcamera_client_so_stub_4
L_libcamera_client_so_ret_4:
    .incbin "libcamera_client_so.rx.bin", 191100, 64
    AOT_ADRP(x22, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 191168, 756
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 191928, 392
    b L_libcamera_client_so_stub_5
L_libcamera_client_so_ret_5:
    .incbin "libcamera_client_so.rx.bin", 192324, 60
    AOT_ADRP(x25, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 192388, 592
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 192984, 408
    b L_libcamera_client_so_stub_6
L_libcamera_client_so_ret_6:
    .incbin "libcamera_client_so.rx.bin", 193396, 56
    AOT_ADRP(x24, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 193456, 572
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 194032, 392
    b L_libcamera_client_so_stub_7
L_libcamera_client_so_ret_7:
    .incbin "libcamera_client_so.rx.bin", 194428, 64
    AOT_ADRP(x27, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 194496, 420
    AOT_ADRP(x20, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 194920, 272
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 195196, 456
    b L_libcamera_client_so_stub_8
L_libcamera_client_so_ret_8:
    .incbin "libcamera_client_so.rx.bin", 195656, 56
    AOT_ADRP(x24, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 195716, 592
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 196312, 392
    b L_libcamera_client_so_stub_9
L_libcamera_client_so_ret_9:
    .incbin "libcamera_client_so.rx.bin", 196708, 68
    AOT_ADRP(x27, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 196780, 636
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 197420, 412
    b L_libcamera_client_so_stub_10
L_libcamera_client_so_ret_10:
    .incbin "libcamera_client_so.rx.bin", 197836, 56
    AOT_ADRP(x24, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 197896, 572
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 198472, 384
    b L_libcamera_client_so_stub_11
L_libcamera_client_so_ret_11:
    .incbin "libcamera_client_so.rx.bin", 198860, 56
    AOT_ADRP(x24, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 198920, 572
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 199496, 384
    b L_libcamera_client_so_stub_12
L_libcamera_client_so_ret_12:
    .incbin "libcamera_client_so.rx.bin", 199884, 60
    AOT_ADRP(x25, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 199948, 592
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 200544, 408
    b L_libcamera_client_so_stub_13
L_libcamera_client_so_ret_13:
    .incbin "libcamera_client_so.rx.bin", 200956, 64
    AOT_ADRP(x26, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 201024, 616
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 201644, 408
    b L_libcamera_client_so_stub_14
L_libcamera_client_so_ret_14:
    .incbin "libcamera_client_so.rx.bin", 202056, 60
    AOT_ADRP(x25, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 202120, 592
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 202716, 408
    b L_libcamera_client_so_stub_15
L_libcamera_client_so_ret_15:
    .incbin "libcamera_client_so.rx.bin", 203128, 72
    AOT_ADRP(x28, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 203204, 656
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 203864, 420
    b L_libcamera_client_so_stub_16
L_libcamera_client_so_ret_16:
    .incbin "libcamera_client_so.rx.bin", 204288, 64
    AOT_ADRP(x26, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 204356, 636
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 204996, 400
    b L_libcamera_client_so_stub_17
L_libcamera_client_so_ret_17:
    .incbin "libcamera_client_so.rx.bin", 205400, 64
    AOT_ADRP(x26, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 205468, 636
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 206108, 396
    b L_libcamera_client_so_stub_18
L_libcamera_client_so_ret_18:
    .incbin "libcamera_client_so.rx.bin", 206508, 60
    AOT_ADRP(x25, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 206572, 592
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 207168, 404
    b L_libcamera_client_so_stub_19
L_libcamera_client_so_ret_19:
    .incbin "libcamera_client_so.rx.bin", 207576, 60
    AOT_ADRP(x25, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 207640, 512
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 208156, 444
    b L_libcamera_client_so_stub_20
L_libcamera_client_so_ret_20:
    .incbin "libcamera_client_so.rx.bin", 208604, 52
    AOT_ADRP(x23, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 208660, 472
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 209136, 420
    b L_libcamera_client_so_stub_21
L_libcamera_client_so_ret_21:
    .incbin "libcamera_client_so.rx.bin", 209560, 56
    AOT_ADRP(x24, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 209620, 492
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 210116, 432
    AOT_ADRP(x21, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 210552, 68
    AOT_ADRP(x21, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 210624, 76
    AOT_ADRP(x20, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 210704, 68
    AOT_ADRP(x20, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 210776, 80
    b L_libcamera_client_so_stub_22
L_libcamera_client_so_ret_22:
    AOT_ADRP(x21, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 210864, 424
    b L_libcamera_client_so_stub_23
L_libcamera_client_so_ret_23:
    .incbin "libcamera_client_so.rx.bin", 211292, 68
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 211364, 104
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 211472, 180
    b L_libcamera_client_so_stub_24
L_libcamera_client_so_ret_24:
    AOT_ADRP(x21, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 211660, 432
    b L_libcamera_client_so_stub_25
L_libcamera_client_so_ret_25:
    .incbin "libcamera_client_so.rx.bin", 212096, 144
    AOT_ADRP(x25, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 212244, 160
    AOT_ADRP(x24, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 212408, 104
    AOT_ADRP(x25, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 212516, 172
    b L_libcamera_client_so_stub_26
L_libcamera_client_so_ret_26:
    .incbin "libcamera_client_so.rx.bin", 212692, 216
    AOT_ADRP(x23, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 212912, 196
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 213112, 292
    b L_libcamera_client_so_stub_27
L_libcamera_client_so_ret_27:
    .incbin "libcamera_client_so.rx.bin", 213408, 144
    AOT_ADRP(x25, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 213556, 184
    AOT_ADRP(x24, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 213744, 104
    AOT_ADRP(x25, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 213852, 360
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 214216, 84
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 214304, 136
    AOT_ADRP(x22, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 214444, 172
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 214620, 184
    b L_libcamera_client_so_stub_28
L_libcamera_client_so_ret_28:
    AOT_ADRP(x21, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 214812, 424
    b L_libcamera_client_so_stub_29
L_libcamera_client_so_ret_29:
    .incbin "libcamera_client_so.rx.bin", 215240, 68
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 215312, 104
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 215420, 180
    b L_libcamera_client_so_stub_30
L_libcamera_client_so_ret_30:
    AOT_ADRP(x21, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 215608, 424
    b L_libcamera_client_so_stub_31
L_libcamera_client_so_ret_31:
    .incbin "libcamera_client_so.rx.bin", 216036, 68
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 216108, 104
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 216216, 248
    AOT_ADRP(x21, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 216468, 32
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 216504, 44
    AOT_ADRP(x1, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 216552, 96
    AOT_ADRP(x0, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 216652, 252
    AOT_ADRP(x21, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 216908, 16
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 216928, 36
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 216968, 216
    b L_libcamera_client_so_stub_32
L_libcamera_client_so_ret_32:
    .incbin "libcamera_client_so.rx.bin", 217188, 144
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 217336, 556
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 217896, 340
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 218240, 188
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 218432, 900
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 219336, 204
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 219544, 144
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 219692, 212
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 219908, 452
    AOT_ADRP(x9, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 220364, 80
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 220448, 288
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 220740, 104
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 220848, 68
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 220920, 104
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 221028, 84
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 221116, 68
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 221188, 120
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 221312, 80
    AOT_ADRP(x25, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 221396, 152
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 221552, 156
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 221712, 112
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 221828, 108
    AOT_ADRP(x25, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 221940, 116
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 222060, 100
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 222164, 164
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 222332, 136
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 222472, 128
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 222604, 112
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 222720, 160
    AOT_ADRP(x25, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 222884, 116
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 223004, 272
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 223280, 140
    AOT_ADRP(x22, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 223424, 328
    AOT_ADRP(x26, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 223756, 184
    AOT_ADRP(x26, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 223944, 1188
    b L_libcamera_client_so_stub_33
L_libcamera_client_so_ret_33:
    .incbin "libcamera_client_so.rx.bin", 225136, 68
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 225208, 104
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 225316, 180
    b L_libcamera_client_so_stub_34
L_libcamera_client_so_ret_34:
    AOT_ADRP(x21, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 225504, 424
    b L_libcamera_client_so_stub_35
L_libcamera_client_so_ret_35:
    .incbin "libcamera_client_so.rx.bin", 225932, 68
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 226004, 104
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 226112, 180
    b L_libcamera_client_so_stub_36
L_libcamera_client_so_ret_36:
    AOT_ADRP(x21, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 226300, 424
    b L_libcamera_client_so_stub_37
L_libcamera_client_so_ret_37:
    .incbin "libcamera_client_so.rx.bin", 226728, 68
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 226800, 104
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 226908, 252
    AOT_ADRP(x23, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 227164, 208
    AOT_ADRP(x23, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 227376, 160
    b L_libcamera_client_so_stub_38
L_libcamera_client_so_ret_38:
    .incbin "libcamera_client_so.rx.bin", 227540, 144
    AOT_ADRP(x25, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 227688, 184
    AOT_ADRP(x24, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 227876, 104
    AOT_ADRP(x25, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 227984, 180
    AOT_ADRP(x23, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 228168, 252
    b L_libcamera_client_so_stub_39
L_libcamera_client_so_ret_39:
    .incbin "libcamera_client_so.rx.bin", 228424, 68
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 228496, 104
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 228604, 180
    b L_libcamera_client_so_stub_40
L_libcamera_client_so_ret_40:
    AOT_ADRP(x21, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 228792, 760
    AOT_ADRP(x22, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 229556, 176
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 229736, 32
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 229772, 208
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 229984, 280
    AOT_ADRP(x24, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 230268, 208
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 230480, 40
    AOT_ADRP(x0, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 230524, 80
    AOT_ADRP(x0, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 230608, 76
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 230688, 152
    AOT_ADRP(x0, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 230844, 80
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 230928, 120
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 231052, 40
    AOT_ADRP(x0, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 231096, 2596
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 233696, 380
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 234080, 188
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 234272, 308
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 234584, 164
    AOT_ADRP(x8, L_libcamera_client_so_rw_p6)
    .incbin "libcamera_client_so.rx.bin", 234752, 152
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 234908, 128
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 235040, 300
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 235344, 136
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 235484, 168
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 235656, 128
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 235788, 136
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 235928, 172
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 236104, 104
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 236212, 428
    AOT_ADRP(x8, L_libcamera_client_so_rw_p2)
    .incbin "libcamera_client_so.rx.bin", 236644, 104
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 236752, 140
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 236896, 104
    AOT_ADRP(x8, L_libcamera_client_so_rw_p3)
    .incbin "libcamera_client_so.rx.bin", 237004, 104
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 237112, 212
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 237328, 104
    AOT_ADRP(x8, L_libcamera_client_so_rw_p3)
    .incbin "libcamera_client_so.rx.bin", 237436, 80
    AOT_ADRP(x8, L_libcamera_client_so_rw_p4)
    .incbin "libcamera_client_so.rx.bin", 237520, 80
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 237604, 224
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 237832, 152
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 237988, 84
    AOT_ADRP(x8, L_libcamera_client_so_rw_p4)
    .incbin "libcamera_client_so.rx.bin", 238076, 100
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 238180, 56
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 238240, 56
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 238300, 132
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 238436, 116
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 238556, 116
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 238676, 116
    AOT_ADRP(x8, L_libcamera_client_so_rw_p1)
    .incbin "libcamera_client_so.rx.bin", 238796, 56
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 238856, 176
    AOT_ADRP(x8, L_libcamera_client_so_rw_p2)
    .incbin "libcamera_client_so.rx.bin", 239036, 56
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 239096, 116
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 239216, 56
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 239276, 92
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 239372, 176
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 239552, 236
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 239792, 84
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 239880, 56
    AOT_ADRP(x8, L_libcamera_client_so_rw_p2)
    .incbin "libcamera_client_so.rx.bin", 239940, 8
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 239952, 16
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 239972, 8
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 239984, 20
    AOT_ADRP(x8, L_libcamera_client_so_rw_p8)
    .incbin "libcamera_client_so.rx.bin", 240008, 8
    AOT_ADRP(x8, L_libcamera_client_so_rw_p3)
    .incbin "libcamera_client_so.rx.bin", 240020, 8
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 240032, 20
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 240056, 8
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 240068, 8
    AOT_ADRP(x8, L_libcamera_client_so_rw_p2)
    .incbin "libcamera_client_so.rx.bin", 240080, 8
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 240092, 52
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 240148, 36
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 240188, 8
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 240200, 44
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 240248, 20
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 240272, 48
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 240324, 20
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 240348, 20
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 240372, 32
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 240408, 44
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 240456, 20
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 240480, 60
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 240544, 52
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 240600, 64
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 240668, 8
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 240680, 28
    AOT_ADRP(x8, L_libcamera_client_so_rw_p7)
    .incbin "libcamera_client_so.rx.bin", 240712, 8
    AOT_ADRP(x8, L_libcamera_client_so_rw_p2)
    .incbin "libcamera_client_so.rx.bin", 240724, 8
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 240736, 44
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 240784, 56
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 240844, 20
    AOT_ADRP(x8, L_libcamera_client_so_rw_p4)
    .incbin "libcamera_client_so.rx.bin", 240868, 8
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 240880, 8
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 240892, 24
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 240920, 64
    AOT_ADRP(x8, L_libcamera_client_so_rw_p6)
    .incbin "libcamera_client_so.rx.bin", 240988, 20
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 241012, 20
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 241036, 24
    AOT_ADRP(x8, L_libcamera_client_so_rw_p6)
    .incbin "libcamera_client_so.rx.bin", 241064, 8
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 241076, 76
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 241156, 8
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 241168, 32
    AOT_ADRP(x8, L_libcamera_client_so_rw_p4)
    .incbin "libcamera_client_so.rx.bin", 241204, 8
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 241216, 144
    AOT_ADRP(x8, L_libcamera_client_so_rw_p7)
    .incbin "libcamera_client_so.rx.bin", 241364, 8
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 241376, 44
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 241424, 48
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 241476, 8
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 241488, 64
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 241556, 20
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 241580, 40
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 241624, 60
    AOT_ADRP(x8, L_libcamera_client_so_rw_p1)
    .incbin "libcamera_client_so.rx.bin", 241688, 44
    AOT_ADRP(x0, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 241736, 36
    b L_libcamera_client_so_stub_41
L_libcamera_client_so_ret_41:
    .incbin "libcamera_client_so.rx.bin", 241776, 28
    AOT_ADRP(x24, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 241808, 48
    AOT_ADRP(x1, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 241860, 364
    AOT_ADRP(x25, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 242228, 16
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 242248, 36
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 242288, 364
    AOT_ADRP(x20, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 242656, 60
    AOT_ADRP(x20, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 242720, 88
    b L_libcamera_client_so_stub_42
L_libcamera_client_so_ret_42:
    .incbin "libcamera_client_so.rx.bin", 242812, 60
    AOT_ADRP(x25, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 242876, 520
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 243400, 448
    b L_libcamera_client_so_stub_43
L_libcamera_client_so_ret_43:
    .incbin "libcamera_client_so.rx.bin", 243852, 64
    AOT_ADRP(x26, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 243920, 540
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 244464, 452
    b L_libcamera_client_so_stub_44
L_libcamera_client_so_ret_44:
    .incbin "libcamera_client_so.rx.bin", 244920, 60
    AOT_ADRP(x25, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 244984, 520
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 245508, 448
    b L_libcamera_client_so_stub_45
L_libcamera_client_so_ret_45:
    .incbin "libcamera_client_so.rx.bin", 245960, 60
    AOT_ADRP(x25, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 246024, 520
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 246548, 444
    b L_libcamera_client_so_stub_46
L_libcamera_client_so_ret_46:
    .incbin "libcamera_client_so.rx.bin", 246996, 52
    AOT_ADRP(x23, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 247052, 480
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 247536, 420
    b L_libcamera_client_so_stub_47
L_libcamera_client_so_ret_47:
    .incbin "libcamera_client_so.rx.bin", 247960, 60
    AOT_ADRP(x25, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 248024, 520
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 248548, 444
    b L_libcamera_client_so_stub_48
L_libcamera_client_so_ret_48:
    .incbin "libcamera_client_so.rx.bin", 248996, 56
    AOT_ADRP(x24, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 249056, 500
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 249560, 424
    AOT_ADRP(x21, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 249988, 68
    AOT_ADRP(x21, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 250060, 76
    AOT_ADRP(x20, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 250140, 68
    AOT_ADRP(x20, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 250212, 136
    AOT_ADRP(x21, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 250352, 32
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 250388, 44
    AOT_ADRP(x1, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 250436, 96
    AOT_ADRP(x0, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 250536, 252
    AOT_ADRP(x21, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 250792, 16
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 250812, 36
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 250852, 208
    b L_libcamera_client_so_stub_49
L_libcamera_client_so_ret_49:
    .incbin "libcamera_client_so.rx.bin", 251064, 168
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 251236, 92
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 251332, 208
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 251544, 100
    AOT_ADRP(x9, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 251648, 184
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 251836, 240
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 252080, 488
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 252572, 112
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 252688, 360
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 253052, 56
    AOT_ADRP(x0, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 253112, 80
    AOT_ADRP(x0, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 253196, 76
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 253276, 152
    AOT_ADRP(x0, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 253432, 80
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 253516, 120
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 253640, 56
    AOT_ADRP(x0, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 253700, 36
    AOT_ADRP(x0, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 253740, 36
    b L_libcamera_client_so_stub_50
L_libcamera_client_so_ret_50:
    .incbin "libcamera_client_so.rx.bin", 253780, 28
    AOT_ADRP(x24, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 253812, 48
    AOT_ADRP(x1, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 253864, 360
    AOT_ADRP(x25, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 254228, 16
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 254248, 36
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 254288, 364
    AOT_ADRP(x20, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 254656, 60
    AOT_ADRP(x20, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 254720, 84
    b L_libcamera_client_so_stub_51
L_libcamera_client_so_ret_51:
    .incbin "libcamera_client_so.rx.bin", 254808, 52
    AOT_ADRP(x23, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 254864, 476
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 255344, 420
    b L_libcamera_client_so_stub_52
L_libcamera_client_so_ret_52:
    .incbin "libcamera_client_so.rx.bin", 255768, 56
    AOT_ADRP(x24, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 255828, 496
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 256328, 444
    b L_libcamera_client_so_stub_53
L_libcamera_client_so_ret_53:
    .incbin "libcamera_client_so.rx.bin", 256776, 68
    AOT_ADRP(x27, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 256848, 640
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 257492, 412
    b L_libcamera_client_so_stub_54
L_libcamera_client_so_ret_54:
    .incbin "libcamera_client_so.rx.bin", 257908, 60
    AOT_ADRP(x25, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 257972, 600
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 258576, 388
    AOT_ADRP(x21, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 258968, 68
    AOT_ADRP(x21, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 259040, 76
    AOT_ADRP(x20, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 259120, 68
    AOT_ADRP(x20, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 259192, 136
    AOT_ADRP(x21, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 259332, 32
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 259368, 44
    AOT_ADRP(x1, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 259416, 96
    AOT_ADRP(x0, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 259516, 252
    AOT_ADRP(x21, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 259772, 16
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 259792, 36
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 259832, 212
    b L_libcamera_client_so_stub_55
L_libcamera_client_so_ret_55:
    .incbin "libcamera_client_so.rx.bin", 260048, 76
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 260128, 476
    AOT_ADRP(x9, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 260608, 104
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 260716, 40
    AOT_ADRP(x25, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 260760, 236
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 261000, 136
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 261140, 108
    AOT_ADRP(x9, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 261252, 368
    AOT_ADRP(x9, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 261624, 52
    AOT_ADRP(x0, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 261680, 80
    AOT_ADRP(x0, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 261764, 76
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 261844, 152
    AOT_ADRP(x0, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 262000, 80
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 262084, 120
    AOT_ADRP(x9, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 262208, 52
    AOT_ADRP(x0, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 262264, 36
    AOT_ADRP(x0, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 262304, 36
    b L_libcamera_client_so_stub_56
L_libcamera_client_so_ret_56:
    .incbin "libcamera_client_so.rx.bin", 262344, 28
    AOT_ADRP(x24, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 262376, 48
    AOT_ADRP(x1, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 262428, 368
    AOT_ADRP(x25, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 262800, 16
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 262820, 36
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 262860, 364
    AOT_ADRP(x20, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 263228, 60
    AOT_ADRP(x20, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 263292, 88
    b L_libcamera_client_so_stub_57
L_libcamera_client_so_ret_57:
    .incbin "libcamera_client_so.rx.bin", 263384, 60
    AOT_ADRP(x25, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 263448, 524
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 263976, 448
    b L_libcamera_client_so_stub_58
L_libcamera_client_so_ret_58:
    .incbin "libcamera_client_so.rx.bin", 264428, 52
    AOT_ADRP(x23, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 264484, 484
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 264972, 424
    b L_libcamera_client_so_stub_59
L_libcamera_client_so_ret_59:
    .incbin "libcamera_client_so.rx.bin", 265400, 60
    AOT_ADRP(x25, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 265464, 524
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 265992, 452
    b L_libcamera_client_so_stub_60
L_libcamera_client_so_ret_60:
    .incbin "libcamera_client_so.rx.bin", 266448, 64
    AOT_ADRP(x27, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 266516, 484
    AOT_ADRP(x9, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 267004, 224
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 267232, 412
    b L_libcamera_client_so_stub_61
L_libcamera_client_so_ret_61:
    .incbin "libcamera_client_so.rx.bin", 267648, 56
    AOT_ADRP(x24, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 267708, 504
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 268216, 444
    b L_libcamera_client_so_stub_62
L_libcamera_client_so_ret_62:
    .incbin "libcamera_client_so.rx.bin", 268664, 60
    AOT_ADRP(x25, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 268728, 524
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 269256, 448
    b L_libcamera_client_so_stub_63
L_libcamera_client_so_ret_63:
    .incbin "libcamera_client_so.rx.bin", 269708, 52
    AOT_ADRP(x23, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 269764, 484
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 270252, 408
    AOT_ADRP(x21, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 270664, 68
    AOT_ADRP(x21, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 270736, 76
    AOT_ADRP(x20, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 270816, 68
    AOT_ADRP(x20, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 270888, 136
    AOT_ADRP(x21, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 271028, 32
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 271064, 44
    AOT_ADRP(x1, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 271112, 96
    AOT_ADRP(x0, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 271212, 252
    AOT_ADRP(x21, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 271468, 16
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 271488, 36
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 271528, 216
    b L_libcamera_client_so_stub_64
L_libcamera_client_so_ret_64:
    .incbin "libcamera_client_so.rx.bin", 271748, 56
    AOT_ADRP(x9, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 271808, 184
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 271996, 180
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 272180, 96
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 272280, 204
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 272488, 96
    AOT_ADRP(x25, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 272588, 256
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 272848, 240
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 273092, 132
    AOT_ADRP(x27, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 273228, 244
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 273476, 124
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 273604, 128
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 273736, 372
    b L_libcamera_client_so_stub_65
L_libcamera_client_so_ret_65:
    .incbin "libcamera_client_so.rx.bin", 274112, 144
    AOT_ADRP(x25, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 274260, 176
    AOT_ADRP(x24, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 274440, 104
    AOT_ADRP(x25, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 274548, 332
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 274884, 56
    AOT_ADRP(x26, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 274944, 164
    AOT_ADRP(x22, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 275112, 184
    AOT_ADRP(x9, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 275300, 60
    AOT_ADRP(x0, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 275364, 80
    AOT_ADRP(x0, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 275448, 76
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 275528, 152
    AOT_ADRP(x0, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 275684, 80
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 275768, 120
    AOT_ADRP(x9, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 275892, 60
    AOT_ADRP(x0, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 275956, 36
    AOT_ADRP(x0, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 275996, 36
    b L_libcamera_client_so_stub_66
L_libcamera_client_so_ret_66:
    .incbin "libcamera_client_so.rx.bin", 276036, 28
    AOT_ADRP(x24, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 276068, 48
    AOT_ADRP(x1, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 276120, 352
    AOT_ADRP(x25, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 276476, 16
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 276496, 36
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 276536, 364
    AOT_ADRP(x20, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 276904, 60
    AOT_ADRP(x20, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 276968, 80
    b L_libcamera_client_so_stub_67
L_libcamera_client_so_ret_67:
    .incbin "libcamera_client_so.rx.bin", 277052, 52
    AOT_ADRP(x23, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 277108, 572
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 277684, 376
    b L_libcamera_client_so_stub_68
L_libcamera_client_so_ret_68:
    .incbin "libcamera_client_so.rx.bin", 278064, 64
    AOT_ADRP(x26, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 278132, 620
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 278756, 416
    b L_libcamera_client_so_stub_69
L_libcamera_client_so_ret_69:
    .incbin "libcamera_client_so.rx.bin", 279176, 64
    AOT_ADRP(x27, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 279244, 424
    AOT_ADRP(x20, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 279672, 272
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 279948, 460
    b L_libcamera_client_so_stub_70
L_libcamera_client_so_ret_70:
    .incbin "libcamera_client_so.rx.bin", 280412, 60
    AOT_ADRP(x25, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 280476, 596
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 281076, 404
    b L_libcamera_client_so_stub_71
L_libcamera_client_so_ret_71:
    .incbin "libcamera_client_so.rx.bin", 281484, 52
    AOT_ADRP(x23, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 281540, 572
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 282116, 376
    b L_libcamera_client_so_stub_72
L_libcamera_client_so_ret_72:
    .incbin "libcamera_client_so.rx.bin", 282496, 68
    AOT_ADRP(x27, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 282568, 640
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 283212, 416
    b L_libcamera_client_so_stub_73
L_libcamera_client_so_ret_73:
    .incbin "libcamera_client_so.rx.bin", 283632, 60
    AOT_ADRP(x25, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 283696, 596
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 284296, 408
    b L_libcamera_client_so_stub_74
L_libcamera_client_so_ret_74:
    .incbin "libcamera_client_so.rx.bin", 284708, 56
    AOT_ADRP(x24, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 284768, 596
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 285368, 392
    b L_libcamera_client_so_stub_75
L_libcamera_client_so_ret_75:
    .incbin "libcamera_client_so.rx.bin", 285764, 60
    AOT_ADRP(x25, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 285828, 596
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 286428, 412
    b L_libcamera_client_so_stub_76
L_libcamera_client_so_ret_76:
    .incbin "libcamera_client_so.rx.bin", 286844, 72
    AOT_ADRP(x28, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 286920, 660
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 287584, 420
    b L_libcamera_client_so_stub_77
L_libcamera_client_so_ret_77:
    .incbin "libcamera_client_so.rx.bin", 288008, 56
    AOT_ADRP(x24, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 288068, 576
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 288648, 388
    b L_libcamera_client_so_stub_78
L_libcamera_client_so_ret_78:
    .incbin "libcamera_client_so.rx.bin", 289040, 60
    AOT_ADRP(x25, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 289104, 596
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 289704, 408
    b L_libcamera_client_so_stub_79
L_libcamera_client_so_ret_79:
    .incbin "libcamera_client_so.rx.bin", 290116, 56
    AOT_ADRP(x24, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 290176, 576
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 290756, 384
    b L_libcamera_client_so_stub_80
L_libcamera_client_so_ret_80:
    .incbin "libcamera_client_so.rx.bin", 291144, 52
    AOT_ADRP(x23, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 291200, 572
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 291776, 372
    b L_libcamera_client_so_stub_81
L_libcamera_client_so_ret_81:
    .incbin "libcamera_client_so.rx.bin", 292152, 56
    AOT_ADRP(x24, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 292212, 576
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 292792, 388
    b L_libcamera_client_so_stub_82
L_libcamera_client_so_ret_82:
    .incbin "libcamera_client_so.rx.bin", 293184, 56
    AOT_ADRP(x24, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 293244, 596
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 293844, 392
    b L_libcamera_client_so_stub_83
L_libcamera_client_so_ret_83:
    .incbin "libcamera_client_so.rx.bin", 294240, 56
    AOT_ADRP(x24, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 294300, 596
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 294900, 392
    b L_libcamera_client_so_stub_84
L_libcamera_client_so_ret_84:
    .incbin "libcamera_client_so.rx.bin", 295296, 60
    AOT_ADRP(x25, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 295360, 616
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 295980, 396
    b L_libcamera_client_so_stub_85
L_libcamera_client_so_ret_85:
    .incbin "libcamera_client_so.rx.bin", 296380, 60
    AOT_ADRP(x25, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 296444, 616
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 297064, 396
    b L_libcamera_client_so_stub_86
L_libcamera_client_so_ret_86:
    .incbin "libcamera_client_so.rx.bin", 297464, 60
    AOT_ADRP(x25, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 297528, 616
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 298148, 396
    b L_libcamera_client_so_stub_87
L_libcamera_client_so_ret_87:
    .incbin "libcamera_client_so.rx.bin", 298548, 56
    AOT_ADRP(x24, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 298608, 596
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 299208, 392
    b L_libcamera_client_so_stub_88
L_libcamera_client_so_ret_88:
    .incbin "libcamera_client_so.rx.bin", 299604, 56
    AOT_ADRP(x24, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 299664, 576
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 300244, 392
    b L_libcamera_client_so_stub_89
L_libcamera_client_so_ret_89:
    .incbin "libcamera_client_so.rx.bin", 300640, 64
    AOT_ADRP(x26, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 300708, 620
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 301332, 400
    AOT_ADRP(x21, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 301736, 68
    AOT_ADRP(x21, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 301808, 76
    AOT_ADRP(x20, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 301888, 68
    AOT_ADRP(x20, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 301960, 80
    b L_libcamera_client_so_stub_90
L_libcamera_client_so_ret_90:
    .incbin "libcamera_client_so.rx.bin", 302044, 68
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 302116, 104
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 302224, 236
    AOT_ADRP(x21, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 302464, 32
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 302500, 44
    AOT_ADRP(x1, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 302548, 96
    AOT_ADRP(x0, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 302648, 252
    AOT_ADRP(x21, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 302904, 16
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 302924, 36
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 302964, 216
    b L_libcamera_client_so_stub_91
L_libcamera_client_so_ret_91:
    .incbin "libcamera_client_so.rx.bin", 303184, 80
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 303268, 136
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 303408, 84
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 303496, 136
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 303636, 164
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 303804, 292
    AOT_ADRP(x9, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 304100, 180
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 304284, 152
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 304440, 212
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 304656, 192
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 304852, 140
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 304996, 164
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 305164, 240
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 305408, 252
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 305664, 56
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 305724, 128
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 305856, 368
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 306228, 248
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 306480, 248
    AOT_ADRP(x25, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 306732, 124
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 306860, 60
    AOT_ADRP(x26, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 306924, 64
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 306992, 68
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 307064, 60
    AOT_ADRP(x26, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 307128, 56
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 307188, 156
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 307348, 124
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 307476, 164
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 307644, 80
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 307728, 92
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 307824, 108
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 307936, 136
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 308076, 136
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 308216, 120
    AOT_ADRP(x22, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 308340, 128
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 308472, 120
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 308596, 176
    AOT_ADRP(x23, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 308776, 124
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 308904, 60
    AOT_ADRP(x26, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 308968, 1480
    b L_libcamera_client_so_stub_92
L_libcamera_client_so_ret_92:
    .incbin "libcamera_client_so.rx.bin", 310452, 144
    AOT_ADRP(x25, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 310600, 184
    AOT_ADRP(x24, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 310788, 104
    AOT_ADRP(x25, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 310896, 168
    b L_libcamera_client_so_stub_93
L_libcamera_client_so_ret_93:
    AOT_ADRP(x21, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 311072, 748
    AOT_ADRP(x22, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 311824, 168
    AOT_ADRP(x9, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 311996, 44
    AOT_ADRP(x0, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 312044, 80
    AOT_ADRP(x0, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 312128, 76
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 312208, 152
    AOT_ADRP(x0, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 312364, 80
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 312448, 120
    AOT_ADRP(x9, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 312572, 44
    AOT_ADRP(x0, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 312620, 36
    AOT_ADRP(x0, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 312660, 36
    b L_libcamera_client_so_stub_94
L_libcamera_client_so_ret_94:
    .incbin "libcamera_client_so.rx.bin", 312700, 28
    AOT_ADRP(x24, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 312732, 48
    AOT_ADRP(x1, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 312784, 368
    AOT_ADRP(x25, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 313156, 16
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 313176, 36
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 313216, 364
    AOT_ADRP(x20, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 313584, 60
    AOT_ADRP(x20, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 313648, 84
    b L_libcamera_client_so_stub_95
L_libcamera_client_so_ret_95:
    .incbin "libcamera_client_so.rx.bin", 313736, 52
    AOT_ADRP(x23, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 313792, 584
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 314380, 352
    AOT_ADRP(x21, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 314736, 68
    AOT_ADRP(x21, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 314808, 76
    AOT_ADRP(x20, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 314888, 68
    AOT_ADRP(x20, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 314960, 136
    AOT_ADRP(x21, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 315100, 32
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 315136, 44
    AOT_ADRP(x1, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 315184, 96
    AOT_ADRP(x0, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 315284, 252
    AOT_ADRP(x21, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 315540, 16
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 315560, 36
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 315600, 204
    b L_libcamera_client_so_stub_96
L_libcamera_client_so_ret_96:
    .incbin "libcamera_client_so.rx.bin", 315808, 48
    AOT_ADRP(x9, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 315860, 116
    AOT_ADRP(x10, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 315980, 280
    AOT_ADRP(x9, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 316264, 60
    AOT_ADRP(x0, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 316328, 80
    AOT_ADRP(x0, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 316412, 76
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 316492, 152
    AOT_ADRP(x0, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 316648, 80
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 316732, 120
    AOT_ADRP(x9, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 316856, 60
    AOT_ADRP(x0, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 316920, 36
    AOT_ADRP(x0, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 316960, 36
    b L_libcamera_client_so_stub_97
L_libcamera_client_so_ret_97:
    .incbin "libcamera_client_so.rx.bin", 317000, 28
    AOT_ADRP(x24, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 317032, 48
    AOT_ADRP(x1, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 317084, 368
    AOT_ADRP(x25, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 317456, 16
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 317476, 36
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 317516, 364
    AOT_ADRP(x20, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 317884, 60
    AOT_ADRP(x20, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 317948, 84
    b L_libcamera_client_so_stub_98
L_libcamera_client_so_ret_98:
    .incbin "libcamera_client_so.rx.bin", 318036, 56
    AOT_ADRP(x24, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 318096, 504
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 318604, 428
    AOT_ADRP(x21, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 319036, 68
    AOT_ADRP(x21, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 319108, 76
    AOT_ADRP(x20, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 319188, 68
    AOT_ADRP(x20, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 319260, 136
    AOT_ADRP(x21, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 319400, 32
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 319436, 44
    AOT_ADRP(x1, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 319484, 96
    AOT_ADRP(x0, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 319584, 252
    AOT_ADRP(x21, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 319840, 16
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 319860, 36
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 319900, 208
    b L_libcamera_client_so_stub_99
L_libcamera_client_so_ret_99:
    .incbin "libcamera_client_so.rx.bin", 320112, 128
    AOT_ADRP(x9, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 320244, 188
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 320436, 196
    AOT_ADRP(x9, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 320636, 60
    AOT_ADRP(x0, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 320700, 80
    AOT_ADRP(x0, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 320784, 76
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 320864, 152
    AOT_ADRP(x0, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 321020, 80
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 321104, 120
    AOT_ADRP(x9, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 321228, 60
    AOT_ADRP(x0, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 321292, 36
    AOT_ADRP(x0, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 321332, 36
    b L_libcamera_client_so_stub_100
L_libcamera_client_so_ret_100:
    .incbin "libcamera_client_so.rx.bin", 321372, 28
    AOT_ADRP(x24, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 321404, 48
    AOT_ADRP(x1, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 321456, 368
    AOT_ADRP(x25, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 321828, 16
    AOT_ADRP(x8, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 321848, 36
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 321888, 364
    AOT_ADRP(x20, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 322256, 60
    AOT_ADRP(x20, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 322320, 84
    b L_libcamera_client_so_stub_101
L_libcamera_client_so_ret_101:
    .incbin "libcamera_client_so.rx.bin", 322408, 52
    AOT_ADRP(x23, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 322464, 484
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 322952, 408
    AOT_ADRP(x21, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 323364, 68
    AOT_ADRP(x21, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 323436, 76
    AOT_ADRP(x20, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 323516, 68
    AOT_ADRP(x20, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 323588, 136
    AOT_ADRP(x21, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 323728, 32
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 323764, 44
    AOT_ADRP(x1, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 323812, 96
    AOT_ADRP(x0, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 323912, 252
    AOT_ADRP(x21, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 324168, 16
    AOT_ADRP(x8, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 324188, 36
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 324228, 204
    b L_libcamera_client_so_stub_102
L_libcamera_client_so_ret_102:
    .incbin "libcamera_client_so.rx.bin", 324436, 44
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 324484, 104
    AOT_ADRP(x10, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 324592, 276
    AOT_ADRP(x9, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 324872, 60
    AOT_ADRP(x0, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 324936, 80
    AOT_ADRP(x0, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 325020, 76
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 325100, 152
    AOT_ADRP(x0, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 325256, 80
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 325340, 120
    AOT_ADRP(x9, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 325464, 60
    AOT_ADRP(x0, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 325528, 236
    AOT_ADRP(x21, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 325768, 44
    AOT_ADRP(x8, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 325816, 64
    AOT_ADRP(x21, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 325884, 84
    AOT_ADRP(x21, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 325972, 92
    AOT_ADRP(x10, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 326068, 140
    b L_libcamera_client_so_stub_103
L_libcamera_client_so_ret_103:
    .incbin "libcamera_client_so.rx.bin", 326212, 140
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 326356, 152
    b L_libcamera_client_so_stub_104
L_libcamera_client_so_ret_104:
    .incbin "libcamera_client_so.rx.bin", 326512, 160
    AOT_ADRP(x8, L_libcamera_client_so_rw_p6)
    .incbin "libcamera_client_so.rx.bin", 326676, 44
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 326724, 176
    b L_libcamera_client_so_stub_105
L_libcamera_client_so_ret_105:
    .incbin "libcamera_client_so.rx.bin", 326904, 152
    AOT_ADRP(x8, L_libcamera_client_so_rw_p6)
    .incbin "libcamera_client_so.rx.bin", 327060, 44
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 327108, 176
    b L_libcamera_client_so_stub_106
L_libcamera_client_so_ret_106:
    .incbin "libcamera_client_so.rx.bin", 327288, 144
    AOT_ADRP(x8, L_libcamera_client_so_rw_p6)
    .incbin "libcamera_client_so.rx.bin", 327436, 132
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 327572, 176
    AOT_ADRP(x21, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 327752, 84
    AOT_ADRP(x21, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 327840, 92
    AOT_ADRP(x9, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 327936, 104
    AOT_ADRP(x10, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 328044, 192
    AOT_ADRP(x0, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 328240, 76
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 328320, 152
    AOT_ADRP(x0, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 328476, 80
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 328560, 124
    AOT_ADRP(x9, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 328688, 104
    AOT_ADRP(x22, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 328796, 84
    AOT_ADRP(x22, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 328884, 96
    AOT_ADRP(x21, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 328984, 92
    AOT_ADRP(x21, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 329080, 100
    AOT_ADRP(x22, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 329184, 280
    b L_libcamera_client_so_stub_107
L_libcamera_client_so_ret_107:
    .incbin "libcamera_client_so.rx.bin", 329468, 28
    AOT_ADRP(x21, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 329500, 356
    b L_libcamera_client_so_stub_108
L_libcamera_client_so_ret_108:
    .incbin "libcamera_client_so.rx.bin", 329860, 28
    AOT_ADRP(x21, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 329892, 356
    b L_libcamera_client_so_stub_109
L_libcamera_client_so_ret_109:
    .incbin "libcamera_client_so.rx.bin", 330252, 28
    AOT_ADRP(x21, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 330284, 360
    b L_libcamera_client_so_stub_110
L_libcamera_client_so_ret_110:
    .incbin "libcamera_client_so.rx.bin", 330648, 44
    AOT_ADRP(x23, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 330696, 44
    AOT_ADRP(x9, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 330744, 60
    AOT_ADRP(x23, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 330808, 1272
    AOT_ADRP(x22, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 332084, 364
    b L_libcamera_client_so_stub_111
L_libcamera_client_so_ret_111:
    .incbin "libcamera_client_so.rx.bin", 332452, 24
    AOT_ADRP(x22, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 332480, 588
    b L_libcamera_client_so_stub_112
L_libcamera_client_so_ret_112:
    .incbin "libcamera_client_so.rx.bin", 333072, 24
    AOT_ADRP(x21, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 333100, 372
    b L_libcamera_client_so_stub_113
L_libcamera_client_so_ret_113:
    .incbin "libcamera_client_so.rx.bin", 333476, 24
    AOT_ADRP(x21, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 333504, 372
    b L_libcamera_client_so_stub_114
L_libcamera_client_so_ret_114:
    .incbin "libcamera_client_so.rx.bin", 333880, 28
    AOT_ADRP(x21, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 333912, 416
    b L_libcamera_client_so_stub_115
L_libcamera_client_so_ret_115:
    .incbin "libcamera_client_so.rx.bin", 334332, 28
    AOT_ADRP(x21, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 334364, 416
    b L_libcamera_client_so_stub_116
L_libcamera_client_so_ret_116:
    .incbin "libcamera_client_so.rx.bin", 334784, 24
    AOT_ADRP(x21, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 334812, 372
    b L_libcamera_client_so_stub_117
L_libcamera_client_so_ret_117:
    .incbin "libcamera_client_so.rx.bin", 335188, 28
    AOT_ADRP(x21, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 335220, 376
    b L_libcamera_client_so_stub_118
L_libcamera_client_so_ret_118:
    .incbin "libcamera_client_so.rx.bin", 335600, 24
    AOT_ADRP(x21, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 335628, 368
    b L_libcamera_client_so_stub_119
L_libcamera_client_so_ret_119:
    .incbin "libcamera_client_so.rx.bin", 336000, 24
    AOT_ADRP(x20, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 336028, 348
    b L_libcamera_client_so_stub_120
L_libcamera_client_so_ret_120:
    .incbin "libcamera_client_so.rx.bin", 336380, 24
    AOT_ADRP(x20, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 336408, 352
    b L_libcamera_client_so_stub_121
L_libcamera_client_so_ret_121:
    .incbin "libcamera_client_so.rx.bin", 336764, 24
    AOT_ADRP(x21, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 336792, 372
    b L_libcamera_client_so_stub_122
L_libcamera_client_so_ret_122:
    .incbin "libcamera_client_so.rx.bin", 337168, 24
    AOT_ADRP(x21, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 337196, 372
    b L_libcamera_client_so_stub_123
L_libcamera_client_so_ret_123:
    .incbin "libcamera_client_so.rx.bin", 337572, 24
    AOT_ADRP(x21, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 337600, 372
    b L_libcamera_client_so_stub_124
L_libcamera_client_so_ret_124:
    .incbin "libcamera_client_so.rx.bin", 337976, 24
    AOT_ADRP(x21, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 338004, 372
    b L_libcamera_client_so_stub_125
L_libcamera_client_so_ret_125:
    .incbin "libcamera_client_so.rx.bin", 338380, 28
    AOT_ADRP(x21, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 338412, 376
    b L_libcamera_client_so_stub_126
L_libcamera_client_so_ret_126:
    .incbin "libcamera_client_so.rx.bin", 338792, 28
    AOT_ADRP(x21, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 338824, 376
    b L_libcamera_client_so_stub_127
L_libcamera_client_so_ret_127:
    .incbin "libcamera_client_so.rx.bin", 339204, 44
    AOT_ADRP(x22, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 339252, 388
    b L_libcamera_client_so_stub_128
L_libcamera_client_so_ret_128:
    .incbin "libcamera_client_so.rx.bin", 339644, 28
    AOT_ADRP(x23, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 339676, 460
    b L_libcamera_client_so_stub_129
L_libcamera_client_so_ret_129:
    .incbin "libcamera_client_so.rx.bin", 340140, 32
    AOT_ADRP(x22, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 340176, 364
    b L_libcamera_client_so_stub_130
L_libcamera_client_so_ret_130:
    .incbin "libcamera_client_so.rx.bin", 340544, 28
    AOT_ADRP(x21, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 340576, 376
    b L_libcamera_client_so_stub_131
L_libcamera_client_so_ret_131:
    .incbin "libcamera_client_so.rx.bin", 340956, 28
    AOT_ADRP(x21, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 340988, 376
    b L_libcamera_client_so_stub_132
L_libcamera_client_so_ret_132:
    .incbin "libcamera_client_so.rx.bin", 341368, 24
    AOT_ADRP(x21, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 341396, 376
    b L_libcamera_client_so_stub_133
L_libcamera_client_so_ret_133:
    .incbin "libcamera_client_so.rx.bin", 341776, 64
    AOT_ADRP(x21, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 341844, 60
    AOT_ADRP(x23, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 341908, 28
    AOT_ADRP(x8, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 341940, 348
    AOT_ADRP(x22, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 342292, 276
    AOT_ADRP(x8, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 342572, 56
    AOT_ADRP(x9, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 342632, 48
    AOT_ADRP(x20, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 342684, 100
    AOT_ADRP(x8, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 342788, 56
    AOT_ADRP(x9, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 342848, 48
    AOT_ADRP(x20, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 342900, 108
    AOT_ADRP(x9, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 343012, 112
    AOT_ADRP(x20, L_libcamera_client_so_rw_p6)
    .incbin "libcamera_client_so.rx.bin", 343128, 128
    AOT_ADRP(x8, L_libcamera_client_so_rw_p6)
    .incbin "libcamera_client_so.rx.bin", 343260, 104
    AOT_ADRP(x0, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 343368, 76
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 343448, 152
    AOT_ADRP(x0, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 343604, 80
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 343688, 124
    AOT_ADRP(x9, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 343816, 108
    AOT_ADRP(x8, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 343928, 68
    AOT_ADRP(x9, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 344000, 48
    AOT_ADRP(x22, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 344052, 108
    AOT_ADRP(x8, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 344164, 68
    AOT_ADRP(x9, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 344236, 48
    AOT_ADRP(x22, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 344288, 116
    AOT_ADRP(x8, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 344408, 76
    AOT_ADRP(x9, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 344488, 48
    AOT_ADRP(x22, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 344540, 108
    AOT_ADRP(x8, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 344652, 76
    AOT_ADRP(x9, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 344732, 48
    AOT_ADRP(x22, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 344784, 128
    AOT_ADRP(x21, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 344916, 28
    AOT_ADRP(x8, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 344948, 212
    AOT_ADRP(x8, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 345164, 32
    AOT_ADRP(x8, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 345200, 60
    AOT_ADRP(x8, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 345264, 144
    b L_libcamera_client_so_stub_134
L_libcamera_client_so_ret_134:
    .incbin "libcamera_client_so.rx.bin", 345412, 172
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 345588, 172
    b L_libcamera_client_so_stub_135
L_libcamera_client_so_ret_135:
    .incbin "libcamera_client_so.rx.bin", 345764, 620
    b L_libcamera_client_so_stub_136
L_libcamera_client_so_ret_136:
    .incbin "libcamera_client_so.rx.bin", 346388, 320
    AOT_ADRP(x8, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 346712, 60
    AOT_ADRP(x8, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 346776, 44
    AOT_ADRP(x8, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 346824, 84
    AOT_ADRP(x9, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 346912, 104
    AOT_ADRP(x9, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 347020, 152
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 347176, 184
    AOT_ADRP(x9, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 347364, 72
    AOT_ADRP(x8, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 347440, 36
    AOT_ADRP(x9, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 347480, 152
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 347636, 452
    AOT_ADRP(x9, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 348092, 164
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 348260, 384
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 348648, 316
    AOT_ADRP(x8, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 348968, 148
    AOT_ADRP(x24, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 349120, 148
    AOT_ADRP(x8, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 349272, 120
    b L_libcamera_client_so_stub_137
L_libcamera_client_so_ret_137:
    .incbin "libcamera_client_so.rx.bin", 349396, 252
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 349652, 352
    AOT_ADRP(x24, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 350008, 144
    AOT_ADRP(x8, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 350156, 188
    AOT_ADRP(x24, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 350348, 148
    AOT_ADRP(x8, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 350500, 188
    AOT_ADRP(x24, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 350692, 148
    AOT_ADRP(x8, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 350844, 188
    AOT_ADRP(x24, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 351036, 148
    AOT_ADRP(x8, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 351188, 188
    AOT_ADRP(x24, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 351380, 148
    AOT_ADRP(x8, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 351532, 188
    AOT_ADRP(x23, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 351724, 152
    AOT_ADRP(x8, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 351880, 188
    AOT_ADRP(x23, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 352072, 144
    AOT_ADRP(x8, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 352220, 112
    b L_libcamera_client_so_stub_138
L_libcamera_client_so_ret_138:
    .incbin "libcamera_client_so.rx.bin", 352336, 264
    b L_libcamera_client_so_stub_139
L_libcamera_client_so_ret_139:
    .incbin "libcamera_client_so.rx.bin", 352604, 364
    b L_libcamera_client_so_stub_140
L_libcamera_client_so_ret_140:
    .incbin "libcamera_client_so.rx.bin", 352972, 48
    AOT_ADRP(x23, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 353024, 76
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 353104, 696
    AOT_ADRP(x25, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 353804, 976
    AOT_ADRP(x22, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 354784, 3144
    b L_libcamera_client_so_stub_141
L_libcamera_client_so_ret_141:
    .incbin "libcamera_client_so.rx.bin", 357932, 52
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 357988, 40
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 358032, 12
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 358048, 144
    AOT_ADRP(x8, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 358196, 16
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 358216, 12
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 358232, 12
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 358248, 248
    AOT_ADRP(x8, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 358500, 132
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 358636, 312
    b L_libcamera_client_so_stub_142
L_libcamera_client_so_ret_142:
    .incbin "libcamera_client_so.rx.bin", 358952, 36
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 358992, 76
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 359072, 44
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 359120, 464
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 359588, 64
    b L_libcamera_client_so_stub_143
L_libcamera_client_so_ret_143:
    .incbin "libcamera_client_so.rx.bin", 359656, 40
    AOT_ADRP(x24, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 359700, 12
    AOT_ADRP(x25, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 359716, 700
    b L_libcamera_client_so_stub_144
L_libcamera_client_so_ret_144:
    .incbin "libcamera_client_so.rx.bin", 360420, 8
    AOT_ADRP(x25, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 360432, 28
    AOT_ADRP(x24, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 360464, 628
    b L_libcamera_client_so_stub_145
L_libcamera_client_so_ret_145:
    .incbin "libcamera_client_so.rx.bin", 361096, 204
    b L_libcamera_client_so_stub_146
L_libcamera_client_so_ret_146:
    .incbin "libcamera_client_so.rx.bin", 361304, 52
    AOT_ADRP(x23, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 361360, 12
    AOT_ADRP(x24, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 361376, 300
    b L_libcamera_client_so_stub_147
L_libcamera_client_so_ret_147:
    .incbin "libcamera_client_so.rx.bin", 361680, 164
    b L_libcamera_client_so_stub_148
L_libcamera_client_so_ret_148:
    .incbin "libcamera_client_so.rx.bin", 361848, 116
    b L_libcamera_client_so_stub_149
L_libcamera_client_so_ret_149:
    .incbin "libcamera_client_so.rx.bin", 361968, 164
    b L_libcamera_client_so_stub_150
L_libcamera_client_so_ret_150:
    .incbin "libcamera_client_so.rx.bin", 362136, 120
    b L_libcamera_client_so_stub_151
L_libcamera_client_so_ret_151:
    .incbin "libcamera_client_so.rx.bin", 362260, 148
    b L_libcamera_client_so_stub_152
L_libcamera_client_so_ret_152:
    .incbin "libcamera_client_so.rx.bin", 362412, 8
    AOT_ADRP(x23, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 362424, 56
    AOT_ADRP(x24, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 362484, 404
    b L_libcamera_client_so_stub_153
L_libcamera_client_so_ret_153:
    .incbin "libcamera_client_so.rx.bin", 362892, 168
    b L_libcamera_client_so_stub_154
L_libcamera_client_so_ret_154:
    .incbin "libcamera_client_so.rx.bin", 363064, 164
    b L_libcamera_client_so_stub_155
L_libcamera_client_so_ret_155:
    .incbin "libcamera_client_so.rx.bin", 363232, 24
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 363260, 44
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 363308, 192
    b L_libcamera_client_so_stub_156
L_libcamera_client_so_ret_156:
    .incbin "libcamera_client_so.rx.bin", 363504, 44
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 363552, 76
    b L_libcamera_client_so_stub_157
L_libcamera_client_so_ret_157:
    .incbin "libcamera_client_so.rx.bin", 363632, 36
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 363672, 244
    b L_libcamera_client_so_stub_158
L_libcamera_client_so_ret_158:
    .incbin "libcamera_client_so.rx.bin", 363920, 36
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 363960, 240
    b L_libcamera_client_so_stub_159
L_libcamera_client_so_ret_159:
    .incbin "libcamera_client_so.rx.bin", 364204, 8
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 364216, 168
    b L_libcamera_client_so_stub_160
L_libcamera_client_so_ret_160:
    .incbin "libcamera_client_so.rx.bin", 364388, 16
    AOT_ADRP(x27, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 364408, 348
    b L_libcamera_client_so_stub_161
L_libcamera_client_so_ret_161:
    .incbin "libcamera_client_so.rx.bin", 364760, 44
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 364808, 76
    b L_libcamera_client_so_stub_162
L_libcamera_client_so_ret_162:
    .incbin "libcamera_client_so.rx.bin", 364888, 36
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 364928, 240
    b L_libcamera_client_so_stub_163
L_libcamera_client_so_ret_163:
    .incbin "libcamera_client_so.rx.bin", 365172, 8
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 365184, 152
    b L_libcamera_client_so_stub_164
L_libcamera_client_so_ret_164:
    .incbin "libcamera_client_so.rx.bin", 365340, 40
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 365384, 52
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 365440, 32
    b L_libcamera_client_so_stub_165
L_libcamera_client_so_ret_165:
    .incbin "libcamera_client_so.rx.bin", 365476, 36
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 365516, 224
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 365744, 24
    b L_libcamera_client_so_stub_166
L_libcamera_client_so_ret_166:
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 365776, 148
    b L_libcamera_client_so_stub_167
L_libcamera_client_so_ret_167:
    .incbin "libcamera_client_so.rx.bin", 365928, 44
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 365976, 76
    b L_libcamera_client_so_stub_168
L_libcamera_client_so_ret_168:
    .incbin "libcamera_client_so.rx.bin", 366056, 36
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 366096, 240
    b L_libcamera_client_so_stub_169
L_libcamera_client_so_ret_169:
    .incbin "libcamera_client_so.rx.bin", 366340, 8
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 366352, 140
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 366496, 24
    b L_libcamera_client_so_stub_170
L_libcamera_client_so_ret_170:
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 366528, 160
    b L_libcamera_client_so_stub_171
L_libcamera_client_so_ret_171:
    AOT_ADRP(x23, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 366696, 28
    AOT_ADRP(x24, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 366728, 780
    b L_libcamera_client_so_stub_172
L_libcamera_client_so_ret_172:
    .incbin "libcamera_client_so.rx.bin", 367512, 76
    AOT_ADRP(x23, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 367592, 12
    AOT_ADRP(x24, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 367608, 844
    b L_libcamera_client_so_stub_173
L_libcamera_client_so_ret_173:
    .incbin "libcamera_client_so.rx.bin", 368456, 8
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 368468, 156
    AOT_ADRP(x24, L_libcamera_client_so_rw_p11)
    AOT_ADRP(x25, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 368632, 300
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 368936, 16
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 368956, 16
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 368976, 16
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 368996, 16
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 369016, 16
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 369036, 16
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 369056, 104
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 369164, 12
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 369180, 176
    b L_libcamera_client_so_stub_174
L_libcamera_client_so_ret_174:
    .incbin "libcamera_client_so.rx.bin", 369360, 764
    AOT_ADRP(x22, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 370128, 264
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 370396, 144
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 370544, 80
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 370628, 28
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 370660, 76
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 370740, 132
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 370876, 88
    AOT_ADRP(x9, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 370968, 32
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 371004, 12
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 371020, 88
    AOT_ADRP(x24, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 371112, 312
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 371428, 88
    AOT_ADRP(x9, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 371520, 32
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 371556, 12
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 371572, 88
    AOT_ADRP(x24, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 371664, 304
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 371972, 84
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 372060, 20
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 372084, 48
    AOT_ADRP(x9, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 372136, 292
    AOT_ADRP(x24, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 372432, 128
    AOT_ADRP(x28, L_libcamera_client_so_rw_p11)
    AOT_ADRP(x27, L_libcamera_client_so_rw_p11)
    AOT_ADRP(x24, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 372572, 200
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 372776, 80
    AOT_ADRP(x22, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 372860, 224
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 373088, 116
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 373208, 52
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 373264, 112
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 373380, 84
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 373468, 20
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 373492, 48
    AOT_ADRP(x9, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 373544, 216
    b L_libcamera_client_so_stub_175
L_libcamera_client_so_ret_175:
    .incbin "libcamera_client_so.rx.bin", 373764, 20
    AOT_ADRP(x28, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 373788, 44
    AOT_ADRP(x26, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 373836, 576
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 374416, 216
    b L_libcamera_client_so_stub_176
L_libcamera_client_so_ret_176:
    .incbin "libcamera_client_so.rx.bin", 374636, 68
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 374708, 180
    AOT_ADRP(x21, L_libcamera_client_so_rw_p11)
    AOT_ADRP(x23, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 374896, 24
    AOT_ADRP(x25, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 374924, 296
    AOT_ADRP(x27, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 375224, 136
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 375364, 104
    AOT_ADRP(x24, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 375472, 204
    AOT_ADRP(x21, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 375680, 452
    AOT_ADRP(x27, L_libcamera_client_so_rw_p11)
    AOT_ADRP(x28, L_libcamera_client_so_rw_p11)
    AOT_ADRP(x23, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 376144, 276
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 376424, 88
    AOT_ADRP(x24, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 376516, 160
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 376680, 120
    AOT_ADRP(x23, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 376804, 308
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 377116, 228
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 377348, 32
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 377384, 44
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 377432, 276
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 377712, 64
    b L_libcamera_client_so_stub_177
L_libcamera_client_so_ret_177:
    .incbin "libcamera_client_so.rx.bin", 377780, 40
    AOT_ADRP(x24, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 377824, 12
    AOT_ADRP(x25, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 377840, 612
    b L_libcamera_client_so_stub_178
L_libcamera_client_so_ret_178:
    .incbin "libcamera_client_so.rx.bin", 378456, 24
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 378484, 12
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 378500, 340
    b L_libcamera_client_so_stub_179
L_libcamera_client_so_ret_179:
    .incbin "libcamera_client_so.rx.bin", 378844, 20
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 378868, 52
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 378924, 192
    b L_libcamera_client_so_stub_180
L_libcamera_client_so_ret_180:
    .incbin "libcamera_client_so.rx.bin", 379120, 268
    AOT_ADRP(x9, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 379392, 20
    AOT_ADRP(x9, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 379416, 144
    AOT_ADRP(x9, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 379564, 84
    AOT_ADRP(x24, L_libcamera_client_so_rw_p11)
    AOT_ADRP(x25, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 379656, 352
    b L_libcamera_client_so_stub_181
L_libcamera_client_so_ret_181:
    .incbin "libcamera_client_so.rx.bin", 380012, 116
    b L_libcamera_client_so_stub_182
L_libcamera_client_so_ret_182:
    .incbin "libcamera_client_so.rx.bin", 380132, 124
    b L_libcamera_client_so_stub_183
L_libcamera_client_so_ret_183:
    .incbin "libcamera_client_so.rx.bin", 380260, 52
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 380316, 20
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 380340, 148
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 380492, 164
    b L_libcamera_client_so_stub_184
L_libcamera_client_so_ret_184:
    .incbin "libcamera_client_so.rx.bin", 380660, 356
    b L_libcamera_client_so_stub_185
L_libcamera_client_so_ret_185:
    .incbin "libcamera_client_so.rx.bin", 381020, 40
    AOT_ADRP(x9, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 381064, 24
    AOT_ADRP(x9, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 381092, 160
    AOT_ADRP(x9, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 381256, 80
    b L_libcamera_client_so_stub_186
L_libcamera_client_so_ret_186:
    .incbin "libcamera_client_so.rx.bin", 381340, 44
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 381388, 76
    b L_libcamera_client_so_stub_187
L_libcamera_client_so_ret_187:
    .incbin "libcamera_client_so.rx.bin", 381468, 28
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 381500, 180
    b L_libcamera_client_so_stub_188
L_libcamera_client_so_ret_188:
    .incbin "libcamera_client_so.rx.bin", 381684, 28
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 381716, 172
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 381892, 56
    b L_libcamera_client_so_stub_189
L_libcamera_client_so_ret_189:
    .incbin "libcamera_client_so.rx.bin", 381952, 16
    AOT_ADRP(x27, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 381972, 348
    b L_libcamera_client_so_stub_190
L_libcamera_client_so_ret_190:
    .incbin "libcamera_client_so.rx.bin", 382324, 44
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 382372, 76
    b L_libcamera_client_so_stub_191
L_libcamera_client_so_ret_191:
    .incbin "libcamera_client_so.rx.bin", 382452, 28
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 382484, 172
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 382660, 40
    b L_libcamera_client_so_stub_192
L_libcamera_client_so_ret_192:
    .incbin "libcamera_client_so.rx.bin", 382704, 40
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 382748, 60
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 382812, 68
    b L_libcamera_client_so_stub_193
L_libcamera_client_so_ret_193:
    .incbin "libcamera_client_so.rx.bin", 382884, 28
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 382916, 172
    b L_libcamera_client_so_stub_194
L_libcamera_client_so_ret_194:
    .incbin "libcamera_client_so.rx.bin", 383092, 32
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 383128, 64
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 383196, 8
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 383208, 28
    b L_libcamera_client_so_stub_195
L_libcamera_client_so_ret_195:
    .incbin "libcamera_client_so.rx.bin", 383240, 44
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 383288, 76
    b L_libcamera_client_so_stub_196
L_libcamera_client_so_ret_196:
    .incbin "libcamera_client_so.rx.bin", 383368, 28
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 383400, 172
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 383576, 28
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 383608, 8
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 383620, 40
    b L_libcamera_client_so_stub_197
L_libcamera_client_so_ret_197:
    AOT_ADRP(x23, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 383668, 28
    AOT_ADRP(x24, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 383700, 700
    b L_libcamera_client_so_stub_198
L_libcamera_client_so_ret_198:
    .incbin "libcamera_client_so.rx.bin", 384404, 76
    AOT_ADRP(x23, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 384484, 12
    AOT_ADRP(x24, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 384500, 756
    b L_libcamera_client_so_stub_199
L_libcamera_client_so_ret_199:
    .incbin "libcamera_client_so.rx.bin", 385260, 1672
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 386936, 128
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 387068, 44
    AOT_ADRP(x22, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 387116, 160
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 387280, 44
    AOT_ADRP(x22, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 387328, 764
    b L_libcamera_client_so_stub_200
L_libcamera_client_so_ret_200:
    .incbin "libcamera_client_so.rx.bin", 388096, 1132
    b L_libcamera_client_so_stub_201
L_libcamera_client_so_ret_201:
    .incbin "libcamera_client_so.rx.bin", 389232, 144
    AOT_ADRP(x25, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 389380, 176
    AOT_ADRP(x24, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 389560, 104
    AOT_ADRP(x25, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 389668, 196
    AOT_ADRP(x23, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 389868, 212
    AOT_ADRP(x22, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 390084, 316
    AOT_ADRP(x9, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 390404, 80
    AOT_ADRP(x13, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 390488, 256
    AOT_ADRP(x21, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 390748, 168
    AOT_ADRP(x8, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 390920, 80
    AOT_ADRP(x8, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 391004, 148
    AOT_ADRP(x23, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 391156, 156
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 391316, 140
    AOT_ADRP(x0, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 391460, 36
    b L_libcamera_client_so_stub_202
L_libcamera_client_so_ret_202:
    .incbin "libcamera_client_so.rx.bin", 391500, 28
    AOT_ADRP(x25, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 391532, 48
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 391584, 352
    AOT_ADRP(x23, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 391940, 16
    AOT_ADRP(x8, L_libcamera_client_so_rw_p8)
    .incbin "libcamera_client_so.rx.bin", 391960, 20
    AOT_ADRP(x8, L_libcamera_client_so_rw_p10)
    .incbin "libcamera_client_so.rx.bin", 391984, 12
    AOT_ADRP(x9, L_libcamera_client_so_rw_p10)
    AOT_ADRP(x8, L_libcamera_client_so_rw_p8)
    .incbin "libcamera_client_so.rx.bin", 392004, 20
    AOT_ADRP(x9, L_libcamera_client_so_rw_p5)
    .incbin "libcamera_client_so.rx.bin", 392028, 340
    AOT_ADRP(x20, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 392372, 60
    AOT_ADRP(x20, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 392436, 80
    b L_libcamera_client_so_stub_203
L_libcamera_client_so_ret_203:
    .incbin "libcamera_client_so.rx.bin", 392520, 84
    AOT_ADRP(x22, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 392608, 44
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 392656, 312
    b L_libcamera_client_so_stub_204
L_libcamera_client_so_ret_204:
    .incbin "libcamera_client_so.rx.bin", 392972, 84
    AOT_ADRP(x22, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 393060, 44
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 393108, 628
    b L_libcamera_client_so_stub_205
L_libcamera_client_so_ret_205:
    .incbin "libcamera_client_so.rx.bin", 393740, 80
    AOT_ADRP(x21, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 393824, 44
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 393872, 304
    b L_libcamera_client_so_stub_206
L_libcamera_client_so_ret_206:
    .incbin "libcamera_client_so.rx.bin", 394180, 80
    AOT_ADRP(x21, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 394264, 44
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 394312, 308
    b L_libcamera_client_so_stub_207
L_libcamera_client_so_ret_207:
    .incbin "libcamera_client_so.rx.bin", 394624, 84
    AOT_ADRP(x22, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 394712, 44
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 394760, 632
    b L_libcamera_client_so_stub_208
L_libcamera_client_so_ret_208:
    .incbin "libcamera_client_so.rx.bin", 395396, 84
    AOT_ADRP(x22, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 395484, 44
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 395532, 300
    b L_libcamera_client_so_stub_209
L_libcamera_client_so_ret_209:
    .incbin "libcamera_client_so.rx.bin", 395836, 84
    AOT_ADRP(x22, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 395924, 44
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 395972, 628
    b L_libcamera_client_so_stub_210
L_libcamera_client_so_ret_210:
    .incbin "libcamera_client_so.rx.bin", 396604, 80
    AOT_ADRP(x21, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 396688, 44
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 396736, 304
    b L_libcamera_client_so_stub_211
L_libcamera_client_so_ret_211:
    .incbin "libcamera_client_so.rx.bin", 397044, 80
    AOT_ADRP(x21, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 397128, 44
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 397176, 288
    b L_libcamera_client_so_stub_212
L_libcamera_client_so_ret_212:
    .incbin "libcamera_client_so.rx.bin", 397468, 80
    AOT_ADRP(x21, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 397552, 44
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 397600, 308
    b L_libcamera_client_so_stub_213
L_libcamera_client_so_ret_213:
    .incbin "libcamera_client_so.rx.bin", 397912, 80
    AOT_ADRP(x21, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 397996, 44
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 398044, 304
    b L_libcamera_client_so_stub_214
L_libcamera_client_so_ret_214:
    .incbin "libcamera_client_so.rx.bin", 398352, 80
    AOT_ADRP(x21, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 398436, 44
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 398484, 288
    b L_libcamera_client_so_stub_215
L_libcamera_client_so_ret_215:
    .incbin "libcamera_client_so.rx.bin", 398776, 80
    AOT_ADRP(x21, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 398860, 44
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 398908, 312
    b L_libcamera_client_so_stub_216
L_libcamera_client_so_ret_216:
    .incbin "libcamera_client_so.rx.bin", 399224, 84
    AOT_ADRP(x22, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 399312, 44
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 399360, 616
    b L_libcamera_client_so_stub_217
L_libcamera_client_so_ret_217:
    .incbin "libcamera_client_so.rx.bin", 399980, 84
    AOT_ADRP(x22, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 400068, 44
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 400116, 328
    b L_libcamera_client_so_stub_218
L_libcamera_client_so_ret_218:
    .incbin "libcamera_client_so.rx.bin", 400448, 84
    AOT_ADRP(x22, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 400536, 44
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 400584, 384
    b L_libcamera_client_so_stub_219
L_libcamera_client_so_ret_219:
    .incbin "libcamera_client_so.rx.bin", 400972, 80
    AOT_ADRP(x21, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 401056, 44
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 401104, 304
    b L_libcamera_client_so_stub_220
L_libcamera_client_so_ret_220:
    .incbin "libcamera_client_so.rx.bin", 401412, 80
    AOT_ADRP(x21, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 401496, 44
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 401544, 308
    b L_libcamera_client_so_stub_221
L_libcamera_client_so_ret_221:
    .incbin "libcamera_client_so.rx.bin", 401856, 84
    AOT_ADRP(x22, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 401944, 44
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 401992, 316
    b L_libcamera_client_so_stub_222
L_libcamera_client_so_ret_222:
    .incbin "libcamera_client_so.rx.bin", 402312, 84
    AOT_ADRP(x22, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 402400, 44
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 402448, 316
    b L_libcamera_client_so_stub_223
L_libcamera_client_so_ret_223:
    .incbin "libcamera_client_so.rx.bin", 402768, 84
    AOT_ADRP(x22, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 402856, 44
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 402904, 312
    b L_libcamera_client_so_stub_224
L_libcamera_client_so_ret_224:
    .incbin "libcamera_client_so.rx.bin", 403220, 92
    AOT_ADRP(x24, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 403316, 44
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 403364, 344
    b L_libcamera_client_so_stub_225
L_libcamera_client_so_ret_225:
    .incbin "libcamera_client_so.rx.bin", 403712, 84
    AOT_ADRP(x22, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 403800, 44
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 403848, 316
    b L_libcamera_client_so_stub_226
L_libcamera_client_so_ret_226:
    .incbin "libcamera_client_so.rx.bin", 404168, 84
    AOT_ADRP(x22, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 404256, 44
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 404304, 632
    b L_libcamera_client_so_stub_227
L_libcamera_client_so_ret_227:
    .incbin "libcamera_client_so.rx.bin", 404940, 84
    AOT_ADRP(x22, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 405028, 44
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 405076, 312
    b L_libcamera_client_so_stub_228
L_libcamera_client_so_ret_228:
    .incbin "libcamera_client_so.rx.bin", 405392, 80
    AOT_ADRP(x21, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 405476, 44
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 405524, 300
    AOT_ADRP(x21, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 405828, 68
    AOT_ADRP(x21, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 405900, 76
    AOT_ADRP(x20, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 405980, 68
    AOT_ADRP(x20, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 406052, 136
    AOT_ADRP(x21, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 406192, 32
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 406228, 44
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 406276, 96
    AOT_ADRP(x0, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 406376, 100
    b L_libcamera_client_so_stub_229
L_libcamera_client_so_ret_229:
    .incbin "libcamera_client_so.rx.bin", 406480, 76
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 406560, 104
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 406668, 72
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 406744, 72
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 406820, 88
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 406912, 128
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 407044, 128
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 407176, 140
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 407320, 80
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 407404, 124
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 407532, 72
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 407608, 72
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 407684, 72
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 407760, 80
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 407844, 76
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 407924, 72
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 408000, 80
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 408084, 80
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 408168, 76
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 408248, 104
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 408356, 80
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 408440, 92
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 408536, 140
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 408680, 140
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 408824, 100
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 408928, 72
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 409004, 240
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 409248, 888
    AOT_ADRP(x9, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 410140, 536
    AOT_ADRP(x9, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 410680, 44
    AOT_ADRP(x0, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 410728, 80
    AOT_ADRP(x0, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 410812, 76
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 410892, 152
    AOT_ADRP(x0, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 411048, 80
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 411132, 120
    AOT_ADRP(x9, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 411256, 44
    AOT_ADRP(x0, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 411304, 36
    AOT_ADRP(x0, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 411344, 36
    b L_libcamera_client_so_stub_230
L_libcamera_client_so_ret_230:
    .incbin "libcamera_client_so.rx.bin", 411384, 28
    AOT_ADRP(x25, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 411416, 48
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 411468, 352
    AOT_ADRP(x23, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 411824, 16
    AOT_ADRP(x8, L_libcamera_client_so_rw_p6)
    .incbin "libcamera_client_so.rx.bin", 411844, 20
    AOT_ADRP(x8, L_libcamera_client_so_rw_p10)
    .incbin "libcamera_client_so.rx.bin", 411868, 12
    AOT_ADRP(x9, L_libcamera_client_so_rw_p10)
    AOT_ADRP(x8, L_libcamera_client_so_rw_p6)
    .incbin "libcamera_client_so.rx.bin", 411888, 20
    AOT_ADRP(x9, L_libcamera_client_so_rw_p5)
    .incbin "libcamera_client_so.rx.bin", 411912, 340
    AOT_ADRP(x20, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 412256, 60
    AOT_ADRP(x20, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 412320, 84
    b L_libcamera_client_so_stub_231
L_libcamera_client_so_ret_231:
    .incbin "libcamera_client_so.rx.bin", 412408, 92
    AOT_ADRP(x24, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 412504, 44
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 412552, 332
    b L_libcamera_client_so_stub_232
L_libcamera_client_so_ret_232:
    .incbin "libcamera_client_so.rx.bin", 412888, 92
    AOT_ADRP(x24, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 412984, 44
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 413032, 676
    b L_libcamera_client_so_stub_233
L_libcamera_client_so_ret_233:
    .incbin "libcamera_client_so.rx.bin", 413712, 92
    AOT_ADRP(x24, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 413808, 44
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 413856, 644
    b L_libcamera_client_so_stub_234
L_libcamera_client_so_ret_234:
    .incbin "libcamera_client_so.rx.bin", 414504, 88
    AOT_ADRP(x23, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 414596, 44
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 414644, 316
    b L_libcamera_client_so_stub_235
L_libcamera_client_so_ret_235:
    .incbin "libcamera_client_so.rx.bin", 414964, 88
    AOT_ADRP(x23, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 415056, 44
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 415104, 428
    AOT_ADRP(x21, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 415536, 68
    AOT_ADRP(x21, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 415608, 76
    AOT_ADRP(x20, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 415688, 68
    AOT_ADRP(x20, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 415760, 136
    AOT_ADRP(x21, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 415900, 32
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 415936, 44
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 415984, 96
    AOT_ADRP(x0, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 416084, 100
    b L_libcamera_client_so_stub_236
L_libcamera_client_so_ret_236:
    .incbin "libcamera_client_so.rx.bin", 416188, 104
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 416296, 232
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 416532, 64
    AOT_ADRP(x24, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 416600, 320
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 416924, 160
    AOT_ADRP(x9, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 417088, 264
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 417356, 104
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 417464, 92
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 417560, 260
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 417824, 968
    AOT_ADRP(x0, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 418796, 36
    b L_libcamera_client_so_stub_237
L_libcamera_client_so_ret_237:
    .incbin "libcamera_client_so.rx.bin", 418836, 28
    AOT_ADRP(x25, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 418868, 48
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 418920, 352
    AOT_ADRP(x23, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 419276, 16
    AOT_ADRP(x8, L_libcamera_client_so_rw_p7)
    .incbin "libcamera_client_so.rx.bin", 419296, 20
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 419320, 12
    AOT_ADRP(x9, L_libcamera_client_so_rw_p11)
    AOT_ADRP(x8, L_libcamera_client_so_rw_p7)
    .incbin "libcamera_client_so.rx.bin", 419340, 20
    AOT_ADRP(x9, L_libcamera_client_so_rw_p5)
    .incbin "libcamera_client_so.rx.bin", 419364, 340
    AOT_ADRP(x20, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 419708, 60
    AOT_ADRP(x20, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 419772, 76
    b L_libcamera_client_so_stub_238
L_libcamera_client_so_ret_238:
    .incbin "libcamera_client_so.rx.bin", 419852, 80
    AOT_ADRP(x21, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 419936, 44
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 419984, 304
    b L_libcamera_client_so_stub_239
L_libcamera_client_so_ret_239:
    .incbin "libcamera_client_so.rx.bin", 420292, 80
    AOT_ADRP(x21, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 420376, 44
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 420424, 284
    AOT_ADRP(x21, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 420712, 68
    AOT_ADRP(x21, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 420784, 76
    AOT_ADRP(x20, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 420864, 68
    AOT_ADRP(x20, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 420936, 136
    AOT_ADRP(x21, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 421076, 32
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 421112, 44
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 421160, 96
    AOT_ADRP(x0, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 421260, 136
    AOT_ADRP(x9, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 421400, 92
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 421496, 88
    AOT_ADRP(x9, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 421588, 200
    AOT_ADRP(x8, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 421792, 40
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 421836, 24
    AOT_ADRP(x8, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 421864, 64
    AOT_ADRP(x8, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 421932, 48
    AOT_ADRP(x8, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 421984, 240
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 422228, 44
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 422276, 88
    AOT_ADRP(x23, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 422368, 188
    AOT_ADRP(x24, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 422560, 204
    AOT_ADRP(x24, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 422768, 196
    b L_libcamera_client_so_stub_240
L_libcamera_client_so_ret_240:
    .incbin "libcamera_client_so.rx.bin", 422968, 32
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 423004, 112
    AOT_ADRP(x8, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 423120, 32
    AOT_ADRP(x8, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 423156, 56
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 423216, 220
    b L_libcamera_client_so_stub_241
L_libcamera_client_so_ret_241:
    .incbin "libcamera_client_so.rx.bin", 423440, 196
    AOT_ADRP(x24, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 423640, 152
    AOT_ADRP(x27, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 423796, 32
    AOT_ADRP(x22, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 423832, 480
    AOT_ADRP(x25, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 424316, 92
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 424412, 228
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 424644, 176
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 424824, 32
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 424860, 80
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 424944, 604
    b L_libcamera_client_so_stub_242
L_libcamera_client_so_ret_242:
    .incbin "libcamera_client_so.rx.bin", 425552, 24
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 425580, 16
    AOT_ADRP(x22, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 425600, 52
    AOT_ADRP(x21, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 425656, 356
    AOT_ADRP(x23, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 426016, 756
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 426776, 268
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 427048, 68
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 427120, 28
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 427152, 40
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 427196, 104
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 427304, 56
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 427364, 32
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 427400, 80
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 427484, 252
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 427740, 40
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 427784, 140
    AOT_ADRP(x23, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 427928, 1060
    AOT_ADRP(x22, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 428992, 304
    AOT_ADRP(x9, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 429300, 20
    AOT_ADRP(x10, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 429324, 124
    AOT_ADRP(x10, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 429452, 104
    AOT_ADRP(x9, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 429560, 88
    AOT_ADRP(x8, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 429652, 188
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 429844, 20
    AOT_ADRP(x8, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 429868, 84
    AOT_ADRP(x8, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 429956, 76
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 430036, 20
    AOT_ADRP(x8, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 430060, 76
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 430140, 36
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 430180, 140
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 430324, 140
    b L_libcamera_client_so_stub_243
L_libcamera_client_so_ret_243:
    .incbin "libcamera_client_so.rx.bin", 430468, 324
    b L_libcamera_client_so_stub_244
L_libcamera_client_so_ret_244:
    .incbin "libcamera_client_so.rx.bin", 430796, 976
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 431776, 52
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    AOT_ADRP(x9, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 431836, 76
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    AOT_ADRP(x9, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 431920, 48
    AOT_ADRP(x22, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 431972, 180
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    AOT_ADRP(x9, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 432160, 48
    AOT_ADRP(x22, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 432212, 168
    b L_libcamera_client_so_stub_245
L_libcamera_client_so_ret_245:
    .incbin "libcamera_client_so.rx.bin", 432384, 156
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 432544, 164
    b L_libcamera_client_so_stub_246
L_libcamera_client_so_ret_246:
    .incbin "libcamera_client_so.rx.bin", 432712, 116
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 432832, 508
    AOT_ADRP(x9, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 433344, 108
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 433456, 60
    AOT_ADRP(x23, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 433520, 220
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 433744, 60
    AOT_ADRP(x23, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 433808, 212
    b L_libcamera_client_so_stub_247
L_libcamera_client_so_ret_247:
    .incbin "libcamera_client_so.rx.bin", 434024, 196
    AOT_ADRP(x26, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 434224, 16
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 434244, 252
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 434500, 372
    b L_libcamera_client_so_stub_248
L_libcamera_client_so_ret_248:
    .incbin "libcamera_client_so.rx.bin", 434876, 1060
    b L_libcamera_client_so_stub_249
L_libcamera_client_so_ret_249:
    .incbin "libcamera_client_so.rx.bin", 435940, 352
    AOT_ADRP(x22, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 436296, 204
    AOT_ADRP(x9, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 436504, 432
    AOT_ADRP(x23, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 436940, 504
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 437448, 60
    AOT_ADRP(x25, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 437512, 392
    AOT_ADRP(x23, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 437908, 152
    AOT_ADRP(x22, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 438064, 280
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 438348, 32
    AOT_ADRP(x21, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 438384, 432
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 438820, 356
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 439180, 44
    AOT_ADRP(x9, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 439228, 108
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 439340, 108
    AOT_ADRP(x9, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 439452, 208
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 439664, 156
    b L_libcamera_client_so_stub_250
L_libcamera_client_so_ret_250:
    .incbin "libcamera_client_so.rx.bin", 439824, 16
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 439844, 140
    AOT_ADRP(x24, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 439988, 244
    AOT_ADRP(x24, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 440236, 256
    b L_libcamera_client_so_stub_251
L_libcamera_client_so_ret_251:
    .incbin "libcamera_client_so.rx.bin", 440496, 16
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 440516, 456
    AOT_ADRP(x9, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 440976, 172
    AOT_ADRP(x9, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 441152, 176
    b L_libcamera_client_so_stub_252
L_libcamera_client_so_ret_252:
    .incbin "libcamera_client_so.rx.bin", 441332, 532
    b L_libcamera_client_so_stub_253
L_libcamera_client_so_ret_253:
    .incbin "libcamera_client_so.rx.bin", 441868, 144
    AOT_ADRP(x25, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 442016, 176
    AOT_ADRP(x24, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 442196, 104
    AOT_ADRP(x25, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 442304, 164
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 442472, 392
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 442868, 192
    AOT_ADRP(x22, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 443064, 208
    AOT_ADRP(x22, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 443276, 416
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 443696, 192
    AOT_ADRP(x22, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 443892, 388
    AOT_ADRP(x23, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 444284, 168
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 444456, 48
    AOT_ADRP(x24, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 444508, 364
    AOT_ADRP(x21, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 444876, 348
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 445228, 72
    AOT_ADRP(x23, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 445304, 328
    AOT_ADRP(x23, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 445636, 712
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 446352, 36
    AOT_ADRP(x22, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 446392, 164
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 446560, 36
    AOT_ADRP(x22, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 446600, 324
    b L_libcamera_client_so_stub_254
L_libcamera_client_so_ret_254:
    .incbin "libcamera_client_so.rx.bin", 446928, 76
    AOT_ADRP(x23, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 447008, 200
    AOT_ADRP(x8, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 447212, 180
    AOT_ADRP(x23, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 447396, 1216
    b L_libcamera_client_so_stub_255
L_libcamera_client_so_ret_255:
    AOT_ADRP(x0, L_libcamera_client_so_rw_p14)
    .incbin "libcamera_client_so.rx.bin", 448620, 20
    AOT_ADRP(x20, L_libcamera_client_so_rw_p14)
    .incbin "libcamera_client_so.rx.bin", 448644, 40
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 448688, 68
    AOT_ADRP(x27, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 448760, 256
    AOT_ADRP(x22, L_libcamera_client_so_rw_p14)
    .incbin "libcamera_client_so.rx.bin", 449020, 28
    AOT_ADRP(x8, L_libcamera_client_so_rw_p6)
    AOT_ADRP(x9, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 449056, 88
    AOT_ADRP(x1, L_libcamera_client_so_rw_p14)
    .incbin "libcamera_client_so.rx.bin", 449148, 72
    AOT_ADRP(x1, L_libcamera_client_so_rw_p14)
    .incbin "libcamera_client_so.rx.bin", 449224, 40
    AOT_ADRP(x22, L_libcamera_client_so_rw_p14)
    .incbin "libcamera_client_so.rx.bin", 449268, 288
    AOT_ADRP(x1, L_libcamera_client_so_rw_p14)
    .incbin "libcamera_client_so.rx.bin", 449560, 208
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 449772, 60
    AOT_ADRP(x0, L_libcamera_client_so_rw_p14)
    .incbin "libcamera_client_so.rx.bin", 449836, 336
    AOT_ADRP(x0, L_libcamera_client_so_rw_p14)
    .incbin "libcamera_client_so.rx.bin", 450176, 8
    AOT_ADRP(x20, L_libcamera_client_so_rw_p14)
    .incbin "libcamera_client_so.rx.bin", 450188, 24
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 450216, 44
    AOT_ADRP(x19, L_libcamera_client_so_rw_p14)
    .incbin "libcamera_client_so.rx.bin", 450264, 60
    AOT_ADRP(x0, L_libcamera_client_so_rw_p14)
    .incbin "libcamera_client_so.rx.bin", 450328, 188
    b L_libcamera_client_so_stub_256
L_libcamera_client_so_ret_256:
    .incbin "libcamera_client_so.rx.bin", 450520, 28
    AOT_ADRP(x22, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 450552, 920
    b L_libcamera_client_so_stub_257
L_libcamera_client_so_ret_257:
    .incbin "libcamera_client_so.rx.bin", 451476, 32
    AOT_ADRP(x21, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 451512, 364
    b L_libcamera_client_so_stub_258
L_libcamera_client_so_ret_258:
    .incbin "libcamera_client_so.rx.bin", 451880, 44
    AOT_ADRP(x23, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 451928, 328
    AOT_ADRP(x9, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 452260, 248
    AOT_ADRP(x8, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 452512, 108
    AOT_ADRP(x9, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 452624, 132
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 452760, 40
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 452804, 60
    b L_libcamera_client_so_stub_259
L_libcamera_client_so_ret_259:
    .incbin "libcamera_client_so.rx.bin", 452868, 140
    AOT_ADRP(x8, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 453012, 144
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 453160, 52
    AOT_ADRP(x1, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 453216, 64
    AOT_ADRP(x20, L_libcamera_client_so_rw_p0)
    .incbin "libcamera_client_so.rx.bin", 453284, 428
    b L_libcamera_client_so_stub_260
L_libcamera_client_so_ret_260:
    .incbin "libcamera_client_so.rx.bin", 453716, 656
    b L_libcamera_client_so_stub_261
L_libcamera_client_so_ret_261:
    .incbin "libcamera_client_so.rx.bin", 454376, 720
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 455100, 120
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 455224, 136
    b L_libcamera_client_so_stub_262
L_libcamera_client_so_ret_262:
    .incbin "libcamera_client_so.rx.bin", 455364, 28
    AOT_ADRP(x23, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 455396, 576
    AOT_ADRP(x9, L_libcamera_client_so_rw_p12)
    b L_libcamera_client_so_stub_263
L_libcamera_client_so_ret_263:
    .incbin "libcamera_client_so.rx.bin", 455980, 268
    AOT_ADRP(x19, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 456252, 292
    AOT_ADRP(x8, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 456548, 4
    AOT_ADRP(x22, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 456556, 32
    AOT_ADRP(x23, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 456592, 48
    AOT_ADRP(x27, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 456644, 268
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 456916, 28
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 456948, 28
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 456980, 28
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 457012, 24
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 457040, 88
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 457132, 44
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 457180, 328
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 457512, 44
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 457560, 352
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 457916, 44
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 457964, 236
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 458204, 44
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 458252, 52
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 458308, 44
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 458356, 340
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 458700, 44
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 458748, 272
    b L_libcamera_client_so_stub_264
L_libcamera_client_so_ret_264:
    .incbin "libcamera_client_so.rx.bin", 459024, 44
    AOT_ADRP(x27, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 459072, 12
    AOT_ADRP(x25, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 459088, 720
    AOT_ADRP(x22, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 459812, 412
    b L_libcamera_client_so_stub_265
L_libcamera_client_so_ret_265:
    .incbin "libcamera_client_so.rx.bin", 460228, 172
    AOT_ADRP(x9, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 460404, 8
    AOT_ADRP(x28, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 460416, 32
    AOT_ADRP(x27, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 460452, 132
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 460588, 72
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 460664, 92
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 460760, 408
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 461172, 76
    AOT_ADRP(x21, L_libcamera_client_so_rw_p11)
    AOT_ADRP(x27, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 461256, 24
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 461284, 16
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 461304, 256
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 461564, 184
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 461752, 524
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 462280, 248
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 462532, 204
    AOT_ADRP(x21, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 462740, 424
    AOT_ADRP(x9, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 463168, 116
    b L_libcamera_client_so_stub_266
L_libcamera_client_so_ret_266:
    .incbin "libcamera_client_so.rx.bin", 463288, 8
    AOT_ADRP(x21, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 463300, 24
    AOT_ADRP(x22, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 463328, 464
    b L_libcamera_client_so_stub_267
L_libcamera_client_so_ret_267:
    .incbin "libcamera_client_so.rx.bin", 463796, 8
    AOT_ADRP(x23, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 463808, 52
    AOT_ADRP(x24, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 463864, 416
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 464284, 44
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 464332, 216
    b L_libcamera_client_so_stub_268
L_libcamera_client_so_ret_268:
    .incbin "libcamera_client_so.rx.bin", 464552, 8
    AOT_ADRP(x21, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 464564, 24
    AOT_ADRP(x22, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 464592, 452
    AOT_ADRP(x8, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 465048, 32
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 465084, 24
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 465112, 24
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 465140, 24
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 465168, 28
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 465200, 56
    AOT_ADRP(x8, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 465260, 36
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 465300, 24
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 465328, 24
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 465356, 24
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 465384, 28
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 465416, 4
    AOT_ADRP(x9, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 465424, 104
    b L_libcamera_client_so_stub_269
L_libcamera_client_so_ret_269:
    .incbin "libcamera_client_so.rx.bin", 465532, 24
    AOT_ADRP(x25, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 465560, 24
    AOT_ADRP(x24, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 465588, 136
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 465728, 320
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 466052, 76
    AOT_ADRP(x9, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 466132, 564
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 466700, 60
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 466764, 60
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 466828, 60
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 466892, 536
    AOT_ADRP(x9, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 467432, 104
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 467540, 12
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 467556, 156
    AOT_ADRP(x9, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 467716, 12
    AOT_ADRP(x10, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 467732, 180
    AOT_ADRP(x10, L_libcamera_client_so_rw_p11)
    AOT_ADRP(x9, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 467920, 72
    AOT_ADRP(x10, L_libcamera_client_so_rw_p11)
    AOT_ADRP(x9, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 468000, 76
    AOT_ADRP(x10, L_libcamera_client_so_rw_p11)
    AOT_ADRP(x9, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 468084, 76
    AOT_ADRP(x10, L_libcamera_client_so_rw_p11)
    AOT_ADRP(x9, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 468168, 60
    AOT_ADRP(x10, L_libcamera_client_so_rw_p11)
    AOT_ADRP(x9, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 468236, 76
    AOT_ADRP(x9, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 468316, 40
    b L_libcamera_client_so_stub_270
L_libcamera_client_so_ret_270:
    .incbin "libcamera_client_so.rx.bin", 468360, 8
    AOT_ADRP(x23, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 468372, 24
    AOT_ADRP(x22, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 468400, 72
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 468476, 340
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 468820, 36
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 468860, 44
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 468908, 124
    b L_libcamera_client_so_stub_271
L_libcamera_client_so_ret_271:
    .incbin "libcamera_client_so.rx.bin", 469036, 12
    AOT_ADRP(x24, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 469052, 48
    AOT_ADRP(x25, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 469104, 400
    b L_libcamera_client_so_stub_272
L_libcamera_client_so_ret_272:
    .incbin "libcamera_client_so.rx.bin", 469508, 12
    AOT_ADRP(x9, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 469524, 48
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 469576, 240
    b L_libcamera_client_so_stub_273
L_libcamera_client_so_ret_273:
    .incbin "libcamera_client_so.rx.bin", 469820, 12
    AOT_ADRP(x27, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 469836, 56
    AOT_ADRP(x26, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 469896, 136
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 470036, 160
    AOT_ADRP(x20, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 470200, 720
    b L_libcamera_client_so_stub_274
L_libcamera_client_so_ret_274:
    .incbin "libcamera_client_so.rx.bin", 470924, 96
    b L_libcamera_client_so_stub_275
L_libcamera_client_so_ret_275:
    .incbin "libcamera_client_so.rx.bin", 471024, 8
    AOT_ADRP(x27, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 471036, 32
    AOT_ADRP(x28, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 471072, 356
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 471432, 20
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 471456, 88
    AOT_ADRP(x8, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 471548, 680
    b L_libcamera_client_so_stub_276
L_libcamera_client_so_ret_276:
    .incbin "libcamera_client_so.rx.bin", 472232, 184
    AOT_ADRP(x8, L_libcamera_client_so_rw_p12)
    AOT_ADRP(x24, L_libcamera_client_so_rw_p11)
    AOT_ADRP(x25, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 472428, 132
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 472564, 24
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 472592, 24
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 472620, 24
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 472648, 24
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 472676, 148
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 472828, 536
    b L_libcamera_client_so_stub_277
L_libcamera_client_so_ret_277:
    .incbin "libcamera_client_so.rx.bin", 473368, 1696
    AOT_ADRP(x9, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 475068, 32
    AOT_ADRP(x9, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 475104, 12
    AOT_ADRP(x9, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 475120, 384
    AOT_ADRP(x9, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 475508, 304
    AOT_ADRP(x9, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 475816, 312
    AOT_ADRP(x9, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 476132, 312
    AOT_ADRP(x9, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 476448, 124
    AOT_ADRP(x25, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 476576, 432
    AOT_ADRP(x20, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 477012, 172
    b L_libcamera_client_so_stub_278
L_libcamera_client_so_ret_278:
    .incbin "libcamera_client_so.rx.bin", 477188, 92
    AOT_ADRP(x9, L_libcamera_client_so_rw_p11)
    AOT_ADRP(x23, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 477288, 88
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 477380, 88
    AOT_ADRP(x8, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 477472, 96
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 477572, 24
    AOT_ADRP(x19, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 477600, 28
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 477632, 24
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 477660, 40
    AOT_ADRP(x24, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 477704, 32
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 477740, 152
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 477896, 120
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 478020, 152
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 478176, 56
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 478236, 132
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 478372, 232
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 478608, 324
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 478936, 68
    AOT_ADRP(x27, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 479008, 16
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 479028, 92
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 479124, 68
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 479196, 172
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 479372, 184
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 479560, 264
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 479828, 312
    AOT_ADRP(x25, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 480144, 44
    AOT_ADRP(x23, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 480192, 192
    AOT_ADRP(x25, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 480388, 8
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 480400, 24
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 480428, 56
    AOT_ADRP(x22, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 480488, 184
    AOT_ADRP(x1, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 480676, 340
    AOT_ADRP(x0, L_libcamera_client_so_rw_p14)
    .incbin "libcamera_client_so.rx.bin", 481020, 8
    AOT_ADRP(x21, L_libcamera_client_so_rw_p14)
    .incbin "libcamera_client_so.rx.bin", 481032, 60
    AOT_ADRP(x20, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 481096, 172
    AOT_ADRP(x0, L_libcamera_client_so_rw_p14)
    .incbin "libcamera_client_so.rx.bin", 481272, 124
    AOT_ADRP(x0, L_libcamera_client_so_rw_p14)
    .incbin "libcamera_client_so.rx.bin", 481400, 8
    AOT_ADRP(x8, L_libcamera_client_so_rw_p14)
    .incbin "libcamera_client_so.rx.bin", 481412, 12
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 481428, 28
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 481460, 12
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 481476, 100
    AOT_ADRP(x0, L_libcamera_client_so_rw_p14)
    .incbin "libcamera_client_so.rx.bin", 481580, 112
    AOT_ADRP(x0, L_libcamera_client_so_rw_p14)
    .incbin "libcamera_client_so.rx.bin", 481696, 12
    AOT_ADRP(x8, L_libcamera_client_so_rw_p14)
    .incbin "libcamera_client_so.rx.bin", 481712, 12
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 481728, 72
    AOT_ADRP(x0, L_libcamera_client_so_rw_p14)
    .incbin "libcamera_client_so.rx.bin", 481804, 56
    AOT_ADRP(x0, L_libcamera_client_so_rw_p14)
    .incbin "libcamera_client_so.rx.bin", 481864, 12
    AOT_ADRP(x8, L_libcamera_client_so_rw_p14)
    .incbin "libcamera_client_so.rx.bin", 481880, 12
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 481896, 76
    AOT_ADRP(x0, L_libcamera_client_so_rw_p14)
    .incbin "libcamera_client_so.rx.bin", 481976, 68
    AOT_ADRP(x0, L_libcamera_client_so_rw_p14)
    .incbin "libcamera_client_so.rx.bin", 482048, 12
    AOT_ADRP(x8, L_libcamera_client_so_rw_p14)
    .incbin "libcamera_client_so.rx.bin", 482064, 12
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 482080, 76
    AOT_ADRP(x0, L_libcamera_client_so_rw_p14)
    .incbin "libcamera_client_so.rx.bin", 482160, 68
    AOT_ADRP(x0, L_libcamera_client_so_rw_p14)
    .incbin "libcamera_client_so.rx.bin", 482232, 12
    AOT_ADRP(x8, L_libcamera_client_so_rw_p14)
    .incbin "libcamera_client_so.rx.bin", 482248, 12
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 482264, 76
    AOT_ADRP(x0, L_libcamera_client_so_rw_p14)
    .incbin "libcamera_client_so.rx.bin", 482344, 72
    AOT_ADRP(x0, L_libcamera_client_so_rw_p14)
    .incbin "libcamera_client_so.rx.bin", 482420, 16
    AOT_ADRP(x20, L_libcamera_client_so_rw_p14)
    .incbin "libcamera_client_so.rx.bin", 482440, 40
    AOT_ADRP(x19, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 482484, 56
    AOT_ADRP(x0, L_libcamera_client_so_rw_p14)
    .incbin "libcamera_client_so.rx.bin", 482544, 108
    AOT_ADRP(x0, L_libcamera_client_so_rw_p14)
    .incbin "libcamera_client_so.rx.bin", 482656, 12
    AOT_ADRP(x8, L_libcamera_client_so_rw_p14)
    .incbin "libcamera_client_so.rx.bin", 482672, 28
    AOT_ADRP(x0, L_libcamera_client_so_rw_p14)
    .incbin "libcamera_client_so.rx.bin", 482704, 36
    AOT_ADRP(x0, L_libcamera_client_so_rw_p14)
    .incbin "libcamera_client_so.rx.bin", 482744, 8
    AOT_ADRP(x22, L_libcamera_client_so_rw_p14)
    .incbin "libcamera_client_so.rx.bin", 482756, 260
    AOT_ADRP(x0, L_libcamera_client_so_rw_p14)
    .incbin "libcamera_client_so.rx.bin", 483020, 48
    AOT_ADRP(x0, L_libcamera_client_so_rw_p14)
    .incbin "libcamera_client_so.rx.bin", 483072, 8
    AOT_ADRP(x8, L_libcamera_client_so_rw_p14)
    .incbin "libcamera_client_so.rx.bin", 483084, 12
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 483100, 64
    AOT_ADRP(x0, L_libcamera_client_so_rw_p14)
    .incbin "libcamera_client_so.rx.bin", 483168, 76
    AOT_ADRP(x0, L_libcamera_client_so_rw_p14)
    .incbin "libcamera_client_so.rx.bin", 483248, 12
    AOT_ADRP(x21, L_libcamera_client_so_rw_p14)
    .incbin "libcamera_client_so.rx.bin", 483264, 48
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 483316, 28
    AOT_ADRP(x0, L_libcamera_client_so_rw_p14)
    .incbin "libcamera_client_so.rx.bin", 483348, 68
    AOT_ADRP(x0, L_libcamera_client_so_rw_p14)
    .incbin "libcamera_client_so.rx.bin", 483420, 12
    AOT_ADRP(x8, L_libcamera_client_so_rw_p14)
    .incbin "libcamera_client_so.rx.bin", 483436, 12
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 483452, 68
    AOT_ADRP(x0, L_libcamera_client_so_rw_p14)
    .incbin "libcamera_client_so.rx.bin", 483524, 80
    AOT_ADRP(x0, L_libcamera_client_so_rw_p14)
    .incbin "libcamera_client_so.rx.bin", 483608, 12
    AOT_ADRP(x8, L_libcamera_client_so_rw_p14)
    .incbin "libcamera_client_so.rx.bin", 483624, 12
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 483640, 68
    AOT_ADRP(x0, L_libcamera_client_so_rw_p14)
    .incbin "libcamera_client_so.rx.bin", 483712, 80
    AOT_ADRP(x0, L_libcamera_client_so_rw_p14)
    .incbin "libcamera_client_so.rx.bin", 483796, 12
    AOT_ADRP(x8, L_libcamera_client_so_rw_p14)
    .incbin "libcamera_client_so.rx.bin", 483812, 12
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 483828, 68
    AOT_ADRP(x0, L_libcamera_client_so_rw_p14)
    .incbin "libcamera_client_so.rx.bin", 483900, 76
    AOT_ADRP(x0, L_libcamera_client_so_rw_p14)
    .incbin "libcamera_client_so.rx.bin", 483980, 16
    AOT_ADRP(x21, L_libcamera_client_so_rw_p14)
    .incbin "libcamera_client_so.rx.bin", 484000, 124
    AOT_ADRP(x0, L_libcamera_client_so_rw_p14)
    .incbin "libcamera_client_so.rx.bin", 484128, 28
    AOT_ADRP(x0, L_libcamera_client_so_rw_p14)
    .incbin "libcamera_client_so.rx.bin", 484160, 12
    AOT_ADRP(x8, L_libcamera_client_so_rw_p14)
    .incbin "libcamera_client_so.rx.bin", 484176, 28
    AOT_ADRP(x0, L_libcamera_client_so_rw_p14)
    .incbin "libcamera_client_so.rx.bin", 484208, 28
    AOT_ADRP(x0, L_libcamera_client_so_rw_p14)
    .incbin "libcamera_client_so.rx.bin", 484240, 8
    AOT_ADRP(x8, L_libcamera_client_so_rw_p14)
    .incbin "libcamera_client_so.rx.bin", 484252, 12
    AOT_ADRP(x9, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 484268, 232
    AOT_ADRP(x9, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 484504, 8
    AOT_ADRP(x8, L_libcamera_client_so_rw_p14)
    .incbin "libcamera_client_so.rx.bin", 484516, 48
    AOT_ADRP(x0, L_libcamera_client_so_rw_p14)
    .incbin "libcamera_client_so.rx.bin", 484568, 24
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 484596, 28
    AOT_ADRP(x8, L_libcamera_client_so_rw_p11)
    .incbin "libcamera_client_so.rx.bin", 484628, 304
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 484936, 24
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 484964, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 484980, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 484996, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 485012, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 485028, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 485044, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 485060, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 485076, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 485092, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 485108, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 485124, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 485140, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 485156, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 485172, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 485188, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 485204, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 485220, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 485236, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 485252, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 485268, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 485284, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 485300, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 485316, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 485332, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 485348, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 485364, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 485380, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 485396, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 485412, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 485428, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 485444, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 485460, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 485476, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 485492, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 485508, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 485524, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 485540, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 485556, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 485572, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 485588, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 485604, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 485620, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 485636, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 485652, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 485668, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 485684, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 485700, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 485716, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 485732, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 485748, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 485764, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 485780, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 485796, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 485812, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 485828, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 485844, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 485860, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 485876, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 485892, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 485908, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 485924, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 485940, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 485956, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 485972, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 485988, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 486004, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 486020, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 486036, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 486052, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 486068, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 486084, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 486100, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 486116, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 486132, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 486148, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 486164, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 486180, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 486196, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 486212, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 486228, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 486244, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 486260, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 486276, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 486292, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 486308, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 486324, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 486340, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 486356, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 486372, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 486388, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 486404, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 486420, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 486436, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 486452, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 486468, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 486484, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 486500, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 486516, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 486532, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 486548, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 486564, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 486580, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 486596, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 486612, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 486628, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 486644, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 486660, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 486676, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 486692, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 486708, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 486724, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 486740, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 486756, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 486772, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 486788, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 486804, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 486820, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 486836, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 486852, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 486868, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 486884, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 486900, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 486916, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 486932, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 486948, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 486964, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 486980, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 486996, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 487012, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 487028, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 487044, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 487060, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 487076, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 487092, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 487108, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 487124, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 487140, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 487156, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 487172, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 487188, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 487204, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 487220, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 487236, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 487252, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 487268, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 487284, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 487300, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 487316, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 487332, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 487348, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 487364, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 487380, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 487396, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 487412, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 487428, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 487444, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 487460, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 487476, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 487492, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 487508, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 487524, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 487540, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 487556, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 487572, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 487588, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 487604, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 487620, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 487636, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 487652, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 487668, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 487684, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 487700, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 487716, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 487732, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 487748, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 487764, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 487780, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 487796, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 487812, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 487828, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 487844, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 487860, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 487876, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 487892, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 487908, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 487924, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 487940, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 487956, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 487972, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 487988, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 488004, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 488020, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 488036, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 488052, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 488068, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 488084, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 488100, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 488116, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 488132, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 488148, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 488164, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 488180, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 488196, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 488212, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 488228, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 488244, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 488260, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 488276, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 488292, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 488308, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 488324, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 488340, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 488356, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 488372, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 488388, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 488404, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 488420, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 488436, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 488452, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 488468, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 488484, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 488500, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 488516, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 488532, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 488548, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 488564, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 488580, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 488596, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 488612, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 488628, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 488644, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 488660, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 488676, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 488692, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 488708, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 488724, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 488740, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 488756, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 488772, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 488788, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 488804, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 488820, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 488836, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 488852, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 488868, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 488884, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 488900, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 488916, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 488932, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 488948, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 488964, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 488980, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 488996, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 489012, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 489028, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 489044, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 489060, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 489076, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 489092, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 489108, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 489124, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 489140, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 489156, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 489172, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 489188, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 489204, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 489220, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 489236, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 489252, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 489268, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 489284, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 489300, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 489316, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 489332, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 489348, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 489364, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 489380, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 489396, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 489412, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 489428, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 489444, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 489460, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 489476, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 489492, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 489508, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 489524, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 489540, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 489556, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 489572, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 489588, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 489604, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 489620, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 489636, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 489652, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 489668, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 489684, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 489700, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 489716, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 489732, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 489748, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 489764, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 489780, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 489796, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 489812, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 489828, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 489844, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 489860, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 489876, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 489892, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 489908, 12
    AOT_ADRP(x16, L_libcamera_client_so_rw_p12)
    .incbin "libcamera_client_so.rx.bin", 489924, 12

    .p2align 4
L_libcamera_client_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_0
L_libcamera_client_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_1
L_libcamera_client_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_2
L_libcamera_client_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_3
L_libcamera_client_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_4
L_libcamera_client_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_5
L_libcamera_client_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_6
L_libcamera_client_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_7
L_libcamera_client_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_8
L_libcamera_client_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_9
L_libcamera_client_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_10
L_libcamera_client_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_11
L_libcamera_client_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_12
L_libcamera_client_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_13
L_libcamera_client_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_14
L_libcamera_client_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_15
L_libcamera_client_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_16
L_libcamera_client_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_17
L_libcamera_client_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_18
L_libcamera_client_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_19
L_libcamera_client_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_20
L_libcamera_client_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_21
L_libcamera_client_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_22
L_libcamera_client_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_23
L_libcamera_client_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_24
L_libcamera_client_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_25
L_libcamera_client_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_26
L_libcamera_client_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_27
L_libcamera_client_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_28
L_libcamera_client_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_29
L_libcamera_client_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_30
L_libcamera_client_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_31
L_libcamera_client_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_32
L_libcamera_client_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_33
L_libcamera_client_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_34
L_libcamera_client_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_35
L_libcamera_client_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_36
L_libcamera_client_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_37
L_libcamera_client_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_38
L_libcamera_client_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_39
L_libcamera_client_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_40
L_libcamera_client_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_41
L_libcamera_client_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_42
L_libcamera_client_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_43
L_libcamera_client_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_44
L_libcamera_client_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_45
L_libcamera_client_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_46
L_libcamera_client_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_47
L_libcamera_client_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_48
L_libcamera_client_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_49
L_libcamera_client_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_50
L_libcamera_client_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_51
L_libcamera_client_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_52
L_libcamera_client_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_53
L_libcamera_client_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_54
L_libcamera_client_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_55
L_libcamera_client_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_56
L_libcamera_client_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_57
L_libcamera_client_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_58
L_libcamera_client_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_59
L_libcamera_client_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_60
L_libcamera_client_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_61
L_libcamera_client_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_62
L_libcamera_client_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_63
L_libcamera_client_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_64
L_libcamera_client_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_65
L_libcamera_client_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_66
L_libcamera_client_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_67
L_libcamera_client_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_68
L_libcamera_client_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_69
L_libcamera_client_so_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_70
L_libcamera_client_so_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_71
L_libcamera_client_so_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_72
L_libcamera_client_so_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_73
L_libcamera_client_so_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_74
L_libcamera_client_so_stub_75:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_75
L_libcamera_client_so_stub_76:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_76
L_libcamera_client_so_stub_77:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_77
L_libcamera_client_so_stub_78:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_78
L_libcamera_client_so_stub_79:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_79
L_libcamera_client_so_stub_80:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_80
L_libcamera_client_so_stub_81:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_81
L_libcamera_client_so_stub_82:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_82
L_libcamera_client_so_stub_83:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_83
L_libcamera_client_so_stub_84:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_84
L_libcamera_client_so_stub_85:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_85
L_libcamera_client_so_stub_86:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_86
L_libcamera_client_so_stub_87:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_87
L_libcamera_client_so_stub_88:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_88
L_libcamera_client_so_stub_89:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_89
L_libcamera_client_so_stub_90:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_90
L_libcamera_client_so_stub_91:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_91
L_libcamera_client_so_stub_92:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_92
L_libcamera_client_so_stub_93:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_93
L_libcamera_client_so_stub_94:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_94
L_libcamera_client_so_stub_95:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_95
L_libcamera_client_so_stub_96:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_96
L_libcamera_client_so_stub_97:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_97
L_libcamera_client_so_stub_98:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_98
L_libcamera_client_so_stub_99:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_99
L_libcamera_client_so_stub_100:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_100
L_libcamera_client_so_stub_101:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_101
L_libcamera_client_so_stub_102:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_102
L_libcamera_client_so_stub_103:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_103
L_libcamera_client_so_stub_104:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_104
L_libcamera_client_so_stub_105:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_105
L_libcamera_client_so_stub_106:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_106
L_libcamera_client_so_stub_107:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_107
L_libcamera_client_so_stub_108:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_108
L_libcamera_client_so_stub_109:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_109
L_libcamera_client_so_stub_110:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_110
L_libcamera_client_so_stub_111:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_111
L_libcamera_client_so_stub_112:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_112
L_libcamera_client_so_stub_113:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_113
L_libcamera_client_so_stub_114:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_114
L_libcamera_client_so_stub_115:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_115
L_libcamera_client_so_stub_116:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_116
L_libcamera_client_so_stub_117:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_117
L_libcamera_client_so_stub_118:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_118
L_libcamera_client_so_stub_119:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_119
L_libcamera_client_so_stub_120:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_120
L_libcamera_client_so_stub_121:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_121
L_libcamera_client_so_stub_122:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_122
L_libcamera_client_so_stub_123:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_123
L_libcamera_client_so_stub_124:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_124
L_libcamera_client_so_stub_125:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_125
L_libcamera_client_so_stub_126:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_126
L_libcamera_client_so_stub_127:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_127
L_libcamera_client_so_stub_128:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_128
L_libcamera_client_so_stub_129:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_129
L_libcamera_client_so_stub_130:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_130
L_libcamera_client_so_stub_131:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_131
L_libcamera_client_so_stub_132:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_132
L_libcamera_client_so_stub_133:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_133
L_libcamera_client_so_stub_134:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_134
L_libcamera_client_so_stub_135:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_135
L_libcamera_client_so_stub_136:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_136
L_libcamera_client_so_stub_137:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_137
L_libcamera_client_so_stub_138:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_138
L_libcamera_client_so_stub_139:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_139
L_libcamera_client_so_stub_140:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_140
L_libcamera_client_so_stub_141:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_141
L_libcamera_client_so_stub_142:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_142
L_libcamera_client_so_stub_143:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_143
L_libcamera_client_so_stub_144:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_144
L_libcamera_client_so_stub_145:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_145
L_libcamera_client_so_stub_146:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_146
L_libcamera_client_so_stub_147:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_147
L_libcamera_client_so_stub_148:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_148
L_libcamera_client_so_stub_149:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_149
L_libcamera_client_so_stub_150:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_150
L_libcamera_client_so_stub_151:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_151
L_libcamera_client_so_stub_152:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_152
L_libcamera_client_so_stub_153:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_153
L_libcamera_client_so_stub_154:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_154
L_libcamera_client_so_stub_155:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_155
L_libcamera_client_so_stub_156:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_156
L_libcamera_client_so_stub_157:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_157
L_libcamera_client_so_stub_158:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_158
L_libcamera_client_so_stub_159:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_159
L_libcamera_client_so_stub_160:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_160
L_libcamera_client_so_stub_161:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_161
L_libcamera_client_so_stub_162:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_162
L_libcamera_client_so_stub_163:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_163
L_libcamera_client_so_stub_164:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_164
L_libcamera_client_so_stub_165:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_165
L_libcamera_client_so_stub_166:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_166
L_libcamera_client_so_stub_167:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_167
L_libcamera_client_so_stub_168:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_168
L_libcamera_client_so_stub_169:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_169
L_libcamera_client_so_stub_170:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_170
L_libcamera_client_so_stub_171:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_171
L_libcamera_client_so_stub_172:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_172
L_libcamera_client_so_stub_173:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_173
L_libcamera_client_so_stub_174:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_174
L_libcamera_client_so_stub_175:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_175
L_libcamera_client_so_stub_176:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_176
L_libcamera_client_so_stub_177:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_177
L_libcamera_client_so_stub_178:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_178
L_libcamera_client_so_stub_179:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_179
L_libcamera_client_so_stub_180:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_180
L_libcamera_client_so_stub_181:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_181
L_libcamera_client_so_stub_182:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_182
L_libcamera_client_so_stub_183:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_183
L_libcamera_client_so_stub_184:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_184
L_libcamera_client_so_stub_185:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_185
L_libcamera_client_so_stub_186:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_186
L_libcamera_client_so_stub_187:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_187
L_libcamera_client_so_stub_188:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_188
L_libcamera_client_so_stub_189:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_189
L_libcamera_client_so_stub_190:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_190
L_libcamera_client_so_stub_191:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_191
L_libcamera_client_so_stub_192:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_192
L_libcamera_client_so_stub_193:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_193
L_libcamera_client_so_stub_194:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_194
L_libcamera_client_so_stub_195:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_195
L_libcamera_client_so_stub_196:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_196
L_libcamera_client_so_stub_197:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_197
L_libcamera_client_so_stub_198:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_198
L_libcamera_client_so_stub_199:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_199
L_libcamera_client_so_stub_200:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_200
L_libcamera_client_so_stub_201:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_201
L_libcamera_client_so_stub_202:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_202
L_libcamera_client_so_stub_203:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_203
L_libcamera_client_so_stub_204:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_204
L_libcamera_client_so_stub_205:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_205
L_libcamera_client_so_stub_206:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_206
L_libcamera_client_so_stub_207:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_207
L_libcamera_client_so_stub_208:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_208
L_libcamera_client_so_stub_209:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_209
L_libcamera_client_so_stub_210:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_210
L_libcamera_client_so_stub_211:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_211
L_libcamera_client_so_stub_212:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_212
L_libcamera_client_so_stub_213:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_213
L_libcamera_client_so_stub_214:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_214
L_libcamera_client_so_stub_215:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_215
L_libcamera_client_so_stub_216:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_216
L_libcamera_client_so_stub_217:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_217
L_libcamera_client_so_stub_218:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_218
L_libcamera_client_so_stub_219:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_219
L_libcamera_client_so_stub_220:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_220
L_libcamera_client_so_stub_221:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_221
L_libcamera_client_so_stub_222:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_222
L_libcamera_client_so_stub_223:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_223
L_libcamera_client_so_stub_224:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_224
L_libcamera_client_so_stub_225:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_225
L_libcamera_client_so_stub_226:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_226
L_libcamera_client_so_stub_227:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_227
L_libcamera_client_so_stub_228:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_228
L_libcamera_client_so_stub_229:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_229
L_libcamera_client_so_stub_230:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_230
L_libcamera_client_so_stub_231:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_231
L_libcamera_client_so_stub_232:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_232
L_libcamera_client_so_stub_233:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_233
L_libcamera_client_so_stub_234:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_234
L_libcamera_client_so_stub_235:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_235
L_libcamera_client_so_stub_236:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_236
L_libcamera_client_so_stub_237:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_237
L_libcamera_client_so_stub_238:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_238
L_libcamera_client_so_stub_239:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_239
L_libcamera_client_so_stub_240:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_240
L_libcamera_client_so_stub_241:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_241
L_libcamera_client_so_stub_242:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_242
L_libcamera_client_so_stub_243:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_243
L_libcamera_client_so_stub_244:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_244
L_libcamera_client_so_stub_245:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_245
L_libcamera_client_so_stub_246:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_246
L_libcamera_client_so_stub_247:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_247
L_libcamera_client_so_stub_248:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_248
L_libcamera_client_so_stub_249:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_249
L_libcamera_client_so_stub_250:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_250
L_libcamera_client_so_stub_251:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_251
L_libcamera_client_so_stub_252:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_252
L_libcamera_client_so_stub_253:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_253
L_libcamera_client_so_stub_254:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_254
L_libcamera_client_so_stub_255:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_255
L_libcamera_client_so_stub_256:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_256
L_libcamera_client_so_stub_257:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_257
L_libcamera_client_so_stub_258:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_258
L_libcamera_client_so_stub_259:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_259
L_libcamera_client_so_stub_260:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_260
L_libcamera_client_so_stub_261:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_261
L_libcamera_client_so_stub_262:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_262
L_libcamera_client_so_stub_263:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_263
L_libcamera_client_so_stub_264:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_264
L_libcamera_client_so_stub_265:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_265
L_libcamera_client_so_stub_266:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_266
L_libcamera_client_so_stub_267:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_267
L_libcamera_client_so_stub_268:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_268
L_libcamera_client_so_stub_269:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_269
L_libcamera_client_so_stub_270:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_270
L_libcamera_client_so_stub_271:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_271
L_libcamera_client_so_stub_272:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_272
L_libcamera_client_so_stub_273:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_273
L_libcamera_client_so_stub_274:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_274
L_libcamera_client_so_stub_275:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_275
L_libcamera_client_so_stub_276:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_276
L_libcamera_client_so_stub_277:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_277
L_libcamera_client_so_stub_278:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_client_so_ret_278

    .data
    .p2align 14
L_libcamera_client_so_rw_p0:
    .incbin "libcamera_client_so.rw.bin", 0, 4096
L_libcamera_client_so_rw_p1:
    .incbin "libcamera_client_so.rw.bin", 4096, 4096
L_libcamera_client_so_rw_p2:
    .incbin "libcamera_client_so.rw.bin", 8192, 4096
L_libcamera_client_so_rw_p3:
    .incbin "libcamera_client_so.rw.bin", 12288, 4096
L_libcamera_client_so_rw_p4:
    .incbin "libcamera_client_so.rw.bin", 16384, 4096
L_libcamera_client_so_rw_p5:
    .incbin "libcamera_client_so.rw.bin", 20480, 4096
L_libcamera_client_so_rw_p6:
    .incbin "libcamera_client_so.rw.bin", 24576, 4096
L_libcamera_client_so_rw_p7:
    .incbin "libcamera_client_so.rw.bin", 28672, 4096
L_libcamera_client_so_rw_p8:
    .incbin "libcamera_client_so.rw.bin", 32768, 4096
L_libcamera_client_so_rw_p9:
    .incbin "libcamera_client_so.rw.bin", 36864, 4096
L_libcamera_client_so_rw_p10:
    .incbin "libcamera_client_so.rw.bin", 40960, 4096
L_libcamera_client_so_rw_p11:
    .incbin "libcamera_client_so.rw.bin", 45056, 4096
L_libcamera_client_so_rw_p12:
    .incbin "libcamera_client_so.rw.bin", 49152, 4096
L_libcamera_client_so_rw_p13:
    .incbin "libcamera_client_so.rw.bin", 53248, 4096
L_libcamera_client_so_rw_p14:
    .space 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libcamera_client_so_name:
    .asciz "libcamera_client.so"
    .p2align 4
L_libcamera_client_so_rw_init:
    .incbin "libcamera_client_so.rw.bin", 0, 57176

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libcamera_client_so)
CSYM(pll_aot_mod_libcamera_client_so):
    .quad L_libcamera_client_so_name
    .quad L_libcamera_client_so_rx_base
    .quad 0x0
    .quad 0x779d0
    .quad L_libcamera_client_so_rw_p0 + 0x0
    .quad L_libcamera_client_so_rw_init
    .quad 0x78000
    .quad 0xdf58
    .quad 0xe080
    .quad 0x0
    .quad 0x83be8
    .long 0
    .long 279
    .long 1843
    .long 0
