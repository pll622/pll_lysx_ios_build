// 由 aot_translate.py 自动生成，源 ELF: heapprofd_client_api.so
// rx=45440B rw=5308/42240B svc=0 tls=27 adrp_patched=164
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_heapprofd_client_api_so_rx_base:
    .incbin "heapprofd_client_api_so.rx.bin", 0, 16384
    AOT_ADRP(x0, L_heapprofd_client_api_so_rw_p0)
    .incbin "heapprofd_client_api_so.rx.bin", 16388, 16
    AOT_ADRP(x3, L_heapprofd_client_api_so_rw_p0)
    .incbin "heapprofd_client_api_so.rx.bin", 16408, 1444
    b L_heapprofd_client_api_so_stub_0
L_heapprofd_client_api_so_ret_0:
    .incbin "heapprofd_client_api_so.rx.bin", 17856, 756
    b L_heapprofd_client_api_so_stub_1
L_heapprofd_client_api_so_ret_1:
    .incbin "heapprofd_client_api_so.rx.bin", 18616, 1936
    b L_heapprofd_client_api_so_stub_2
L_heapprofd_client_api_so_ret_2:
    .incbin "heapprofd_client_api_so.rx.bin", 20556, 1004
    b L_heapprofd_client_api_so_stub_3
L_heapprofd_client_api_so_ret_3:
    .incbin "heapprofd_client_api_so.rx.bin", 21564, 940
    b L_heapprofd_client_api_so_stub_4
L_heapprofd_client_api_so_ret_4:
    .incbin "heapprofd_client_api_so.rx.bin", 22508, 132
    b L_heapprofd_client_api_so_stub_5
L_heapprofd_client_api_so_ret_5:
    .incbin "heapprofd_client_api_so.rx.bin", 22644, 112
    AOT_ADRP(x16, L_heapprofd_client_api_so_rw_p1)
    .incbin "heapprofd_client_api_so.rx.bin", 22760, 76
    AOT_ADRP(x9, L_heapprofd_client_api_so_rw_p1)
    .incbin "heapprofd_client_api_so.rx.bin", 22840, 96
    AOT_ADRP(x9, L_heapprofd_client_api_so_rw_p1)
    .incbin "heapprofd_client_api_so.rx.bin", 22940, 24
    AOT_ADRP(x16, L_heapprofd_client_api_so_rw_p1)
    .incbin "heapprofd_client_api_so.rx.bin", 22968, 60
    b L_heapprofd_client_api_so_stub_6
L_heapprofd_client_api_so_ret_6:
    .incbin "heapprofd_client_api_so.rx.bin", 23032, 372
    b L_heapprofd_client_api_so_stub_7
L_heapprofd_client_api_so_ret_7:
    .incbin "heapprofd_client_api_so.rx.bin", 23408, 708
    b L_heapprofd_client_api_so_stub_8
L_heapprofd_client_api_so_ret_8:
    .incbin "heapprofd_client_api_so.rx.bin", 24120, 2180
    b L_heapprofd_client_api_so_stub_9
L_heapprofd_client_api_so_ret_9:
    .incbin "heapprofd_client_api_so.rx.bin", 26304, 1024
    b L_heapprofd_client_api_so_stub_10
L_heapprofd_client_api_so_ret_10:
    .incbin "heapprofd_client_api_so.rx.bin", 27332, 708
    b L_heapprofd_client_api_so_stub_11
L_heapprofd_client_api_so_ret_11:
    .incbin "heapprofd_client_api_so.rx.bin", 28044, 152
    b L_heapprofd_client_api_so_stub_12
L_heapprofd_client_api_so_ret_12:
    .incbin "heapprofd_client_api_so.rx.bin", 28200, 252
    b L_heapprofd_client_api_so_stub_13
L_heapprofd_client_api_so_ret_13:
    .incbin "heapprofd_client_api_so.rx.bin", 28456, 236
    b L_heapprofd_client_api_so_stub_14
