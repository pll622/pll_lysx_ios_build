// 由 aot_translate.py 自动生成，源 ELF: libsensorservicehidl.so
// rx=42768B rw=4232/4232B svc=0 tls=17 adrp_patched=136
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libsensorservicehidl_so_rx_base:
    .incbin "libsensorservicehidl_so.rx.bin", 0, 28672
    AOT_ADRP(x0, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 28676, 40
    b L_libsensorservicehidl_so_stub_0
L_libsensorservicehidl_so_ret_0:
    .incbin "libsensorservicehidl_so.rx.bin", 28720, 216
    AOT_ADRP(x8, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 28940, 284
    b L_libsensorservicehidl_so_stub_1
L_libsensorservicehidl_so_ret_1:
    .incbin "libsensorservicehidl_so.rx.bin", 29228, 32
    AOT_ADRP(x8, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 29264, 156
    AOT_ADRP(x8, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 29424, 936
    AOT_ADRP(x8, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 30364, 72
    AOT_ADRP(x8, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 30440, 44
    AOT_ADRP(x8, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 30488, 72
    AOT_ADRP(x8, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 30564, 64
    b L_libsensorservicehidl_so_stub_2
L_libsensorservicehidl_so_ret_2:
    .incbin "libsensorservicehidl_so.rx.bin", 30632, 296
    AOT_ADRP(x8, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 30932, 84
    AOT_ADRP(x8, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 31020, 44
    AOT_ADRP(x8, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 31068, 84
    AOT_ADRP(x8, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 31156, 148
    AOT_ADRP(x8, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 31308, 284
    b L_libsensorservicehidl_so_stub_3
L_libsensorservicehidl_so_ret_3:
    .incbin "libsensorservicehidl_so.rx.bin", 31596, 404
    AOT_ADRP(x8, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 32004, 160
    b L_libsensorservicehidl_so_stub_4
L_libsensorservicehidl_so_ret_4:
    .incbin "libsensorservicehidl_so.rx.bin", 32168, 68
    AOT_ADRP(x8, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 32240, 136
    AOT_ADRP(x1, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 32380, 44
    AOT_ADRP(x1, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 32428, 48
    AOT_ADRP(x1, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 32480, 52
    AOT_ADRP(x1, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 32536, 76
    b L_libsensorservicehidl_so_stub_5
L_libsensorservicehidl_so_ret_5:
    .incbin "libsensorservicehidl_so.rx.bin", 32616, 44
    AOT_ADRP(x8, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 32664, 768
    b L_libsensorservicehidl_so_stub_6
L_libsensorservicehidl_so_ret_6:
    .incbin "libsensorservicehidl_so.rx.bin", 33436, 32
    AOT_ADRP(x8, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 33472, 580
    b L_libsensorservicehidl_so_stub_7
L_libsensorservicehidl_so_ret_7:
    .incbin "libsensorservicehidl_so.rx.bin", 34056, 44
    AOT_ADRP(x8, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 34104, 380
    b L_libsensorservicehidl_so_stub_8
L_libsensorservicehidl_so_ret_8:
    .incbin "libsensorservicehidl_so.rx.bin", 34488, 68
    AOT_ADRP(x8, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 34560, 240
    b L_libsensorservicehidl_so_stub_9
L_libsensorservicehidl_so_ret_9:
    .incbin "libsensorservicehidl_so.rx.bin", 34804, 284
    b L_libsensorservicehidl_so_stub_10
L_libsensorservicehidl_so_ret_10:
    .incbin "libsensorservicehidl_so.rx.bin", 35092, 48
    AOT_ADRP(x8, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 35144, 164
    b L_libsensorservicehidl_so_stub_11
L_libsensorservicehidl_so_ret_11:
    .incbin "libsensorservicehidl_so.rx.bin", 35312, 320
    b L_libsensorservicehidl_so_stub_12
L_libsensorservicehidl_so_ret_12:
    .incbin "libsensorservicehidl_so.rx.bin", 35636, 108
    AOT_ADRP(x8, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 35748, 1008
    b L_libsensorservicehidl_so_stub_13
L_libsensorservicehidl_so_ret_13:
    .incbin "libsensorservicehidl_so.rx.bin", 36760, 104
    AOT_ADRP(x1, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 36868, 196
    b L_libsensorservicehidl_so_stub_14
L_libsensorservicehidl_so_ret_14:
    .incbin "libsensorservicehidl_so.rx.bin", 37068, 396
    b L_libsensorservicehidl_so_stub_15
L_libsensorservicehidl_so_ret_15:
    .incbin "libsensorservicehidl_so.rx.bin", 37468, 1356
    b L_libsensorservicehidl_so_stub_16
L_libsensorservicehidl_so_ret_16:
    .incbin "libsensorservicehidl_so.rx.bin", 38828, 2168
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 41000, 24
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 41028, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 41044, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 41060, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 41076, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 41092, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 41108, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 41124, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 41140, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 41156, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 41172, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 41188, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 41204, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 41220, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 41236, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 41252, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 41268, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 41284, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 41300, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 41316, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 41332, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 41348, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 41364, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 41380, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 41396, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 41412, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 41428, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 41444, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 41460, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 41476, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 41492, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 41508, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 41524, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 41540, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 41556, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 41572, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 41588, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 41604, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 41620, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 41636, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 41652, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 41668, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 41684, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 41700, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 41716, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 41732, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 41748, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 41764, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 41780, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 41796, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 41812, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 41828, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 41844, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 41860, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 41876, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 41892, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 41908, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 41924, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 41940, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 41956, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 41972, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 41988, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 42004, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 42020, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 42036, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 42052, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 42068, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 42084, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 42100, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 42116, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 42132, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 42148, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 42164, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 42180, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 42196, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 42212, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 42228, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 42244, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 42260, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 42276, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 42292, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 42308, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 42324, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 42340, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 42356, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 42372, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 42388, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 42404, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 42420, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 42436, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 42452, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 42468, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p0)
    .incbin "libsensorservicehidl_so.rx.bin", 42484, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p1)
    .incbin "libsensorservicehidl_so.rx.bin", 42500, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p1)
    .incbin "libsensorservicehidl_so.rx.bin", 42516, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p1)
    .incbin "libsensorservicehidl_so.rx.bin", 42532, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p1)
    .incbin "libsensorservicehidl_so.rx.bin", 42548, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p1)
    .incbin "libsensorservicehidl_so.rx.bin", 42564, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p1)
    .incbin "libsensorservicehidl_so.rx.bin", 42580, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p1)
    .incbin "libsensorservicehidl_so.rx.bin", 42596, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p1)
    .incbin "libsensorservicehidl_so.rx.bin", 42612, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p1)
    .incbin "libsensorservicehidl_so.rx.bin", 42628, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p1)
    .incbin "libsensorservicehidl_so.rx.bin", 42644, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p1)
    .incbin "libsensorservicehidl_so.rx.bin", 42660, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p1)
    .incbin "libsensorservicehidl_so.rx.bin", 42676, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p1)
    .incbin "libsensorservicehidl_so.rx.bin", 42692, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p1)
    .incbin "libsensorservicehidl_so.rx.bin", 42708, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p1)
    .incbin "libsensorservicehidl_so.rx.bin", 42724, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p1)
    .incbin "libsensorservicehidl_so.rx.bin", 42740, 12
    AOT_ADRP(x16, L_libsensorservicehidl_so_rw_p1)
    .incbin "libsensorservicehidl_so.rx.bin", 42756, 12

    .p2align 4
L_libsensorservicehidl_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservicehidl_so_ret_0
L_libsensorservicehidl_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservicehidl_so_ret_1
L_libsensorservicehidl_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservicehidl_so_ret_2
L_libsensorservicehidl_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservicehidl_so_ret_3
L_libsensorservicehidl_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservicehidl_so_ret_4
L_libsensorservicehidl_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservicehidl_so_ret_5
L_libsensorservicehidl_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservicehidl_so_ret_6
L_libsensorservicehidl_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservicehidl_so_ret_7
L_libsensorservicehidl_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservicehidl_so_ret_8
L_libsensorservicehidl_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservicehidl_so_ret_9
L_libsensorservicehidl_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservicehidl_so_ret_10
L_libsensorservicehidl_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservicehidl_so_ret_11
L_libsensorservicehidl_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservicehidl_so_ret_12
L_libsensorservicehidl_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservicehidl_so_ret_13
L_libsensorservicehidl_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservicehidl_so_ret_14
L_libsensorservicehidl_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservicehidl_so_ret_15
L_libsensorservicehidl_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libsensorservicehidl_so_ret_16

    .data
    .p2align 14
L_libsensorservicehidl_so_rw_p0:
    .incbin "libsensorservicehidl_so.rw.bin", 0, 4096
L_libsensorservicehidl_so_rw_p1:
    .incbin "libsensorservicehidl_so.rw.bin", 4096, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libsensorservicehidl_so_name:
    .asciz "libsensorservicehidl.so"
    .p2align 4
L_libsensorservicehidl_so_rw_init:
    .incbin "libsensorservicehidl_so.rw.bin", 0, 4232

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libsensorservicehidl_so)
CSYM(pll_aot_mod_libsensorservicehidl_so):
    .quad L_libsensorservicehidl_so_name
    .quad L_libsensorservicehidl_so_rx_base
    .quad 0x0
    .quad 0xa710
    .quad L_libsensorservicehidl_so_rw_p0 + 0x0
    .quad L_libsensorservicehidl_so_rw_init
    .quad 0xb000
    .quad 0x1088
    .quad 0x1088
    .quad 0x0
    .quad 0xbaa8
    .long 0
    .long 17
    .long 136
    .long 0
