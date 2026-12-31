// 由 aot_translate.py 自动生成，源 ELF: libtimestats.so
// rx=94384B rw=6104/6137B svc=0 tls=36 adrp_patched=154
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libtimestats_so_rx_base:
    .incbin "libtimestats_so.rx.bin", 0, 36864
    AOT_ADRP(x0, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 36868, 48
    b L_libtimestats_so_stub_0
L_libtimestats_so_ret_0:
    .incbin "libtimestats_so.rx.bin", 36920, 1176
    b L_libtimestats_so_stub_1
L_libtimestats_so_ret_1:
    .incbin "libtimestats_so.rx.bin", 38100, 920
    b L_libtimestats_so_stub_2
L_libtimestats_so_ret_2:
    .incbin "libtimestats_so.rx.bin", 39024, 636
    AOT_ADRP(x10, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 39664, 2108
    AOT_ADRP(x8, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 41776, 144
    AOT_ADRP(x9, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 41924, 480
    b L_libtimestats_so_stub_3
L_libtimestats_so_ret_3:
    .incbin "libtimestats_so.rx.bin", 42408, 1232
    b L_libtimestats_so_stub_4
L_libtimestats_so_ret_4:
    .incbin "libtimestats_so.rx.bin", 43644, 1836
    b L_libtimestats_so_stub_5
L_libtimestats_so_ret_5:
    .incbin "libtimestats_so.rx.bin", 45484, 128
    AOT_ADRP(x10, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 45616, 212
    AOT_ADRP(x9, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 45832, 60
    AOT_ADRP(x9, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 45896, 112
    b L_libtimestats_so_stub_6
L_libtimestats_so_ret_6:
    .incbin "libtimestats_so.rx.bin", 46012, 128
    AOT_ADRP(x10, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 46144, 244
    AOT_ADRP(x9, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 46392, 60
    AOT_ADRP(x9, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 46456, 392
    b L_libtimestats_so_stub_7
L_libtimestats_so_ret_7:
    .incbin "libtimestats_so.rx.bin", 46852, 2892
    b L_libtimestats_so_stub_8
L_libtimestats_so_ret_8:
    .incbin "libtimestats_so.rx.bin", 49748, 228
    b L_libtimestats_so_stub_9
L_libtimestats_so_ret_9:
    .incbin "libtimestats_so.rx.bin", 49980, 1120
    b L_libtimestats_so_stub_10
L_libtimestats_so_ret_10:
    .incbin "libtimestats_so.rx.bin", 51104, 476
    b L_libtimestats_so_stub_11
L_libtimestats_so_ret_11:
    .incbin "libtimestats_so.rx.bin", 51584, 376
    b L_libtimestats_so_stub_12
L_libtimestats_so_ret_12:
    .incbin "libtimestats_so.rx.bin", 51964, 372
    b L_libtimestats_so_stub_13
L_libtimestats_so_ret_13:
    .incbin "libtimestats_so.rx.bin", 52340, 480
    b L_libtimestats_so_stub_14
L_libtimestats_so_ret_14:
    .incbin "libtimestats_so.rx.bin", 52824, 484
    b L_libtimestats_so_stub_15
L_libtimestats_so_ret_15:
    .incbin "libtimestats_so.rx.bin", 53312, 560
    b L_libtimestats_so_stub_16
L_libtimestats_so_ret_16:
    .incbin "libtimestats_so.rx.bin", 53876, 596
    b L_libtimestats_so_stub_17
L_libtimestats_so_ret_17:
    .incbin "libtimestats_so.rx.bin", 54476, 732
    b L_libtimestats_so_stub_18
L_libtimestats_so_ret_18:
    .incbin "libtimestats_so.rx.bin", 55212, 48
    AOT_ADRP(x8, L_libtimestats_so_rw_p1)
    .incbin "libtimestats_so.rx.bin", 55264, 528
    AOT_ADRP(x1, L_libtimestats_so_rw_p1)
    .incbin "libtimestats_so.rx.bin", 55796, 328
    AOT_ADRP(x1, L_libtimestats_so_rw_p1)
    .incbin "libtimestats_so.rx.bin", 56128, 616
    AOT_ADRP(x0, L_libtimestats_so_rw_p1)
    .incbin "libtimestats_so.rx.bin", 56748, 12
    AOT_ADRP(x22, L_libtimestats_so_rw_p1)
    .incbin "libtimestats_so.rx.bin", 56764, 20
    AOT_ADRP(x0, L_libtimestats_so_rw_p0)
    AOT_ADRP(x2, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 56792, 16
    AOT_ADRP(x0, L_libtimestats_so_rw_p1)
    .incbin "libtimestats_so.rx.bin", 56812, 36
    b L_libtimestats_so_stub_19
L_libtimestats_so_ret_19:
    .incbin "libtimestats_so.rx.bin", 56852, 152
    b L_libtimestats_so_stub_20
L_libtimestats_so_ret_20:
    .incbin "libtimestats_so.rx.bin", 57008, 2472
    b L_libtimestats_so_stub_21
L_libtimestats_so_ret_21:
    .incbin "libtimestats_so.rx.bin", 59484, 360
    b L_libtimestats_so_stub_22
L_libtimestats_so_ret_22:
    .incbin "libtimestats_so.rx.bin", 59848, 484
    AOT_ADRP(x24, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 60336, 8
    AOT_ADRP(x28, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 60348, 1040
    b L_libtimestats_so_stub_23
L_libtimestats_so_ret_23:
    .incbin "libtimestats_so.rx.bin", 61392, 232
    AOT_ADRP(x8, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 61628, 120
    AOT_ADRP(x8, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 61752, 4072
    b L_libtimestats_so_stub_24
L_libtimestats_so_ret_24:
    .incbin "libtimestats_so.rx.bin", 65828, 92
    AOT_ADRP(x26, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 65924, 4524
    b L_libtimestats_so_stub_25
L_libtimestats_so_ret_25:
    .incbin "libtimestats_so.rx.bin", 70452, 1600
    b L_libtimestats_so_stub_26
L_libtimestats_so_ret_26:
    .incbin "libtimestats_so.rx.bin", 72056, 1620
    b L_libtimestats_so_stub_27
L_libtimestats_so_ret_27:
    .incbin "libtimestats_so.rx.bin", 73680, 1600
    b L_libtimestats_so_stub_28
L_libtimestats_so_ret_28:
    .incbin "libtimestats_so.rx.bin", 75284, 440
    b L_libtimestats_so_stub_29
L_libtimestats_so_ret_29:
    .incbin "libtimestats_so.rx.bin", 75728, 428
    b L_libtimestats_so_stub_30
L_libtimestats_so_ret_30:
    .incbin "libtimestats_so.rx.bin", 76160, 5056
    b L_libtimestats_so_stub_31
L_libtimestats_so_ret_31:
    .incbin "libtimestats_so.rx.bin", 81220, 548
    b L_libtimestats_so_stub_32
L_libtimestats_so_ret_32:
    .incbin "libtimestats_so.rx.bin", 81772, 1748
    b L_libtimestats_so_stub_33
L_libtimestats_so_ret_33:
    .incbin "libtimestats_so.rx.bin", 83524, 596
    b L_libtimestats_so_stub_34
L_libtimestats_so_ret_34:
    .incbin "libtimestats_so.rx.bin", 84124, 5788
    b L_libtimestats_so_stub_35
L_libtimestats_so_ret_35:
    .incbin "libtimestats_so.rx.bin", 89916, 2168
    AOT_ADRP(x16, L_libtimestats_so_rw_p1)
    .incbin "libtimestats_so.rx.bin", 92088, 76
    AOT_ADRP(x9, L_libtimestats_so_rw_p1)
    .incbin "libtimestats_so.rx.bin", 92168, 96
    AOT_ADRP(x9, L_libtimestats_so_rw_p1)
    .incbin "libtimestats_so.rx.bin", 92268, 24
    AOT_ADRP(x16, L_libtimestats_so_rw_p1)
    .incbin "libtimestats_so.rx.bin", 92296, 44
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 92344, 24
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 92372, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 92388, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 92404, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 92420, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 92436, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 92452, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 92468, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 92484, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 92500, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 92516, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 92532, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 92548, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 92564, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 92580, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 92596, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 92612, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 92628, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 92644, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 92660, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 92676, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 92692, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 92708, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 92724, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 92740, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 92756, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 92772, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 92788, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 92804, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 92820, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 92836, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 92852, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 92868, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 92884, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 92900, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 92916, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 92932, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 92948, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 92964, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 92980, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 92996, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 93012, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 93028, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 93044, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 93060, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 93076, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 93092, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 93108, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 93124, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 93140, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 93156, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 93172, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 93188, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 93204, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 93220, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 93236, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 93252, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 93268, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 93284, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 93300, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 93316, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 93332, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 93348, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 93364, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 93380, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 93396, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 93412, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 93428, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 93444, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 93460, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 93476, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 93492, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 93508, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 93524, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 93540, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 93556, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 93572, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 93588, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 93604, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 93620, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 93636, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 93652, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 93668, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 93684, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 93700, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 93716, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 93732, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 93748, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 93764, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 93780, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 93796, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 93812, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 93828, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 93844, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 93860, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 93876, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 93892, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 93908, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 93924, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 93940, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 93956, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 93972, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 93988, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 94004, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 94020, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 94036, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 94052, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 94068, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 94084, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 94100, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 94116, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 94132, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 94148, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 94164, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 94180, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 94196, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 94212, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 94228, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 94244, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 94260, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 94276, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 94292, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 94308, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 94324, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 94340, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 94356, 12
    AOT_ADRP(x16, L_libtimestats_so_rw_p0)
    .incbin "libtimestats_so.rx.bin", 94372, 12

    .p2align 4
L_libtimestats_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libtimestats_so_ret_0
L_libtimestats_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libtimestats_so_ret_1
L_libtimestats_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libtimestats_so_ret_2
L_libtimestats_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libtimestats_so_ret_3
L_libtimestats_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libtimestats_so_ret_4
L_libtimestats_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libtimestats_so_ret_5
L_libtimestats_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libtimestats_so_ret_6
L_libtimestats_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libtimestats_so_ret_7
L_libtimestats_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libtimestats_so_ret_8
L_libtimestats_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libtimestats_so_ret_9
L_libtimestats_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libtimestats_so_ret_10
L_libtimestats_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libtimestats_so_ret_11
L_libtimestats_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libtimestats_so_ret_12
L_libtimestats_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libtimestats_so_ret_13
L_libtimestats_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libtimestats_so_ret_14
L_libtimestats_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libtimestats_so_ret_15
L_libtimestats_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libtimestats_so_ret_16
L_libtimestats_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libtimestats_so_ret_17
L_libtimestats_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libtimestats_so_ret_18
L_libtimestats_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libtimestats_so_ret_19
L_libtimestats_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libtimestats_so_ret_20
L_libtimestats_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libtimestats_so_ret_21
L_libtimestats_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libtimestats_so_ret_22
L_libtimestats_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libtimestats_so_ret_23
L_libtimestats_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libtimestats_so_ret_24
L_libtimestats_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libtimestats_so_ret_25
L_libtimestats_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libtimestats_so_ret_26
L_libtimestats_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libtimestats_so_ret_27
L_libtimestats_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libtimestats_so_ret_28
L_libtimestats_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libtimestats_so_ret_29
L_libtimestats_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libtimestats_so_ret_30
L_libtimestats_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libtimestats_so_ret_31
L_libtimestats_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libtimestats_so_ret_32
L_libtimestats_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libtimestats_so_ret_33
L_libtimestats_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libtimestats_so_ret_34
L_libtimestats_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libtimestats_so_ret_35

    .data
    .p2align 14
L_libtimestats_so_rw_p0:
    .incbin "libtimestats_so.rw.bin", 0, 4096
L_libtimestats_so_rw_p1:
    .space 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libtimestats_so_name:
    .asciz "libtimestats.so"
    .p2align 4
L_libtimestats_so_rw_init:
    .incbin "libtimestats_so.rw.bin", 0, 6104

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libtimestats_so)
CSYM(pll_aot_mod_libtimestats_so):
    .quad L_libtimestats_so_name
    .quad L_libtimestats_so_rx_base
    .quad 0x0
    .quad 0x170b0
    .quad L_libtimestats_so_rw_p0 + 0x0
    .quad L_libtimestats_so_rw_init
    .quad 0x18000
    .quad 0x17d8
    .quad 0x17f9
    .quad 0x0
    .quad 0x18148
    .long 0
    .long 36
    .long 154
    .long 0