L_heapprofd_client_api_so_ret_14:
    .incbin "heapprofd_client_api_so.rx.bin", 28696, 52
    AOT_ADRP(x8, L_heapprofd_client_api_so_rw_p0)
    .incbin "heapprofd_client_api_so.rx.bin", 28752, 460
    AOT_ADRP(x8, L_heapprofd_client_api_so_rw_p0)
    .incbin "heapprofd_client_api_so.rx.bin", 29216, 44
    AOT_ADRP(x8, L_heapprofd_client_api_so_rw_p0)
    .incbin "heapprofd_client_api_so.rx.bin", 29264, 64
    AOT_ADRP(x8, L_heapprofd_client_api_so_rw_p1)
    .incbin "heapprofd_client_api_so.rx.bin", 29332, 12
    AOT_ADRP(x0, L_heapprofd_client_api_so_rw_p1)
    .incbin "heapprofd_client_api_so.rx.bin", 29348, 12
    AOT_ADRP(x0, L_heapprofd_client_api_so_rw_p1)
    .incbin "heapprofd_client_api_so.rx.bin", 29364, 12
    AOT_ADRP(x0, L_heapprofd_client_api_so_rw_p1)
    AOT_ADRP(x8, L_heapprofd_client_api_so_rw_p1)
    .incbin "heapprofd_client_api_so.rx.bin", 29384, 28
    AOT_ADRP(x16, L_heapprofd_client_api_so_rw_p1)
    .incbin "heapprofd_client_api_so.rx.bin", 29416, 44
    AOT_ADRP(x16, L_heapprofd_client_api_so_rw_p1)
    .incbin "heapprofd_client_api_so.rx.bin", 29464, 44
    AOT_ADRP(x16, L_heapprofd_client_api_so_rw_p1)
    .incbin "heapprofd_client_api_so.rx.bin", 29512, 44
    AOT_ADRP(x16, L_heapprofd_client_api_so_rw_p1)
    .incbin "heapprofd_client_api_so.rx.bin", 29560, 72
    AOT_ADRP(x1, L_heapprofd_client_api_so_rw_p1)
    .incbin "heapprofd_client_api_so.rx.bin", 29636, 40
    AOT_ADRP(x10, L_heapprofd_client_api_so_rw_p1)
    .incbin "heapprofd_client_api_so.rx.bin", 29680, 352
    b L_heapprofd_client_api_so_stub_15
L_heapprofd_client_api_so_ret_15:
    .incbin "heapprofd_client_api_so.rx.bin", 30036, 12
    AOT_ADRP(x24, L_heapprofd_client_api_so_rw_p10)
    .incbin "heapprofd_client_api_so.rx.bin", 30052, 36
    AOT_ADRP(x1, L_heapprofd_client_api_so_rw_p10)
    .incbin "heapprofd_client_api_so.rx.bin", 30092, 24
    AOT_ADRP(x8, L_heapprofd_client_api_so_rw_p10)
    .incbin "heapprofd_client_api_so.rx.bin", 30120, 8
    AOT_ADRP(x8, L_heapprofd_client_api_so_rw_p10)
    .incbin "heapprofd_client_api_so.rx.bin", 30132, 48
    AOT_ADRP(x9, L_heapprofd_client_api_so_rw_p10)
    .incbin "heapprofd_client_api_so.rx.bin", 30184, 60
    AOT_ADRP(x8, L_heapprofd_client_api_so_rw_p1)
    .incbin "heapprofd_client_api_so.rx.bin", 30248, 60
    AOT_ADRP(x1, L_heapprofd_client_api_so_rw_p10)
    .incbin "heapprofd_client_api_so.rx.bin", 30312, 444
    b L_heapprofd_client_api_so_stub_16
L_heapprofd_client_api_so_ret_16:
    .incbin "heapprofd_client_api_so.rx.bin", 30760, 100
    AOT_ADRP(x8, L_heapprofd_client_api_so_rw_p1)
    .incbin "heapprofd_client_api_so.rx.bin", 30864, 56
    AOT_ADRP(x19, L_heapprofd_client_api_so_rw_p1)
    .incbin "heapprofd_client_api_so.rx.bin", 30924, 72
    AOT_ADRP(x22, L_heapprofd_client_api_so_rw_p1)
    .incbin "heapprofd_client_api_so.rx.bin", 31000, 64
    AOT_ADRP(x8, L_heapprofd_client_api_so_rw_p10)
    .incbin "heapprofd_client_api_so.rx.bin", 31068, 84
    AOT_ADRP(x24, L_heapprofd_client_api_so_rw_p1)
    .incbin "heapprofd_client_api_so.rx.bin", 31156, 4
    b L_heapprofd_client_api_so_stub_17
L_heapprofd_client_api_so_ret_17:
    .incbin "heapprofd_client_api_so.rx.bin", 31164, 352
    AOT_ADRP(x26, L_heapprofd_client_api_so_rw_p1)
    .incbin "heapprofd_client_api_so.rx.bin", 31520, 4
    b L_heapprofd_client_api_so_stub_18
L_heapprofd_client_api_so_ret_18:
    .incbin "heapprofd_client_api_so.rx.bin", 31528, 32
    AOT_ADRP(x8, L_heapprofd_client_api_so_rw_p10)
    .incbin "heapprofd_client_api_so.rx.bin", 31564, 36
    AOT_ADRP(x1, L_heapprofd_client_api_so_rw_p10)
    .incbin "heapprofd_client_api_so.rx.bin", 31604, 24
    AOT_ADRP(x9, L_heapprofd_client_api_so_rw_p10)
    .incbin "heapprofd_client_api_so.rx.bin", 31632, 8
    AOT_ADRP(x25, L_heapprofd_client_api_so_rw_p10)
    .incbin "heapprofd_client_api_so.rx.bin", 31644, 92
    AOT_ADRP(x25, L_heapprofd_client_api_so_rw_p10)
    .incbin "heapprofd_client_api_so.rx.bin", 31740, 68
    AOT_ADRP(x10, L_heapprofd_client_api_so_rw_p10)
    .incbin "heapprofd_client_api_so.rx.bin", 31812, 496
    AOT_ADRP(x8, L_heapprofd_client_api_so_rw_p10)
    .incbin "heapprofd_client_api_so.rx.bin", 32312, 376
    b L_heapprofd_client_api_so_stub_19
L_heapprofd_client_api_so_ret_19:
    AOT_ADRP(x9, L_heapprofd_client_api_so_rw_p10)
    .incbin "heapprofd_client_api_so.rx.bin", 32696, 28
    AOT_ADRP(x1, L_heapprofd_client_api_so_rw_p10)
    .incbin "heapprofd_client_api_so.rx.bin", 32728, 28
    AOT_ADRP(x21, L_heapprofd_client_api_so_rw_p10)
    .incbin "heapprofd_client_api_so.rx.bin", 32760, 12
    AOT_ADRP(x8, L_heapprofd_client_api_so_rw_p10)
    .incbin "heapprofd_client_api_so.rx.bin", 32776, 8
    AOT_ADRP(x10, L_heapprofd_client_api_so_rw_p10)
    .incbin "heapprofd_client_api_so.rx.bin", 32788, 36
    AOT_ADRP(x8, L_heapprofd_client_api_so_rw_p1)
    .incbin "heapprofd_client_api_so.rx.bin", 32828, 56
    AOT_ADRP(x19, L_heapprofd_client_api_so_rw_p1)
    .incbin "heapprofd_client_api_so.rx.bin", 32888, 72
    AOT_ADRP(x23, L_heapprofd_client_api_so_rw_p1)
    .incbin "heapprofd_client_api_so.rx.bin", 32964, 72
    AOT_ADRP(x8, L_heapprofd_client_api_so_rw_p10)
    .incbin "heapprofd_client_api_so.rx.bin", 33040, 68
    AOT_ADRP(x9, L_heapprofd_client_api_so_rw_p10)
    .incbin "heapprofd_client_api_so.rx.bin", 33112, 148
    AOT_ADRP(x9, L_heapprofd_client_api_so_rw_p1)
    .incbin "heapprofd_client_api_so.rx.bin", 33264, 4
    b L_heapprofd_client_api_so_stub_20
L_heapprofd_client_api_so_ret_20:
    .incbin "heapprofd_client_api_so.rx.bin", 33272, 32
    AOT_ADRP(x8, L_heapprofd_client_api_so_rw_p10)
    .incbin "heapprofd_client_api_so.rx.bin", 33308, 36
    AOT_ADRP(x1, L_heapprofd_client_api_so_rw_p10)
    .incbin "heapprofd_client_api_so.rx.bin", 33348, 24
    AOT_ADRP(x9, L_heapprofd_client_api_so_rw_p10)
    .incbin "heapprofd_client_api_so.rx.bin", 33376, 8
    AOT_ADRP(x8, L_heapprofd_client_api_so_rw_p10)
    .incbin "heapprofd_client_api_so.rx.bin", 33388, 28
    AOT_ADRP(x8, L_heapprofd_client_api_so_rw_p10)
    .incbin "heapprofd_client_api_so.rx.bin", 33420, 88
    AOT_ADRP(x11, L_heapprofd_client_api_so_rw_p10)
    .incbin "heapprofd_client_api_so.rx.bin", 33512, 264
    AOT_ADRP(x9, L_heapprofd_client_api_so_rw_p1)
    .incbin "heapprofd_client_api_so.rx.bin", 33780, 4
    b L_heapprofd_client_api_so_stub_21
L_heapprofd_client_api_so_ret_21:
    .incbin "heapprofd_client_api_so.rx.bin", 33788, 24
    AOT_ADRP(x8, L_heapprofd_client_api_so_rw_p10)
    .incbin "heapprofd_client_api_so.rx.bin", 33816, 28
    AOT_ADRP(x1, L_heapprofd_client_api_so_rw_p10)
    .incbin "heapprofd_client_api_so.rx.bin", 33848, 28
    AOT_ADRP(x8, L_heapprofd_client_api_so_rw_p10)
    .incbin "heapprofd_client_api_so.rx.bin", 33880, 8
    AOT_ADRP(x8, L_heapprofd_client_api_so_rw_p10)
    .incbin "heapprofd_client_api_so.rx.bin", 33892, 28
    AOT_ADRP(x9, L_heapprofd_client_api_so_rw_p10)
    .incbin "heapprofd_client_api_so.rx.bin", 33924, 324
    b L_heapprofd_client_api_so_stub_22
L_heapprofd_client_api_so_ret_22:
    AOT_ADRP(x19, L_heapprofd_client_api_so_rw_p10)
    .incbin "heapprofd_client_api_so.rx.bin", 34256, 180
    AOT_ADRP(x26, L_heapprofd_client_api_so_rw_p10)
    .incbin "heapprofd_client_api_so.rx.bin", 34440, 12
    AOT_ADRP(x22, L_heapprofd_client_api_so_rw_p10)
    .incbin "heapprofd_client_api_so.rx.bin", 34456, 16
    AOT_ADRP(x1, L_heapprofd_client_api_so_rw_p10)
    .incbin "heapprofd_client_api_so.rx.bin", 34476, 32
    AOT_ADRP(x8, L_heapprofd_client_api_so_rw_p10)
    .incbin "heapprofd_client_api_so.rx.bin", 34512, 136
    AOT_ADRP(x8, L_heapprofd_client_api_so_rw_p10)
    .incbin "heapprofd_client_api_so.rx.bin", 34652, 16
    AOT_ADRP(x8, L_heapprofd_client_api_so_rw_p10)
    .incbin "heapprofd_client_api_so.rx.bin", 34672, 24
    AOT_ADRP(x8, L_heapprofd_client_api_so_rw_p10)
    .incbin "heapprofd_client_api_so.rx.bin", 34700, 160
    AOT_ADRP(x9, L_heapprofd_client_api_so_rw_p1)
    .incbin "heapprofd_client_api_so.rx.bin", 34864, 156
    AOT_ADRP(x1, L_heapprofd_client_api_so_rw_p10)
    .incbin "heapprofd_client_api_so.rx.bin", 35024, 60
    AOT_ADRP(x19, L_heapprofd_client_api_so_rw_p1)
    .incbin "heapprofd_client_api_so.rx.bin", 35088, 296
    AOT_ADRP(x9, L_heapprofd_client_api_so_rw_p10)
    .incbin "heapprofd_client_api_so.rx.bin", 35388, 28
    AOT_ADRP(x9, L_heapprofd_client_api_so_rw_p10)
    AOT_ADRP(x19, L_heapprofd_client_api_so_rw_p10)
    .incbin "heapprofd_client_api_so.rx.bin", 35424, 588
    AOT_ADRP(x8, L_heapprofd_client_api_so_rw_p10)
    .incbin "heapprofd_client_api_so.rx.bin", 36016, 12
    AOT_ADRP(x8, L_heapprofd_client_api_so_rw_p1)
    .incbin "heapprofd_client_api_so.rx.bin", 36032, 20
    AOT_ADRP(x10, L_heapprofd_client_api_so_rw_p1)
    .incbin "heapprofd_client_api_so.rx.bin", 36056, 32
    AOT_ADRP(x8, L_heapprofd_client_api_so_rw_p10)
    .incbin "heapprofd_client_api_so.rx.bin", 36092, 24
    AOT_ADRP(x16, L_heapprofd_client_api_so_rw_p1)
    .incbin "heapprofd_client_api_so.rx.bin", 36120, 1032
    b L_heapprofd_client_api_so_stub_23
L_heapprofd_client_api_so_ret_23:
    .incbin "heapprofd_client_api_so.rx.bin", 37156, 1348
    b L_heapprofd_client_api_so_stub_24
L_heapprofd_client_api_so_ret_24:
    .incbin "heapprofd_client_api_so.rx.bin", 38508, 536
    AOT_ADRP(x9, L_heapprofd_client_api_so_rw_p10)
    AOT_ADRP(x8, L_heapprofd_client_api_so_rw_p10)
    .incbin "heapprofd_client_api_so.rx.bin", 39052, 616
    AOT_ADRP(x0, L_heapprofd_client_api_so_rw_p10)
    .incbin "heapprofd_client_api_so.rx.bin", 39672, 16
    AOT_ADRP(x9, L_heapprofd_client_api_so_rw_p10)
    AOT_ADRP(x8, L_heapprofd_client_api_so_rw_p10)
    .incbin "heapprofd_client_api_so.rx.bin", 39696, 20
    AOT_ADRP(x0, L_heapprofd_client_api_so_rw_p10)
    AOT_ADRP(x8, L_heapprofd_client_api_so_rw_p10)
    .incbin "heapprofd_client_api_so.rx.bin", 39724, 16
    AOT_ADRP(x9, L_heapprofd_client_api_so_rw_p10)
    AOT_ADRP(x8, L_heapprofd_client_api_so_rw_p10)
    .incbin "heapprofd_client_api_so.rx.bin", 39748, 8
    AOT_ADRP(x0, L_heapprofd_client_api_so_rw_p10)
    .incbin "heapprofd_client_api_so.rx.bin", 39760, 16
    AOT_ADRP(x8, L_heapprofd_client_api_so_rw_p10)
    .incbin "heapprofd_client_api_so.rx.bin", 39780, 16
    AOT_ADRP(x0, L_heapprofd_client_api_so_rw_p10)
    AOT_ADRP(x8, L_heapprofd_client_api_so_rw_p10)
    .incbin "heapprofd_client_api_so.rx.bin", 39804, 16
    AOT_ADRP(x8, L_heapprofd_client_api_so_rw_p10)
    .incbin "heapprofd_client_api_so.rx.bin", 39824, 172
    b L_heapprofd_client_api_so_stub_25
L_heapprofd_client_api_so_ret_25:
    .incbin "heapprofd_client_api_so.rx.bin", 40000, 596
    b L_heapprofd_client_api_so_stub_26
L_heapprofd_client_api_so_ret_26:
    .incbin "heapprofd_client_api_so.rx.bin", 40600, 3740
    AOT_ADRP(x16, L_heapprofd_client_api_so_rw_p0)
    .incbin "heapprofd_client_api_so.rx.bin", 44344, 24
    AOT_ADRP(x16, L_heapprofd_client_api_so_rw_p0)
    .incbin "heapprofd_client_api_so.rx.bin", 44372, 12
    AOT_ADRP(x16, L_heapprofd_client_api_so_rw_p0)
    .incbin "heapprofd_client_api_so.rx.bin", 44388, 12
    AOT_ADRP(x16, L_heapprofd_client_api_so_rw_p0)
    .incbin "heapprofd_client_api_so.rx.bin", 44404, 12
    AOT_ADRP(x16, L_heapprofd_client_api_so_rw_p0)
    .incbin "heapprofd_client_api_so.rx.bin", 44420, 12
    AOT_ADRP(x16, L_heapprofd_client_api_so_rw_p0)
    .incbin "heapprofd_client_api_so.rx.bin", 44436, 12
    AOT_ADRP(x16, L_heapprofd_client_api_so_rw_p0)
    .incbin "heapprofd_client_api_so.rx.bin", 44452, 12
    AOT_ADRP(x16, L_heapprofd_client_api_so_rw_p0)
    .incbin "heapprofd_client_api_so.rx.bin", 44468, 12
    AOT_ADRP(x16, L_heapprofd_client_api_so_rw_p0)
    .incbin "heapprofd_client_api_so.rx.bin", 44484, 12
    AOT_ADRP(x16, L_heapprofd_client_api_so_rw_p0)
    .incbin "heapprofd_client_api_so.rx.bin", 44500, 12
    AOT_ADRP(x16, L_heapprofd_client_api_so_rw_p0)
    .incbin "heapprofd_client_api_so.rx.bin", 44516, 12
    AOT_ADRP(x16, L_heapprofd_client_api_so_rw_p0)
    .incbin "heapprofd_client_api_so.rx.bin", 44532, 12
    AOT_ADRP(x16, L_heapprofd_client_api_so_rw_p0)
    .incbin "heapprofd_client_api_so.rx.bin", 44548, 12
    AOT_ADRP(x16, L_heapprofd_client_api_so_rw_p0)
    .incbin "heapprofd_client_api_so.rx.bin", 44564, 12
    AOT_ADRP(x16, L_heapprofd_client_api_so_rw_p0)
    .incbin "heapprofd_client_api_so.rx.bin", 44580, 12
    AOT_ADRP(x16, L_heapprofd_client_api_so_rw_p0)
    .incbin "heapprofd_client_api_so.rx.bin", 44596, 12
    AOT_ADRP(x16, L_heapprofd_client_api_so_rw_p0)
    .incbin "heapprofd_client_api_so.rx.bin", 44612, 12
    AOT_ADRP(x16, L_heapprofd_client_api_so_rw_p0)
    .incbin "heapprofd_client_api_so.rx.bin", 44628, 12
    AOT_ADRP(x16, L_heapprofd_client_api_so_rw_p0)
    .incbin "heapprofd_client_api_so.rx.bin", 44644, 12
    AOT_ADRP(x16, L_heapprofd_client_api_so_rw_p0)
    .incbin "heapprofd_client_api_so.rx.bin", 44660, 12
    AOT_ADRP(x16, L_heapprofd_client_api_so_rw_p0)
    .incbin "heapprofd_client_api_so.rx.bin", 44676, 12
    AOT_ADRP(x16, L_heapprofd_client_api_so_rw_p0)
    .incbin "heapprofd_client_api_so.rx.bin", 44692, 12
    AOT_ADRP(x16, L_heapprofd_client_api_so_rw_p0)
    .incbin "heapprofd_client_api_so.rx.bin", 44708, 12
    AOT_ADRP(x16, L_heapprofd_client_api_so_rw_p0)
    .incbin "heapprofd_client_api_so.rx.bin", 44724, 12
    AOT_ADRP(x16, L_heapprofd_client_api_so_rw_p0)
    .incbin "heapprofd_client_api_so.rx.bin", 44740, 12
    AOT_ADRP(x16, L_heapprofd_client_api_so_rw_p0)
    .incbin "heapprofd_client_api_so.rx.bin", 44756, 12
    AOT_ADRP(x16, L_heapprofd_client_api_so_rw_p0)
    .incbin "heapprofd_client_api_so.rx.bin", 44772, 12
    AOT_ADRP(x16, L_heapprofd_client_api_so_rw_p0)
    .incbin "heapprofd_client_api_so.rx.bin", 44788, 12
    AOT_ADRP(x16, L_heapprofd_client_api_so_rw_p0)
    .incbin "heapprofd_client_api_so.rx.bin", 44804, 12
    AOT_ADRP(x16, L_heapprofd_client_api_so_rw_p0)
    .incbin "heapprofd_client_api_so.rx.bin", 44820, 12
    AOT_ADRP(x16, L_heapprofd_client_api_so_rw_p0)
    .incbin "heapprofd_client_api_so.rx.bin", 44836, 12
    AOT_ADRP(x16, L_heapprofd_client_api_so_rw_p0)
    .incbin "heapprofd_client_api_so.rx.bin", 44852, 12
    AOT_ADRP(x16, L_heapprofd_client_api_so_rw_p0)
    .incbin "heapprofd_client_api_so.rx.bin", 44868, 12
    AOT_ADRP(x16, L_heapprofd_client_api_so_rw_p0)
    .incbin "heapprofd_client_api_so.rx.bin", 44884, 12
    AOT_ADRP(x16, L_heapprofd_client_api_so_rw_p0)
    .incbin "heapprofd_client_api_so.rx.bin", 44900, 12
    AOT_ADRP(x16, L_heapprofd_client_api_so_rw_p0)
    .incbin "heapprofd_client_api_so.rx.bin", 44916, 12
    AOT_ADRP(x16, L_heapprofd_client_api_so_rw_p0)
    .incbin "heapprofd_client_api_so.rx.bin", 44932, 12
    AOT_ADRP(x16, L_heapprofd_client_api_so_rw_p0)
    .incbin "heapprofd_client_api_so.rx.bin", 44948, 12
    AOT_ADRP(x16, L_heapprofd_client_api_so_rw_p0)
    .incbin "heapprofd_client_api_so.rx.bin", 44964, 12
    AOT_ADRP(x16, L_heapprofd_client_api_so_rw_p0)
    .incbin "heapprofd_client_api_so.rx.bin", 44980, 12
    AOT_ADRP(x16, L_heapprofd_client_api_so_rw_p0)
    .incbin "heapprofd_client_api_so.rx.bin", 44996, 12
    AOT_ADRP(x16, L_heapprofd_client_api_so_rw_p0)
    .incbin "heapprofd_client_api_so.rx.bin", 45012, 12
    AOT_ADRP(x16, L_heapprofd_client_api_so_rw_p0)
    .incbin "heapprofd_client_api_so.rx.bin", 45028, 12
    AOT_ADRP(x16, L_heapprofd_client_api_so_rw_p0)
    .incbin "heapprofd_client_api_so.rx.bin", 45044, 12
    AOT_ADRP(x16, L_heapprofd_client_api_so_rw_p0)
    .incbin "heapprofd_client_api_so.rx.bin", 45060, 12
    AOT_ADRP(x16, L_heapprofd_client_api_so_rw_p0)
    .incbin "heapprofd_client_api_so.rx.bin", 45076, 12
    AOT_ADRP(x16, L_heapprofd_client_api_so_rw_p0)
    .incbin "heapprofd_client_api_so.rx.bin", 45092, 12
    AOT_ADRP(x16, L_heapprofd_client_api_so_rw_p0)
    .incbin "heapprofd_client_api_so.rx.bin", 45108, 12
    AOT_ADRP(x16, L_heapprofd_client_api_so_rw_p0)
    .incbin "heapprofd_client_api_so.rx.bin", 45124, 12
    AOT_ADRP(x16, L_heapprofd_client_api_so_rw_p0)
    .incbin "heapprofd_client_api_so.rx.bin", 45140, 12
    AOT_ADRP(x16, L_heapprofd_client_api_so_rw_p0)
    .incbin "heapprofd_client_api_so.rx.bin", 45156, 12
    AOT_ADRP(x16, L_heapprofd_client_api_so_rw_p0)
    .incbin "heapprofd_client_api_so.rx.bin", 45172, 12
    AOT_ADRP(x16, L_heapprofd_client_api_so_rw_p0)
    .incbin "heapprofd_client_api_so.rx.bin", 45188, 12
    AOT_ADRP(x16, L_heapprofd_client_api_so_rw_p0)
    .incbin "heapprofd_client_api_so.rx.bin", 45204, 12
    AOT_ADRP(x16, L_heapprofd_client_api_so_rw_p0)
    .incbin "heapprofd_client_api_so.rx.bin", 45220, 12
    AOT_ADRP(x16, L_heapprofd_client_api_so_rw_p0)
    .incbin "heapprofd_client_api_so.rx.bin", 45236, 12
    AOT_ADRP(x16, L_heapprofd_client_api_so_rw_p0)
    .incbin "heapprofd_client_api_so.rx.bin", 45252, 12
    AOT_ADRP(x16, L_heapprofd_client_api_so_rw_p0)
    .incbin "heapprofd_client_api_so.rx.bin", 45268, 12
    AOT_ADRP(x16, L_heapprofd_client_api_so_rw_p0)
    .incbin "heapprofd_client_api_so.rx.bin", 45284, 12
    AOT_ADRP(x16, L_heapprofd_client_api_so_rw_p0)
    .incbin "heapprofd_client_api_so.rx.bin", 45300, 12
    AOT_ADRP(x16, L_heapprofd_client_api_so_rw_p0)
    .incbin "heapprofd_client_api_so.rx.bin", 45316, 12
    AOT_ADRP(x16, L_heapprofd_client_api_so_rw_p0)
    .incbin "heapprofd_client_api_so.rx.bin", 45332, 12
    AOT_ADRP(x16, L_heapprofd_client_api_so_rw_p0)
    .incbin "heapprofd_client_api_so.rx.bin", 45348, 12
    AOT_ADRP(x16, L_heapprofd_client_api_so_rw_p0)
    .incbin "heapprofd_client_api_so.rx.bin", 45364, 12
    AOT_ADRP(x16, L_heapprofd_client_api_so_rw_p0)
    .incbin "heapprofd_client_api_so.rx.bin", 45380, 12
    AOT_ADRP(x16, L_heapprofd_client_api_so_rw_p0)
    .incbin "heapprofd_client_api_so.rx.bin", 45396, 12
    AOT_ADRP(x16, L_heapprofd_client_api_so_rw_p0)
    .incbin "heapprofd_client_api_so.rx.bin", 45412, 12
    AOT_ADRP(x16, L_heapprofd_client_api_so_rw_p0)
    .incbin "heapprofd_client_api_so.rx.bin", 45428, 12

    .p2align 4
L_heapprofd_client_api_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_heapprofd_client_api_so_ret_0
L_heapprofd_client_api_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_heapprofd_client_api_so_ret_1
L_heapprofd_client_api_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_heapprofd_client_api_so_ret_2
L_heapprofd_client_api_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_heapprofd_client_api_so_ret_3
L_heapprofd_client_api_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_heapprofd_client_api_so_ret_4
L_heapprofd_client_api_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_heapprofd_client_api_so_ret_5
L_heapprofd_client_api_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_heapprofd_client_api_so_ret_6
L_heapprofd_client_api_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_heapprofd_client_api_so_ret_7
L_heapprofd_client_api_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_heapprofd_client_api_so_ret_8
L_heapprofd_client_api_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_heapprofd_client_api_so_ret_9
L_heapprofd_client_api_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_heapprofd_client_api_so_ret_10
L_heapprofd_client_api_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_heapprofd_client_api_so_ret_11
L_heapprofd_client_api_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_heapprofd_client_api_so_ret_12
L_heapprofd_client_api_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_heapprofd_client_api_so_ret_13
L_heapprofd_client_api_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_heapprofd_client_api_so_ret_14
L_heapprofd_client_api_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_heapprofd_client_api_so_ret_15
L_heapprofd_client_api_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_heapprofd_client_api_so_ret_16
L_heapprofd_client_api_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_heapprofd_client_api_so_ret_17
L_heapprofd_client_api_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_heapprofd_client_api_so_ret_18
L_heapprofd_client_api_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_heapprofd_client_api_so_ret_19
L_heapprofd_client_api_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_heapprofd_client_api_so_ret_20
L_heapprofd_client_api_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_heapprofd_client_api_so_ret_21
L_heapprofd_client_api_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_heapprofd_client_api_so_ret_22
L_heapprofd_client_api_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_heapprofd_client_api_so_ret_23
L_heapprofd_client_api_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_heapprofd_client_api_so_ret_24
L_heapprofd_client_api_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_heapprofd_client_api_so_ret_25
L_heapprofd_client_api_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_heapprofd_client_api_so_ret_26

    .data
    .p2align 14
L_heapprofd_client_api_so_rw_p0:
    .incbin "heapprofd_client_api_so.rw.bin", 0, 4096
L_heapprofd_client_api_so_rw_p1:
    .incbin "heapprofd_client_api_so.rw.bin", 4096, 4096
L_heapprofd_client_api_so_rw_p2:
    .space 4096
L_heapprofd_client_api_so_rw_p3:
    .space 4096
L_heapprofd_client_api_so_rw_p4:
    .space 4096
L_heapprofd_client_api_so_rw_p5:
    .space 4096
L_heapprofd_client_api_so_rw_p6:
    .space 4096
L_heapprofd_client_api_so_rw_p7:
    .space 4096
L_heapprofd_client_api_so_rw_p8:
    .space 4096
L_heapprofd_client_api_so_rw_p9:
    .space 4096
L_heapprofd_client_api_so_rw_p10:
    .space 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_heapprofd_client_api_so_name:
    .asciz "heapprofd_client_api.so"
    .p2align 4
L_heapprofd_client_api_so_rw_init:
    .incbin "heapprofd_client_api_so.rw.bin", 0, 5308

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_heapprofd_client_api_so)
CSYM(pll_aot_mod_heapprofd_client_api_so):
    .quad L_heapprofd_client_api_so_name
    .quad L_heapprofd_client_api_so_rx_base
    .quad 0x0
    .quad 0xb180
    .quad L_heapprofd_client_api_so_rw_p0 + 0x0
    .quad L_heapprofd_client_api_so_rw_init
    .quad 0xc000
    .quad 0x14bc
    .quad 0xa500
    .quad 0x0
    .quad 0xc058
    .long 0
    .long 27
    .long 164
    .long 0
