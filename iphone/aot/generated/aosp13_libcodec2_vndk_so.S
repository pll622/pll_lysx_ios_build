// 由 aot_translate.py 自动生成，源 ELF: libcodec2_vndk.so
// rx=658848B rw=19296/21728B svc=0 tls=484 adrp_patched=1824
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libcodec2_vndk_so_rx_base:
    .incbin "libcodec2_vndk_so.rx.bin", 0, 249856
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 249860, 32
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p4)
    .incbin "libcodec2_vndk_so.rx.bin", 249896, 76
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p4)
    .incbin "libcodec2_vndk_so.rx.bin", 249976, 96
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p4)
    .incbin "libcodec2_vndk_so.rx.bin", 250076, 24
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p4)
    .incbin "libcodec2_vndk_so.rx.bin", 250104, 44
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p4)
    .incbin "libcodec2_vndk_so.rx.bin", 250152, 44
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p4)
    .incbin "libcodec2_vndk_so.rx.bin", 250200, 44
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p4)
    .incbin "libcodec2_vndk_so.rx.bin", 250248, 60
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p4)
    .incbin "libcodec2_vndk_so.rx.bin", 250312, 44
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p4)
    .incbin "libcodec2_vndk_so.rx.bin", 250360, 80
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 250444, 116
    b L_libcodec2_vndk_so_stub_0
L_libcodec2_vndk_so_ret_0:
    .incbin "libcodec2_vndk_so.rx.bin", 250564, 216
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 250784, 664
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 251452, 104
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 251560, 96
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 251660, 68
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 251732, 144
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 251880, 44
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 251928, 1920
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p2)
    b L_libcodec2_vndk_so_stub_1
L_libcodec2_vndk_so_ret_1:
    .incbin "libcodec2_vndk_so.rx.bin", 253856, 104
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 253964, 116
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 254084, 236
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 254324, 56
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 254384, 164
    b L_libcodec2_vndk_so_stub_2
L_libcodec2_vndk_so_ret_2:
    .incbin "libcodec2_vndk_so.rx.bin", 254552, 68
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 254624, 240
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 254868, 80
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 254952, 132
    b L_libcodec2_vndk_so_stub_3
L_libcodec2_vndk_so_ret_3:
    .incbin "libcodec2_vndk_so.rx.bin", 255088, 64
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 255156, 140
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 255300, 120
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 255424, 80
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 255508, 440
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 255952, 152
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 256108, 156
    b L_libcodec2_vndk_so_stub_4
L_libcodec2_vndk_so_ret_4:
    .incbin "libcodec2_vndk_so.rx.bin", 256268, 212
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 256484, 92
    b L_libcodec2_vndk_so_stub_5
L_libcodec2_vndk_so_ret_5:
    .incbin "libcodec2_vndk_so.rx.bin", 256580, 2516
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 259100, 348
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 259452, 636
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 260092, 308
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 260404, 496
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 260904, 392
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 261300, 260
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 261564, 260
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 261828, 392
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 262224, 648
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 262876, 236
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 263116, 124
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 263244, 304
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 263552, 536
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 264092, 320
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 264416, 104
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 264524, 104
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 264632, 104
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 264740, 104
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 264848, 104
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 264956, 212
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 265172, 536
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 265712, 204
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 265920, 104
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 266028, 212
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 266244, 716
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 266964, 164
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 267132, 332
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 267468, 164
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 267636, 752
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 268392, 492
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 268888, 100
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 268992, 332
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 269328, 332
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 269664, 164
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 269832, 80
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 269916, 56
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 269976, 236
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 270216, 56
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 270276, 68
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 270348, 176
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 270528, 56
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 270588, 56
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 270648, 68
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 270720, 416
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 271140, 56
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 271200, 128
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 271332, 8
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 271344, 8
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 271356, 8
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 271368, 32
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 271404, 32
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 271440, 8
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 271452, 20
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 271476, 8
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 271488, 32
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 271524, 8
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 271536, 32
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 271572, 8
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 271584, 68
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 271656, 20
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 271680, 8
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 271692, 20
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 271716, 56
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 271776, 20
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 271800, 20
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 271824, 32
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 271860, 28
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 271892, 8
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 271904, 8
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 271916, 20
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 271940, 8
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 271952, 20
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 271976, 56
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 272036, 32
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 272072, 20
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 272096, 56
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 272156, 80
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 272240, 8
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 272252, 8
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 272264, 44
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 272312, 32
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 272348, 32
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 272384, 8
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 272396, 92
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 272492, 44
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 272540, 20
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 272564, 8
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 272576, 8
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 272588, 92
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 272684, 20
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 272708, 140
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 272852, 80
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 272936, 68
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 273008, 8
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 273020, 44
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 273068, 20
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 273092, 84
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 273180, 20
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 273204, 100
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 273308, 8
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 273320, 8
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 273332, 104
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 273440, 8
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 273452, 8
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 273464, 48
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 273516, 8
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 273528, 20
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 273552, 20
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 273576, 32
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 273612, 32
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 273648, 40
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 273692, 8
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 273704, 48
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 273756, 20
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 273780, 20
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 273804, 32
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 273840, 32
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 273876, 92
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 273972, 32
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 274008, 8
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 274020, 20
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 274044, 36
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 274084, 56
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 274144, 44
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 274192, 20
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 274216, 32
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 274252, 16
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 274272, 156
    b L_libcodec2_vndk_so_stub_6
L_libcodec2_vndk_so_ret_6:
    .incbin "libcodec2_vndk_so.rx.bin", 274432, 68
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p2)
    AOT_ADRP(x10, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 274508, 88
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 274600, 4
    AOT_ADRP(x10, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 274608, 116
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 274728, 164
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 274896, 744
    b L_libcodec2_vndk_so_stub_7
L_libcodec2_vndk_so_ret_7:
    .incbin "libcodec2_vndk_so.rx.bin", 275644, 32
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p4)
    .incbin "libcodec2_vndk_so.rx.bin", 275680, 12
    AOT_ADRP(x27, L_libcodec2_vndk_so_rw_p4)
    .incbin "libcodec2_vndk_so.rx.bin", 275696, 112
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p2)
    AOT_ADRP(x10, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 275816, 128
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 275948, 172
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p2)
    AOT_ADRP(x10, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 276128, 132
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p2)
    AOT_ADRP(x11, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 276268, 224
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p4)
    .incbin "libcodec2_vndk_so.rx.bin", 276496, 64
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p4)
    .incbin "libcodec2_vndk_so.rx.bin", 276564, 188
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 276756, 120
    b L_libcodec2_vndk_so_stub_8
L_libcodec2_vndk_so_ret_8:
    .incbin "libcodec2_vndk_so.rx.bin", 276880, 60
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 276944, 300
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 277248, 476
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 277728, 92
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 277824, 108
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 277936, 68
    AOT_ADRP(x23, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 278008, 80
    AOT_ADRP(x23, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 278092, 352
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 278448, 88
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 278540, 28
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 278572, 104
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 278680, 28
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 278712, 108
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 278824, 88
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 278916, 92
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 279012, 12
    b L_libcodec2_vndk_so_stub_9
L_libcodec2_vndk_so_ret_9:
    .incbin "libcodec2_vndk_so.rx.bin", 279028, 140
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 279172, 464
    b L_libcodec2_vndk_so_stub_10
L_libcodec2_vndk_so_ret_10:
    .incbin "libcodec2_vndk_so.rx.bin", 279640, 68
    AOT_ADRP(x25, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 279712, 120
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p2)
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 279840, 72
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 279916, 480
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 280400, 40
    AOT_ADRP(x10, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 280444, 4
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 280452, 76
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 280532, 304
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 280840, 396
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 281244, 36
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 281284, 112
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 281404, 36
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 281444, 120
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 281568, 96
    b L_libcodec2_vndk_so_stub_11
L_libcodec2_vndk_so_ret_11:
    .incbin "libcodec2_vndk_so.rx.bin", 281668, 1244
    b L_libcodec2_vndk_so_stub_12
L_libcodec2_vndk_so_ret_12:
    .incbin "libcodec2_vndk_so.rx.bin", 282916, 1208
    b L_libcodec2_vndk_so_stub_13
L_libcodec2_vndk_so_ret_13:
    .incbin "libcodec2_vndk_so.rx.bin", 284128, 360
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 284492, 200
    b L_libcodec2_vndk_so_stub_14
L_libcodec2_vndk_so_ret_14:
    .incbin "libcodec2_vndk_so.rx.bin", 284696, 444
    AOT_ADRP(x22, L_libcodec2_vndk_so_rw_p4)
    .incbin "libcodec2_vndk_so.rx.bin", 285144, 28
    AOT_ADRP(x19, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 285176, 32
    AOT_ADRP(x22, L_libcodec2_vndk_so_rw_p4)
    .incbin "libcodec2_vndk_so.rx.bin", 285212, 40
    AOT_ADRP(x22, L_libcodec2_vndk_so_rw_p4)
    .incbin "libcodec2_vndk_so.rx.bin", 285256, 40
    AOT_ADRP(x22, L_libcodec2_vndk_so_rw_p4)
    .incbin "libcodec2_vndk_so.rx.bin", 285300, 40
    AOT_ADRP(x22, L_libcodec2_vndk_so_rw_p4)
    .incbin "libcodec2_vndk_so.rx.bin", 285344, 40
    AOT_ADRP(x22, L_libcodec2_vndk_so_rw_p4)
    .incbin "libcodec2_vndk_so.rx.bin", 285388, 40
    AOT_ADRP(x22, L_libcodec2_vndk_so_rw_p4)
    .incbin "libcodec2_vndk_so.rx.bin", 285432, 40
    AOT_ADRP(x22, L_libcodec2_vndk_so_rw_p4)
    .incbin "libcodec2_vndk_so.rx.bin", 285476, 40
    AOT_ADRP(x22, L_libcodec2_vndk_so_rw_p4)
    .incbin "libcodec2_vndk_so.rx.bin", 285520, 40
    AOT_ADRP(x22, L_libcodec2_vndk_so_rw_p4)
    .incbin "libcodec2_vndk_so.rx.bin", 285564, 40
    AOT_ADRP(x22, L_libcodec2_vndk_so_rw_p4)
    .incbin "libcodec2_vndk_so.rx.bin", 285608, 40
    AOT_ADRP(x22, L_libcodec2_vndk_so_rw_p4)
    .incbin "libcodec2_vndk_so.rx.bin", 285652, 40
    AOT_ADRP(x22, L_libcodec2_vndk_so_rw_p4)
    .incbin "libcodec2_vndk_so.rx.bin", 285696, 40
    AOT_ADRP(x22, L_libcodec2_vndk_so_rw_p4)
    .incbin "libcodec2_vndk_so.rx.bin", 285740, 40
    AOT_ADRP(x22, L_libcodec2_vndk_so_rw_p4)
    .incbin "libcodec2_vndk_so.rx.bin", 285784, 40
    AOT_ADRP(x22, L_libcodec2_vndk_so_rw_p4)
    .incbin "libcodec2_vndk_so.rx.bin", 285828, 40
    AOT_ADRP(x22, L_libcodec2_vndk_so_rw_p4)
    .incbin "libcodec2_vndk_so.rx.bin", 285872, 40
    AOT_ADRP(x22, L_libcodec2_vndk_so_rw_p4)
    .incbin "libcodec2_vndk_so.rx.bin", 285916, 40
    AOT_ADRP(x22, L_libcodec2_vndk_so_rw_p4)
    .incbin "libcodec2_vndk_so.rx.bin", 285960, 40
    AOT_ADRP(x22, L_libcodec2_vndk_so_rw_p4)
    .incbin "libcodec2_vndk_so.rx.bin", 286004, 40
    AOT_ADRP(x22, L_libcodec2_vndk_so_rw_p4)
    .incbin "libcodec2_vndk_so.rx.bin", 286048, 40
    AOT_ADRP(x22, L_libcodec2_vndk_so_rw_p4)
    .incbin "libcodec2_vndk_so.rx.bin", 286092, 52
    AOT_ADRP(x1, L_libcodec2_vndk_so_rw_p4)
    .incbin "libcodec2_vndk_so.rx.bin", 286148, 84
    AOT_ADRP(x1, L_libcodec2_vndk_so_rw_p4)
    .incbin "libcodec2_vndk_so.rx.bin", 286236, 64
    AOT_ADRP(x1, L_libcodec2_vndk_so_rw_p4)
    .incbin "libcodec2_vndk_so.rx.bin", 286304, 76
    AOT_ADRP(x1, L_libcodec2_vndk_so_rw_p4)
    .incbin "libcodec2_vndk_so.rx.bin", 286384, 60
    AOT_ADRP(x1, L_libcodec2_vndk_so_rw_p4)
    .incbin "libcodec2_vndk_so.rx.bin", 286448, 64
    AOT_ADRP(x1, L_libcodec2_vndk_so_rw_p4)
    .incbin "libcodec2_vndk_so.rx.bin", 286516, 76
    AOT_ADRP(x1, L_libcodec2_vndk_so_rw_p4)
    .incbin "libcodec2_vndk_so.rx.bin", 286596, 60
    AOT_ADRP(x1, L_libcodec2_vndk_so_rw_p4)
    .incbin "libcodec2_vndk_so.rx.bin", 286660, 60
    AOT_ADRP(x1, L_libcodec2_vndk_so_rw_p4)
    .incbin "libcodec2_vndk_so.rx.bin", 286724, 64
    AOT_ADRP(x1, L_libcodec2_vndk_so_rw_p4)
    .incbin "libcodec2_vndk_so.rx.bin", 286792, 88
    AOT_ADRP(x1, L_libcodec2_vndk_so_rw_p4)
    .incbin "libcodec2_vndk_so.rx.bin", 286884, 68
    AOT_ADRP(x1, L_libcodec2_vndk_so_rw_p4)
    .incbin "libcodec2_vndk_so.rx.bin", 286956, 68
    AOT_ADRP(x1, L_libcodec2_vndk_so_rw_p4)
    .incbin "libcodec2_vndk_so.rx.bin", 287028, 72
    AOT_ADRP(x1, L_libcodec2_vndk_so_rw_p4)
    .incbin "libcodec2_vndk_so.rx.bin", 287104, 72
    AOT_ADRP(x1, L_libcodec2_vndk_so_rw_p4)
    .incbin "libcodec2_vndk_so.rx.bin", 287180, 72
    AOT_ADRP(x1, L_libcodec2_vndk_so_rw_p4)
    .incbin "libcodec2_vndk_so.rx.bin", 287256, 72
    AOT_ADRP(x1, L_libcodec2_vndk_so_rw_p4)
    .incbin "libcodec2_vndk_so.rx.bin", 287332, 140
    b L_libcodec2_vndk_so_stub_15
L_libcodec2_vndk_so_ret_15:
    .incbin "libcodec2_vndk_so.rx.bin", 287476, 232
    AOT_ADRP(x22, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 287712, 384
    AOT_ADRP(x1, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 288100, 4
    AOT_ADRP(x2, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 288108, 156
    AOT_ADRP(x21, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 288268, 264
    AOT_ADRP(x1, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 288536, 4
    AOT_ADRP(x2, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 288544, 144
    AOT_ADRP(x21, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 288692, 264
    AOT_ADRP(x1, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 288960, 4
    AOT_ADRP(x2, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 288968, 152
    AOT_ADRP(x21, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 289124, 264
    AOT_ADRP(x1, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 289392, 4
    AOT_ADRP(x2, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 289400, 400
    AOT_ADRP(x25, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 289804, 292
    AOT_ADRP(x1, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 290100, 4
    AOT_ADRP(x2, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 290108, 256
    AOT_ADRP(x23, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 290368, 504
    AOT_ADRP(x1, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 290876, 4
    AOT_ADRP(x2, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 290884, 136
    AOT_ADRP(x21, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 291024, 264
    AOT_ADRP(x1, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 291292, 4
    AOT_ADRP(x2, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 291300, 116
    AOT_ADRP(x21, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 291420, 264
    AOT_ADRP(x1, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 291688, 4
    AOT_ADRP(x2, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 291696, 236
    AOT_ADRP(x22, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 291936, 384
    AOT_ADRP(x1, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 292324, 4
    AOT_ADRP(x2, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 292332, 244
    AOT_ADRP(x23, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 292580, 504
    AOT_ADRP(x1, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 293088, 4
    AOT_ADRP(x2, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 293096, 100
    AOT_ADRP(x21, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 293200, 264
    AOT_ADRP(x1, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 293468, 4
    AOT_ADRP(x2, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 293476, 392
    AOT_ADRP(x28, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 293872, 300
    AOT_ADRP(x1, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 294176, 4
    AOT_ADRP(x2, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 294184, 224
    AOT_ADRP(x22, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 294412, 384
    AOT_ADRP(x1, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 294800, 4
    AOT_ADRP(x2, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 294808, 120
    AOT_ADRP(x21, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 294932, 264
    AOT_ADRP(x1, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 295200, 4
    AOT_ADRP(x2, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 295208, 120
    AOT_ADRP(x21, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 295332, 264
    AOT_ADRP(x1, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 295600, 4
    AOT_ADRP(x2, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 295608, 172
    AOT_ADRP(x22, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 295784, 384
    AOT_ADRP(x1, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 296172, 4
    AOT_ADRP(x2, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 296180, 224
    AOT_ADRP(x22, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 296408, 384
    AOT_ADRP(x1, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 296796, 4
    AOT_ADRP(x2, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 296804, 136
    AOT_ADRP(x21, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 296944, 264
    AOT_ADRP(x1, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 297212, 4
    AOT_ADRP(x2, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 297220, 252
    AOT_ADRP(x23, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 297476, 504
    AOT_ADRP(x1, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 297984, 4
    AOT_ADRP(x2, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 297992, 340
    AOT_ADRP(x27, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 298336, 268
    AOT_ADRP(x1, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 298608, 4
    AOT_ADRP(x2, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 298616, 260
    AOT_ADRP(x23, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 298880, 504
    AOT_ADRP(x1, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 299388, 4
    AOT_ADRP(x2, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 299396, 248
    AOT_ADRP(x23, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 299648, 504
    AOT_ADRP(x1, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 300156, 4
    AOT_ADRP(x2, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 300164, 136
    AOT_ADRP(x21, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 300304, 264
    AOT_ADRP(x1, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 300572, 4
    AOT_ADRP(x2, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 300580, 124
    AOT_ADRP(x21, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 300708, 264
    AOT_ADRP(x1, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 300976, 4
    AOT_ADRP(x2, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 300984, 196
    AOT_ADRP(x22, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 301184, 384
    AOT_ADRP(x1, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 301572, 4
    AOT_ADRP(x2, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 301580, 100
    AOT_ADRP(x19, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 301684, 16
    AOT_ADRP(x20, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 301704, 24
    AOT_ADRP(x1, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 301732, 40
    AOT_ADRP(x20, L_libcodec2_vndk_so_rw_p2)
    AOT_ADRP(x19, L_libcodec2_vndk_so_rw_p0)
    AOT_ADRP(x1, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 301784, 24
    AOT_ADRP(x1, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 301812, 20
    AOT_ADRP(x1, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 301836, 20
    AOT_ADRP(x1, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 301860, 16
    AOT_ADRP(x1, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 301880, 20
    AOT_ADRP(x1, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 301904, 16
    AOT_ADRP(x1, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 301924, 20
    AOT_ADRP(x1, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 301948, 32
    AOT_ADRP(x1, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 301984, 992
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p2)
    b L_libcodec2_vndk_so_stub_16
L_libcodec2_vndk_so_ret_16:
    .incbin "libcodec2_vndk_so.rx.bin", 302984, 72
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 303060, 8
    AOT_ADRP(x22, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 303072, 32
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 303108, 160
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 303272, 8
    AOT_ADRP(x22, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 303284, 32
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 303320, 124
    b L_libcodec2_vndk_so_stub_17
L_libcodec2_vndk_so_ret_17:
    .incbin "libcodec2_vndk_so.rx.bin", 303448, 208
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 303660, 20
    AOT_ADRP(x27, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 303684, 32
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 303720, 100
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 303824, 8
    AOT_ADRP(x27, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 303836, 32
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 303872, 108
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 303984, 12
    AOT_ADRP(x27, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 304000, 32
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 304036, 1776
    AOT_ADRP(x21, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 305816, 300
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 306120, 8
    AOT_ADRP(x20, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 306132, 32
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 306168, 56
    b L_libcodec2_vndk_so_stub_18
L_libcodec2_vndk_so_ret_18:
    .incbin "libcodec2_vndk_so.rx.bin", 306228, 8
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 306240, 28
    AOT_ADRP(x26, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 306272, 32
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 306308, 832
    b L_libcodec2_vndk_so_stub_19
L_libcodec2_vndk_so_ret_19:
    .incbin "libcodec2_vndk_so.rx.bin", 307144, 108
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 307256, 204
    b L_libcodec2_vndk_so_stub_20
L_libcodec2_vndk_so_ret_20:
    .incbin "libcodec2_vndk_so.rx.bin", 307464, 8
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 307476, 80
    AOT_ADRP(x26, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 307560, 32
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 307596, 244
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 307844, 96
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 307944, 152
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 308100, 108
    b L_libcodec2_vndk_so_stub_21
L_libcodec2_vndk_so_ret_21:
    .incbin "libcodec2_vndk_so.rx.bin", 308212, 340
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 308556, 92
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 308652, 100
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 308756, 240
    b L_libcodec2_vndk_so_stub_22
L_libcodec2_vndk_so_ret_22:
    .incbin "libcodec2_vndk_so.rx.bin", 309000, 80
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 309084, 112
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 309200, 368
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 309572, 136
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 309712, 404
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 310120, 76
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 310200, 148
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 310352, 672
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 311028, 72
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 311104, 148
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 311256, 472
    b L_libcodec2_vndk_so_stub_23
L_libcodec2_vndk_so_ret_23:
    .incbin "libcodec2_vndk_so.rx.bin", 311732, 52
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 311788, 112
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 311904, 364
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 312272, 296
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 312572, 936
    b L_libcodec2_vndk_so_stub_24
L_libcodec2_vndk_so_ret_24:
    .incbin "libcodec2_vndk_so.rx.bin", 313512, 52
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 313568, 112
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 313684, 356
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 314044, 704
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 314752, 76
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 314832, 104
    b L_libcodec2_vndk_so_stub_25
L_libcodec2_vndk_so_ret_25:
    .incbin "libcodec2_vndk_so.rx.bin", 314940, 84
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 315028, 384
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 315416, 92
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 315512, 132
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 315648, 272
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 315924, 248
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 316176, 148
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 316328, 348
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 316680, 56
    AOT_ADRP(x22, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 316740, 380
    b L_libcodec2_vndk_so_stub_26
L_libcodec2_vndk_so_ret_26:
    .incbin "libcodec2_vndk_so.rx.bin", 317124, 16
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p4)
    .incbin "libcodec2_vndk_so.rx.bin", 317144, 12
    AOT_ADRP(x22, L_libcodec2_vndk_so_rw_p4)
    .incbin "libcodec2_vndk_so.rx.bin", 317160, 12
    AOT_ADRP(x23, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 317176, 236
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p4)
    .incbin "libcodec2_vndk_so.rx.bin", 317416, 20
    AOT_ADRP(x1, L_libcodec2_vndk_so_rw_p4)
    AOT_ADRP(x2, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 317444, 16
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p4)
    .incbin "libcodec2_vndk_so.rx.bin", 317464, 112
    b L_libcodec2_vndk_so_stub_27
L_libcodec2_vndk_so_ret_27:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p4)
    .incbin "libcodec2_vndk_so.rx.bin", 317584, 32
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 317620, 16
    AOT_ADRP(x2, L_libcodec2_vndk_so_rw_p4)
    .incbin "libcodec2_vndk_so.rx.bin", 317640, 168
    b L_libcodec2_vndk_so_stub_28
L_libcodec2_vndk_so_ret_28:
    .incbin "libcodec2_vndk_so.rx.bin", 317812, 20
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p4)
    .incbin "libcodec2_vndk_so.rx.bin", 317836, 12
    AOT_ADRP(x25, L_libcodec2_vndk_so_rw_p4)
    .incbin "libcodec2_vndk_so.rx.bin", 317852, 12
    AOT_ADRP(x26, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 317868, 108
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    AOT_ADRP(x10, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 317984, 336
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p4)
    .incbin "libcodec2_vndk_so.rx.bin", 318324, 20
    AOT_ADRP(x1, L_libcodec2_vndk_so_rw_p4)
    AOT_ADRP(x2, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 318352, 16
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p4)
    .incbin "libcodec2_vndk_so.rx.bin", 318372, 88
    b L_libcodec2_vndk_so_stub_29
L_libcodec2_vndk_so_ret_29:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p4)
    .incbin "libcodec2_vndk_so.rx.bin", 318468, 32
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 318504, 16
    AOT_ADRP(x2, L_libcodec2_vndk_so_rw_p4)
    .incbin "libcodec2_vndk_so.rx.bin", 318524, 160
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 318688, 88
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 318780, 88
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 318872, 16
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 318892, 80
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 318976, 16
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 318996, 92
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 319092, 92
    b L_libcodec2_vndk_so_stub_30
L_libcodec2_vndk_so_ret_30:
    .incbin "libcodec2_vndk_so.rx.bin", 319188, 96
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 319288, 180
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 319472, 128
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 319604, 112
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 319720, 152
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 319876, 76
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 319956, 168
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 320128, 152
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 320284, 332
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 320620, 88
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 320712, 192
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 320908, 88
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 321000, 104
    b L_libcodec2_vndk_so_stub_31
L_libcodec2_vndk_so_ret_31:
    .incbin "libcodec2_vndk_so.rx.bin", 321108, 272
    b L_libcodec2_vndk_so_stub_32
L_libcodec2_vndk_so_ret_32:
    .incbin "libcodec2_vndk_so.rx.bin", 321384, 412
    b L_libcodec2_vndk_so_stub_33
L_libcodec2_vndk_so_ret_33:
    .incbin "libcodec2_vndk_so.rx.bin", 321800, 116
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 321920, 112
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 322036, 112
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 322152, 120
    b L_libcodec2_vndk_so_stub_34
L_libcodec2_vndk_so_ret_34:
    .incbin "libcodec2_vndk_so.rx.bin", 322276, 36
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    AOT_ADRP(x10, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 322320, 244
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 322568, 92
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 322664, 92
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 322764, 100
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 322872, 112
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 322988, 124
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 323116, 124
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 323244, 344
    b L_libcodec2_vndk_so_stub_35
L_libcodec2_vndk_so_ret_35:
    .incbin "libcodec2_vndk_so.rx.bin", 323592, 80
    AOT_ADRP(x25, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 323676, 152
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    AOT_ADRP(x10, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 323836, 72
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 323912, 536
    b L_libcodec2_vndk_so_stub_36
L_libcodec2_vndk_so_ret_36:
    .incbin "libcodec2_vndk_so.rx.bin", 324452, 88
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 324544, 292
    AOT_ADRP(x10, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 324840, 200
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 325044, 540
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 325588, 44
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 325636, 180
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 325820, 148
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 325972, 148
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 326124, 44
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 326172, 56
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 326232, 92
    b L_libcodec2_vndk_so_stub_37
L_libcodec2_vndk_so_ret_37:
    .incbin "libcodec2_vndk_so.rx.bin", 326328, 72
    AOT_ADRP(x24, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 326404, 152
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    AOT_ADRP(x10, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 326564, 72
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 326640, 548
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 327192, 40
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 327236, 128
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 327368, 40
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 327412, 536
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 327952, 164
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 328120, 164
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 328288, 1092
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 329384, 516
    b L_libcodec2_vndk_so_stub_38
L_libcodec2_vndk_so_ret_38:
    .incbin "libcodec2_vndk_so.rx.bin", 329904, 16
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 329924, 96
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 330024, 88
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 330116, 28
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 330148, 16
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 330168, 780
    b L_libcodec2_vndk_so_stub_39
L_libcodec2_vndk_so_ret_39:
    .incbin "libcodec2_vndk_so.rx.bin", 330952, 196
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 331152, 184
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 331340, 232
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 331576, 88
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 331668, 60
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 331732, 268
    AOT_ADRP(x26, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 332004, 76
    AOT_ADRP(x27, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 332084, 712
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 332800, 60
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 332864, 268
    b L_libcodec2_vndk_so_stub_40
L_libcodec2_vndk_so_ret_40:
    .incbin "libcodec2_vndk_so.rx.bin", 333136, 444
    b L_libcodec2_vndk_so_stub_41
L_libcodec2_vndk_so_ret_41:
    .incbin "libcodec2_vndk_so.rx.bin", 333584, 16
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 333604, 96
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 333704, 88
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 333796, 28
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 333828, 16
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 333848, 720
    b L_libcodec2_vndk_so_stub_42
L_libcodec2_vndk_so_ret_42:
    .incbin "libcodec2_vndk_so.rx.bin", 334572, 388
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 334964, 88
    b L_libcodec2_vndk_so_stub_43
L_libcodec2_vndk_so_ret_43:
    .incbin "libcodec2_vndk_so.rx.bin", 335056, 92
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 335152, 404
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 335560, 92
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 335656, 104
    AOT_ADRP(x10, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 335764, 124
    b L_libcodec2_vndk_so_stub_44
L_libcodec2_vndk_so_ret_44:
    .incbin "libcodec2_vndk_so.rx.bin", 335892, 20
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p4)
    .incbin "libcodec2_vndk_so.rx.bin", 335916, 28
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p4)
    .incbin "libcodec2_vndk_so.rx.bin", 335948, 4
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 335956, 48
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    AOT_ADRP(x10, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 336012, 336
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p4)
    .incbin "libcodec2_vndk_so.rx.bin", 336352, 12
    AOT_ADRP(x22, L_libcodec2_vndk_so_rw_p4)
    .incbin "libcodec2_vndk_so.rx.bin", 336368, 24
    AOT_ADRP(x2, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 336396, 16
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p4)
    .incbin "libcodec2_vndk_so.rx.bin", 336416, 144
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 336564, 168
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 336736, 780
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 337520, 724
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 338248, 88
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 338340, 380
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 338724, 292
    b L_libcodec2_vndk_so_stub_45
L_libcodec2_vndk_so_ret_45:
    .incbin "libcodec2_vndk_so.rx.bin", 339020, 292
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 339316, 276
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 339596, 100
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 339700, 48
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 339752, 456
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 340212, 88
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 340304, 92
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 340400, 64
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 340468, 48
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 340520, 1864
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 342388, 164
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 342556, 48
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 342608, 28
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 342640, 280
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 342924, 108
    b L_libcodec2_vndk_so_stub_46
L_libcodec2_vndk_so_ret_46:
    .incbin "libcodec2_vndk_so.rx.bin", 343036, 152
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 343192, 164
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 343360, 48
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 343412, 28
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 343444, 5928
    b L_libcodec2_vndk_so_stub_47
L_libcodec2_vndk_so_ret_47:
    .incbin "libcodec2_vndk_so.rx.bin", 349376, 96
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 349476, 144
    b L_libcodec2_vndk_so_stub_48
L_libcodec2_vndk_so_ret_48:
    .incbin "libcodec2_vndk_so.rx.bin", 349624, 184
    b L_libcodec2_vndk_so_stub_49
L_libcodec2_vndk_so_ret_49:
    .incbin "libcodec2_vndk_so.rx.bin", 349812, 80
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 349896, 136
    b L_libcodec2_vndk_so_stub_50
L_libcodec2_vndk_so_ret_50:
    .incbin "libcodec2_vndk_so.rx.bin", 350036, 76
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 350116, 136
    b L_libcodec2_vndk_so_stub_51
L_libcodec2_vndk_so_ret_51:
    .incbin "libcodec2_vndk_so.rx.bin", 350256, 108
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 350368, 144
    b L_libcodec2_vndk_so_stub_52
L_libcodec2_vndk_so_ret_52:
    .incbin "libcodec2_vndk_so.rx.bin", 350516, 124
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 350644, 152
    b L_libcodec2_vndk_so_stub_53
L_libcodec2_vndk_so_ret_53:
    .incbin "libcodec2_vndk_so.rx.bin", 350800, 96
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 350900, 144
    b L_libcodec2_vndk_so_stub_54
L_libcodec2_vndk_so_ret_54:
    .incbin "libcodec2_vndk_so.rx.bin", 351048, 184
    b L_libcodec2_vndk_so_stub_55
L_libcodec2_vndk_so_ret_55:
    .incbin "libcodec2_vndk_so.rx.bin", 351236, 72
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 351312, 128
    b L_libcodec2_vndk_so_stub_56
L_libcodec2_vndk_so_ret_56:
    .incbin "libcodec2_vndk_so.rx.bin", 351444, 184
    b L_libcodec2_vndk_so_stub_57
L_libcodec2_vndk_so_ret_57:
    .incbin "libcodec2_vndk_so.rx.bin", 351632, 164
    b L_libcodec2_vndk_so_stub_58
L_libcodec2_vndk_so_ret_58:
    .incbin "libcodec2_vndk_so.rx.bin", 351800, 68
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 351872, 136
    b L_libcodec2_vndk_so_stub_59
L_libcodec2_vndk_so_ret_59:
    .incbin "libcodec2_vndk_so.rx.bin", 352012, 60
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 352076, 136
    b L_libcodec2_vndk_so_stub_60
L_libcodec2_vndk_so_ret_60:
    .incbin "libcodec2_vndk_so.rx.bin", 352216, 184
    b L_libcodec2_vndk_so_stub_61
L_libcodec2_vndk_so_ret_61:
    .incbin "libcodec2_vndk_so.rx.bin", 352404, 60
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 352468, 152
    b L_libcodec2_vndk_so_stub_62
L_libcodec2_vndk_so_ret_62:
    .incbin "libcodec2_vndk_so.rx.bin", 352624, 1784
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 354412, 336
    b L_libcodec2_vndk_so_stub_63
L_libcodec2_vndk_so_ret_63:
    .incbin "libcodec2_vndk_so.rx.bin", 354752, 60
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 354816, 136
    b L_libcodec2_vndk_so_stub_64
L_libcodec2_vndk_so_ret_64:
    .incbin "libcodec2_vndk_so.rx.bin", 354956, 60
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 355020, 128
    b L_libcodec2_vndk_so_stub_65
L_libcodec2_vndk_so_ret_65:
    .incbin "libcodec2_vndk_so.rx.bin", 355152, 60
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 355216, 136
    b L_libcodec2_vndk_so_stub_66
L_libcodec2_vndk_so_ret_66:
    .incbin "libcodec2_vndk_so.rx.bin", 355356, 80
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 355440, 144
    b L_libcodec2_vndk_so_stub_67
L_libcodec2_vndk_so_ret_67:
    .incbin "libcodec2_vndk_so.rx.bin", 355588, 176
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 355768, 152
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 355924, 144
    b L_libcodec2_vndk_so_stub_68
L_libcodec2_vndk_so_ret_68:
    .incbin "libcodec2_vndk_so.rx.bin", 356072, 60
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 356136, 144
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 356284, 152
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 356440, 144
    b L_libcodec2_vndk_so_stub_69
L_libcodec2_vndk_so_ret_69:
    .incbin "libcodec2_vndk_so.rx.bin", 356588, 60
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 356652, 136
    b L_libcodec2_vndk_so_stub_70
L_libcodec2_vndk_so_ret_70:
    .incbin "libcodec2_vndk_so.rx.bin", 356792, 92
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 356888, 136
    b L_libcodec2_vndk_so_stub_71
L_libcodec2_vndk_so_ret_71:
    .incbin "libcodec2_vndk_so.rx.bin", 357028, 60
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 357092, 144
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 357240, 152
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 357396, 144
    b L_libcodec2_vndk_so_stub_72
L_libcodec2_vndk_so_ret_72:
    .incbin "libcodec2_vndk_so.rx.bin", 357544, 172
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 357720, 152
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 357876, 152
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 358032, 152
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 358188, 152
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 358344, 152
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 358500, 152
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 358656, 144
    b L_libcodec2_vndk_so_stub_73
L_libcodec2_vndk_so_ret_73:
    .incbin "libcodec2_vndk_so.rx.bin", 358804, 68
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 358876, 144
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 359024, 152
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 359180, 152
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 359336, 152
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 359492, 152
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 359648, 144
    b L_libcodec2_vndk_so_stub_74
L_libcodec2_vndk_so_ret_74:
    .incbin "libcodec2_vndk_so.rx.bin", 359796, 184
    b L_libcodec2_vndk_so_stub_75
L_libcodec2_vndk_so_ret_75:
    .incbin "libcodec2_vndk_so.rx.bin", 359984, 68
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 360056, 136
    b L_libcodec2_vndk_so_stub_76
L_libcodec2_vndk_so_ret_76:
    .incbin "libcodec2_vndk_so.rx.bin", 360196, 60
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 360260, 128
    b L_libcodec2_vndk_so_stub_77
L_libcodec2_vndk_so_ret_77:
    .incbin "libcodec2_vndk_so.rx.bin", 360392, 60
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 360456, 128
    b L_libcodec2_vndk_so_stub_78
L_libcodec2_vndk_so_ret_78:
    .incbin "libcodec2_vndk_so.rx.bin", 360588, 96
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 360688, 144
    b L_libcodec2_vndk_so_stub_79
L_libcodec2_vndk_so_ret_79:
    .incbin "libcodec2_vndk_so.rx.bin", 360836, 188
    b L_libcodec2_vndk_so_stub_80
L_libcodec2_vndk_so_ret_80:
    .incbin "libcodec2_vndk_so.rx.bin", 361028, 192
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 361224, 152
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 361380, 152
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 361536, 152
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 361692, 152
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 361848, 152
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 362004, 144
    b L_libcodec2_vndk_so_stub_81
L_libcodec2_vndk_so_ret_81:
    .incbin "libcodec2_vndk_so.rx.bin", 362152, 188
    b L_libcodec2_vndk_so_stub_82
L_libcodec2_vndk_so_ret_82:
    .incbin "libcodec2_vndk_so.rx.bin", 362344, 1152
    b L_libcodec2_vndk_so_stub_83
L_libcodec2_vndk_so_ret_83:
    .incbin "libcodec2_vndk_so.rx.bin", 363500, 80
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 363584, 668
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 364256, 68
    AOT_ADRP(x23, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 364328, 316
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 364648, 468
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p2)
    AOT_ADRP(x10, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 365124, 224
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p2)
    AOT_ADRP(x10, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 365356, 176
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 365536, 16
    b L_libcodec2_vndk_so_stub_84
L_libcodec2_vndk_so_ret_84:
    .incbin "libcodec2_vndk_so.rx.bin", 365556, 152
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 365712, 408
    b L_libcodec2_vndk_so_stub_85
L_libcodec2_vndk_so_ret_85:
    .incbin "libcodec2_vndk_so.rx.bin", 366124, 68
    AOT_ADRP(x24, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 366196, 68
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p5)
    AOT_ADRP(x21, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 366272, 68
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 366344, 72
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 366420, 192
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 366616, 64
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 366684, 304
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 366992, 36
    AOT_ADRP(x10, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 367032, 4
    AOT_ADRP(x11, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 367040, 8
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 367052, 132
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 367188, 288
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 367480, 428
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 367912, 180
    AOT_ADRP(x24, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 368096, 192
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 368292, 44
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 368340, 56
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 368400, 96
    b L_libcodec2_vndk_so_stub_86
L_libcodec2_vndk_so_ret_86:
    .incbin "libcodec2_vndk_so.rx.bin", 368500, 304
    AOT_ADRP(x25, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 368808, 540
    b L_libcodec2_vndk_so_stub_87
L_libcodec2_vndk_so_ret_87:
    .incbin "libcodec2_vndk_so.rx.bin", 369352, 44
    AOT_ADRP(x11, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 369400, 28
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 369432, 748
    b L_libcodec2_vndk_so_stub_88
L_libcodec2_vndk_so_ret_88:
    .incbin "libcodec2_vndk_so.rx.bin", 370184, 1208
    b L_libcodec2_vndk_so_stub_89
L_libcodec2_vndk_so_ret_89:
    .incbin "libcodec2_vndk_so.rx.bin", 371396, 388
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 371788, 200
    b L_libcodec2_vndk_so_stub_90
L_libcodec2_vndk_so_ret_90:
    .incbin "libcodec2_vndk_so.rx.bin", 371992, 440
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 372436, 140
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 372580, 136
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 372720, 136
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 372860, 136
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 373000, 232
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 373236, 84
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 373324, 32
    AOT_ADRP(x22, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 373360, 68
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 373432, 256
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 373692, 304
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 374000, 88
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 374092, 116
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 374216, 720
    AOT_ADRP(x21, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 374940, 188
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 375132, 144
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 375280, 148
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 375432, 16
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 375452, 140
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 375596, 16
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 375616, 148
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 375768, 88
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 375860, 212
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 376076, 20
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 376100, 52
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 376156, 684
    b L_libcodec2_vndk_so_stub_91
L_libcodec2_vndk_so_ret_91:
    .incbin "libcodec2_vndk_so.rx.bin", 376844, 496
    b L_libcodec2_vndk_so_stub_92
L_libcodec2_vndk_so_ret_92:
    .incbin "libcodec2_vndk_so.rx.bin", 377344, 76
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 377424, 60
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 377488, 304
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 377796, 84
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 377884, 92
    b L_libcodec2_vndk_so_stub_93
L_libcodec2_vndk_so_ret_93:
    .incbin "libcodec2_vndk_so.rx.bin", 377980, 168
    b L_libcodec2_vndk_so_stub_94
L_libcodec2_vndk_so_ret_94:
    .incbin "libcodec2_vndk_so.rx.bin", 378152, 596
    b L_libcodec2_vndk_so_stub_95
L_libcodec2_vndk_so_ret_95:
    .incbin "libcodec2_vndk_so.rx.bin", 378752, 76
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 378832, 60
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 378896, 304
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 379204, 84
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 379292, 88
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 379384, 8
    AOT_ADRP(x21, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 379396, 68
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 379468, 8
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 379480, 340
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 379824, 160
    b L_libcodec2_vndk_so_stub_96
L_libcodec2_vndk_so_ret_96:
    .incbin "libcodec2_vndk_so.rx.bin", 379988, 112
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 380104, 28
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 380136, 44
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p5)
    AOT_ADRP(x21, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 380188, 28
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 380220, 32
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 380256, 28
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 380288, 68
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 380360, 244
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 380608, 20
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 380632, 124
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 380760, 100
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 380864, 112
    b L_libcodec2_vndk_so_stub_97
L_libcodec2_vndk_so_ret_97:
    .incbin "libcodec2_vndk_so.rx.bin", 380980, 252
    b L_libcodec2_vndk_so_stub_98
L_libcodec2_vndk_so_ret_98:
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 381240, 20
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 381264, 20
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 381288, 68
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 381360, 244
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 381608, 64
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 381676, 92
    b L_libcodec2_vndk_so_stub_99
L_libcodec2_vndk_so_ret_99:
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 381776, 20
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 381800, 20
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 381824, 68
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 381896, 244
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 382144, 64
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 382212, 76
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 382292, 16
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 382312, 12
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 382328, 8
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 382340, 28
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 382372, 28
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 382404, 104
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 382512, 24
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 382540, 16
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 382560, 12
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p2)
    AOT_ADRP(x1, L_libcodec2_vndk_so_rw_p5)
    AOT_ADRP(x2, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 382584, 16
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 382604, 12
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 382620, 16
    AOT_ADRP(x1, L_libcodec2_vndk_so_rw_p5)
    AOT_ADRP(x2, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 382644, 16
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 382664, 28
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 382696, 16
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 382716, 12
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 382732, 8
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 382744, 28
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 382776, 28
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 382808, 104
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 382916, 24
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 382944, 16
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 382964, 12
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p2)
    AOT_ADRP(x1, L_libcodec2_vndk_so_rw_p5)
    AOT_ADRP(x2, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 382988, 16
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 383008, 12
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 383024, 16
    AOT_ADRP(x1, L_libcodec2_vndk_so_rw_p5)
    AOT_ADRP(x2, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 383048, 16
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 383068, 28
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 383100, 16
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 383120, 12
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 383136, 8
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 383148, 28
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 383180, 28
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 383212, 100
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 383316, 24
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 383344, 16
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 383364, 12
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p2)
    AOT_ADRP(x1, L_libcodec2_vndk_so_rw_p5)
    AOT_ADRP(x2, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 383388, 16
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 383408, 12
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 383424, 16
    AOT_ADRP(x1, L_libcodec2_vndk_so_rw_p5)
    AOT_ADRP(x2, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 383448, 16
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 383468, 32
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 383504, 16
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 383524, 36
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 383564, 100
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 383668, 44
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 383716, 56
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 383776, 76
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 383856, 44
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 383904, 56
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 383964, 96
    b L_libcodec2_vndk_so_stub_100
L_libcodec2_vndk_so_ret_100:
    .incbin "libcodec2_vndk_so.rx.bin", 384064, 256
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 384324, 284
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 384612, 76
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 384692, 580
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 385276, 88
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 385368, 104
    AOT_ADRP(x10, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 385476, 56
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 385536, 240
    b L_libcodec2_vndk_so_stub_101
L_libcodec2_vndk_so_ret_101:
    .incbin "libcodec2_vndk_so.rx.bin", 385780, 144
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 385928, 628
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 386560, 44
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 386608, 56
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 386668, 96
    b L_libcodec2_vndk_so_stub_102
L_libcodec2_vndk_so_ret_102:
    .incbin "libcodec2_vndk_so.rx.bin", 386768, 196
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 386968, 284
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 387256, 76
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 387336, 292
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 387632, 88
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 387724, 104
    AOT_ADRP(x10, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 387832, 56
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 387892, 72
    b L_libcodec2_vndk_so_stub_103
L_libcodec2_vndk_so_ret_103:
    .incbin "libcodec2_vndk_so.rx.bin", 387968, 108
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 388080, 264
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 388348, 44
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 388396, 56
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 388456, 144
    b L_libcodec2_vndk_so_stub_104
L_libcodec2_vndk_so_ret_104:
    .incbin "libcodec2_vndk_so.rx.bin", 388604, 120
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 388728, 8
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 388740, 16
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 388760, 4
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 388768, 116
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 388888, 12
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 388904, 8
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 388916, 16
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 388936, 4
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 388944, 116
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 389064, 300
    b L_libcodec2_vndk_so_stub_105
L_libcodec2_vndk_so_ret_105:
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 389372, 20
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 389396, 20
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 389420, 24
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 389452, 96
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 389552, 12
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 389568, 8
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 389580, 8
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 389592, 40
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 389636, 76
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 389716, 24
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 389744, 96
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 389844, 16
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 389864, 12
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 389880, 8
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 389892, 28
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 389924, 28
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 389956, 96
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 390056, 24
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 390084, 16
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 390104, 12
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p2)
    AOT_ADRP(x1, L_libcodec2_vndk_so_rw_p5)
    AOT_ADRP(x2, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 390128, 16
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 390148, 12
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 390164, 16
    AOT_ADRP(x1, L_libcodec2_vndk_so_rw_p5)
    AOT_ADRP(x2, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 390188, 16
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 390208, 32
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    b L_libcodec2_vndk_so_stub_106
L_libcodec2_vndk_so_ret_106:
    .incbin "libcodec2_vndk_so.rx.bin", 390248, 80
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 390332, 4
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 390340, 1064
    b L_libcodec2_vndk_so_stub_107
L_libcodec2_vndk_so_ret_107:
    .incbin "libcodec2_vndk_so.rx.bin", 391408, 96
    AOT_ADRP(x1, L_libcodec2_vndk_so_rw_p0)
    AOT_ADRP(x26, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 391512, 304
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 391820, 116
    AOT_ADRP(x28, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 391940, 140
    AOT_ADRP(x27, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 392084, 176
    AOT_ADRP(x25, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 392264, 352
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 392620, 800
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 393424, 480
    AOT_ADRP(x22, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 393908, 104
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 394016, 596
    AOT_ADRP(x1, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 394616, 608
    b L_libcodec2_vndk_so_stub_108
L_libcodec2_vndk_so_ret_108:
    .incbin "libcodec2_vndk_so.rx.bin", 395228, 268
    b L_libcodec2_vndk_so_stub_109
L_libcodec2_vndk_so_ret_109:
    .incbin "libcodec2_vndk_so.rx.bin", 395500, 664
    b L_libcodec2_vndk_so_stub_110
L_libcodec2_vndk_so_ret_110:
    .incbin "libcodec2_vndk_so.rx.bin", 396168, 152
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 396324, 152
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 396480, 140
    b L_libcodec2_vndk_so_stub_111
L_libcodec2_vndk_so_ret_111:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 396628, 284
    b L_libcodec2_vndk_so_stub_112
L_libcodec2_vndk_so_ret_112:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 396920, 632
    b L_libcodec2_vndk_so_stub_113
L_libcodec2_vndk_so_ret_113:
    .incbin "libcodec2_vndk_so.rx.bin", 397556, 152
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 397712, 152
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 397868, 144
    b L_libcodec2_vndk_so_stub_114
L_libcodec2_vndk_so_ret_114:
    .incbin "libcodec2_vndk_so.rx.bin", 398016, 8
    AOT_ADRP(x23, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 398028, 252
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 398284, 28
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 398316, 72
    b L_libcodec2_vndk_so_stub_115
L_libcodec2_vndk_so_ret_115:
    .incbin "libcodec2_vndk_so.rx.bin", 398392, 248
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 398644, 36
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 398684, 588
    b L_libcodec2_vndk_so_stub_116
L_libcodec2_vndk_so_ret_116:
    .incbin "libcodec2_vndk_so.rx.bin", 399276, 8
    AOT_ADRP(x24, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 399288, 416
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 399708, 24
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 399736, 104
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 399844, 28
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 399876, 72
    b L_libcodec2_vndk_so_stub_117
L_libcodec2_vndk_so_ret_117:
    .incbin "libcodec2_vndk_so.rx.bin", 399952, 248
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 400204, 36
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 400244, 588
    b L_libcodec2_vndk_so_stub_118
L_libcodec2_vndk_so_ret_118:
    .incbin "libcodec2_vndk_so.rx.bin", 400836, 8
    AOT_ADRP(x24, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 400848, 896
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 401748, 24
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 401776, 32
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 401812, 120
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 401936, 184
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 402124, 4
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 402132, 68
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 402204, 4
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 402212, 80
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 402296, 240
    b L_libcodec2_vndk_so_stub_119
L_libcodec2_vndk_so_ret_119:
    .incbin "libcodec2_vndk_so.rx.bin", 402540, 76
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 402620, 68
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 402692, 20
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 402716, 260
    b L_libcodec2_vndk_so_stub_120
L_libcodec2_vndk_so_ret_120:
    .incbin "libcodec2_vndk_so.rx.bin", 402980, 76
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 403060, 68
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 403132, 20
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 403156, 264
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 403424, 204
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 403632, 112
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 403748, 152
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 403904, 88
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 403996, 92
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 404092, 592
    b L_libcodec2_vndk_so_stub_121
L_libcodec2_vndk_so_ret_121:
    .incbin "libcodec2_vndk_so.rx.bin", 404688, 48
    AOT_ADRP(x27, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 404740, 560
    b L_libcodec2_vndk_so_stub_122
L_libcodec2_vndk_so_ret_122:
    .incbin "libcodec2_vndk_so.rx.bin", 405304, 204
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 405512, 688
    b L_libcodec2_vndk_so_stub_123
L_libcodec2_vndk_so_ret_123:
    .incbin "libcodec2_vndk_so.rx.bin", 406204, 532
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 406744, 288
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p2)
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 407040, 268
    b L_libcodec2_vndk_so_stub_124
L_libcodec2_vndk_so_ret_124:
    .incbin "libcodec2_vndk_so.rx.bin", 407312, 196
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 407512, 12
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 407528, 192
    AOT_ADRP(x1, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 407724, 60
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 407788, 696
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 408488, 16
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 408508, 120
    b L_libcodec2_vndk_so_stub_125
L_libcodec2_vndk_so_ret_125:
    .incbin "libcodec2_vndk_so.rx.bin", 408632, 232
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 408868, 92
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 408964, 340
    b L_libcodec2_vndk_so_stub_126
L_libcodec2_vndk_so_ret_126:
    .incbin "libcodec2_vndk_so.rx.bin", 409308, 232
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 409544, 92
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 409640, 324
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 409968, 280
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 410252, 136
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 410392, 140
    AOT_ADRP(x10, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 410536, 128
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 410668, 408
    b L_libcodec2_vndk_so_stub_127
L_libcodec2_vndk_so_ret_127:
    .incbin "libcodec2_vndk_so.rx.bin", 411080, 160
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 411244, 136
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 411384, 140
    AOT_ADRP(x10, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 411528, 128
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 411660, 148
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 411812, 44
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 411860, 56
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 411920, 88
    b L_libcodec2_vndk_so_stub_128
L_libcodec2_vndk_so_ret_128:
    .incbin "libcodec2_vndk_so.rx.bin", 412012, 76
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 412092, 728
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 412824, 16
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 412844, 104
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 412952, 44
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 413000, 56
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 413060, 76
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 413144, 116
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 413268, 128
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 413400, 76
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 413480, 12
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 413496, 8
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 413508, 40
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 413552, 36
    b L_libcodec2_vndk_so_stub_129
L_libcodec2_vndk_so_ret_129:
    .incbin "libcodec2_vndk_so.rx.bin", 413592, 12
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 413608, 12
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 413624, 8
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 413636, 28
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 413668, 56
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 413728, 8
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 413740, 8
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 413752, 16
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 413772, 4
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 413780, 20
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 413804, 96
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 413904, 64
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 413972, 48
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 414024, 12
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p2)
    AOT_ADRP(x1, L_libcodec2_vndk_so_rw_p5)
    AOT_ADRP(x2, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 414048, 16
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 414068, 72
    b L_libcodec2_vndk_so_stub_130
L_libcodec2_vndk_so_ret_130:
    .incbin "libcodec2_vndk_so.rx.bin", 414144, 96
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 414244, 324
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 414572, 52
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 414628, 152
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 414784, 52
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 414840, 1592
    b L_libcodec2_vndk_so_stub_131
L_libcodec2_vndk_so_ret_131:
    .incbin "libcodec2_vndk_so.rx.bin", 416436, 84
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 416524, 76
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 416604, 168
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 416776, 76
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 416856, 188
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 417048, 76
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 417128, 168
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 417300, 76
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 417380, 172
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 417556, 2848
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 420412, 100
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 420520, 112
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 420636, 76
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 420720, 100
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 420828, 112
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 420944, 908
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 421856, 28
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 421888, 328
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 422220, 408
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 422632, 132
    b L_libcodec2_vndk_so_stub_132
L_libcodec2_vndk_so_ret_132:
    .incbin "libcodec2_vndk_so.rx.bin", 422768, 76
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 422848, 324
    b L_libcodec2_vndk_so_stub_133
L_libcodec2_vndk_so_ret_133:
    .incbin "libcodec2_vndk_so.rx.bin", 423176, 424
    b L_libcodec2_vndk_so_stub_134
L_libcodec2_vndk_so_ret_134:
    .incbin "libcodec2_vndk_so.rx.bin", 423604, 72
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 423680, 404
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 424088, 24
    b L_libcodec2_vndk_so_stub_135
L_libcodec2_vndk_so_ret_135:
    .incbin "libcodec2_vndk_so.rx.bin", 424116, 64
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 424184, 4
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 424192, 420
    b L_libcodec2_vndk_so_stub_136
L_libcodec2_vndk_so_ret_136:
    .incbin "libcodec2_vndk_so.rx.bin", 424616, 340
    b L_libcodec2_vndk_so_stub_137
L_libcodec2_vndk_so_ret_137:
    .incbin "libcodec2_vndk_so.rx.bin", 424960, 240
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 425204, 168
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 425376, 112
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 425492, 52
    AOT_ADRP(x23, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 425548, 424
    b L_libcodec2_vndk_so_stub_138
L_libcodec2_vndk_so_ret_138:
    AOT_ADRP(x24, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 425980, 776
    AOT_ADRP(x20, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 426760, 284
    AOT_ADRP(x21, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 427048, 308
    AOT_ADRP(x20, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 427360, 412
    b L_libcodec2_vndk_so_stub_139
L_libcodec2_vndk_so_ret_139:
    AOT_ADRP(x27, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 427780, 708
    AOT_ADRP(x20, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 428492, 420
    b L_libcodec2_vndk_so_stub_140
L_libcodec2_vndk_so_ret_140:
    .incbin "libcodec2_vndk_so.rx.bin", 428916, 16
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 428936, 92
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 429032, 4
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 429040, 236
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p2)
    AOT_ADRP(x10, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 429284, 248
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 429536, 12
    AOT_ADRP(x21, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 429552, 24
    AOT_ADRP(x2, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 429580, 16
    AOT_ADRP(x0, L_libcodec2_vndk_so_rw_p5)
    .incbin "libcodec2_vndk_so.rx.bin", 429600, 76
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p2)
    b L_libcodec2_vndk_so_stub_141
L_libcodec2_vndk_so_ret_141:
    .incbin "libcodec2_vndk_so.rx.bin", 429684, 736
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 430424, 44
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 430472, 56
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 430532, 80
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 430616, 224
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 430844, 248
    b L_libcodec2_vndk_so_stub_142
L_libcodec2_vndk_so_ret_142:
    .incbin "libcodec2_vndk_so.rx.bin", 431096, 904
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 432004, 884
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 432892, 36
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 432932, 160
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 433096, 152
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 433252, 40
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 433296, 996
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 434296, 152
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 434452, 180
    b L_libcodec2_vndk_so_stub_143
L_libcodec2_vndk_so_ret_143:
    .incbin "libcodec2_vndk_so.rx.bin", 434636, 312
    b L_libcodec2_vndk_so_stub_144
L_libcodec2_vndk_so_ret_144:
    .incbin "libcodec2_vndk_so.rx.bin", 434952, 468
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 435424, 320
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 435748, 932
    b L_libcodec2_vndk_so_stub_145
L_libcodec2_vndk_so_ret_145:
    .incbin "libcodec2_vndk_so.rx.bin", 436684, 196
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 436884, 104
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 436992, 300
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 437296, 764
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 438064, 36
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 438104, 256
    b L_libcodec2_vndk_so_stub_146
L_libcodec2_vndk_so_ret_146:
    .incbin "libcodec2_vndk_so.rx.bin", 438364, 452
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 438820, 36
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 438860, 156
    b L_libcodec2_vndk_so_stub_147
L_libcodec2_vndk_so_ret_147:
    .incbin "libcodec2_vndk_so.rx.bin", 439020, 368
    b L_libcodec2_vndk_so_stub_148
L_libcodec2_vndk_so_ret_148:
    .incbin "libcodec2_vndk_so.rx.bin", 439392, 392
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 439788, 28
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 439820, 76
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 439900, 4
    AOT_ADRP(x10, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 439908, 508
    b L_libcodec2_vndk_so_stub_149
L_libcodec2_vndk_so_ret_149:
    .incbin "libcodec2_vndk_so.rx.bin", 440420, 56
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 440480, 1240
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 441724, 880
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 442608, 1132
    b L_libcodec2_vndk_so_stub_150
L_libcodec2_vndk_so_ret_150:
    .incbin "libcodec2_vndk_so.rx.bin", 443744, 76
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 443824, 392
    b L_libcodec2_vndk_so_stub_151
L_libcodec2_vndk_so_ret_151:
    .incbin "libcodec2_vndk_so.rx.bin", 444220, 336
    b L_libcodec2_vndk_so_stub_152
L_libcodec2_vndk_so_ret_152:
    .incbin "libcodec2_vndk_so.rx.bin", 444560, 44
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 444608, 176
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 444788, 236
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 445028, 204
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 445236, 36
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 445276, 192
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 445472, 36
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 445512, 384
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 445900, 212
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 446116, 120
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 446240, 980
    b L_libcodec2_vndk_so_stub_153
L_libcodec2_vndk_so_ret_153:
    .incbin "libcodec2_vndk_so.rx.bin", 447224, 1064
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 448292, 520
    b L_libcodec2_vndk_so_stub_154
L_libcodec2_vndk_so_ret_154:
    .incbin "libcodec2_vndk_so.rx.bin", 448816, 320
    b L_libcodec2_vndk_so_stub_155
L_libcodec2_vndk_so_ret_155:
    .incbin "libcodec2_vndk_so.rx.bin", 449140, 396
    b L_libcodec2_vndk_so_stub_156
L_libcodec2_vndk_so_ret_156:
    .incbin "libcodec2_vndk_so.rx.bin", 449540, 556
    b L_libcodec2_vndk_so_stub_157
L_libcodec2_vndk_so_ret_157:
    .incbin "libcodec2_vndk_so.rx.bin", 450100, 232
    b L_libcodec2_vndk_so_stub_158
L_libcodec2_vndk_so_ret_158:
    .incbin "libcodec2_vndk_so.rx.bin", 450336, 104
    AOT_ADRP(x1, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 450444, 196
    b L_libcodec2_vndk_so_stub_159
L_libcodec2_vndk_so_ret_159:
    .incbin "libcodec2_vndk_so.rx.bin", 450644, 384
    b L_libcodec2_vndk_so_stub_160
L_libcodec2_vndk_so_ret_160:
    .incbin "libcodec2_vndk_so.rx.bin", 451032, 268
    b L_libcodec2_vndk_so_stub_161
L_libcodec2_vndk_so_ret_161:
    .incbin "libcodec2_vndk_so.rx.bin", 451304, 612
    b L_libcodec2_vndk_so_stub_162
L_libcodec2_vndk_so_ret_162:
    .incbin "libcodec2_vndk_so.rx.bin", 451920, 272
    b L_libcodec2_vndk_so_stub_163
L_libcodec2_vndk_so_ret_163:
    .incbin "libcodec2_vndk_so.rx.bin", 452196, 188
    b L_libcodec2_vndk_so_stub_164
L_libcodec2_vndk_so_ret_164:
    .incbin "libcodec2_vndk_so.rx.bin", 452388, 592
    b L_libcodec2_vndk_so_stub_165
L_libcodec2_vndk_so_ret_165:
    .incbin "libcodec2_vndk_so.rx.bin", 452984, 188
    b L_libcodec2_vndk_so_stub_166
L_libcodec2_vndk_so_ret_166:
    .incbin "libcodec2_vndk_so.rx.bin", 453176, 184
    b L_libcodec2_vndk_so_stub_167
L_libcodec2_vndk_so_ret_167:
    .incbin "libcodec2_vndk_so.rx.bin", 453364, 284
    b L_libcodec2_vndk_so_stub_168
L_libcodec2_vndk_so_ret_168:
    .incbin "libcodec2_vndk_so.rx.bin", 453652, 1332
    b L_libcodec2_vndk_so_stub_169
L_libcodec2_vndk_so_ret_169:
    .incbin "libcodec2_vndk_so.rx.bin", 454988, 312
    b L_libcodec2_vndk_so_stub_170
L_libcodec2_vndk_so_ret_170:
    .incbin "libcodec2_vndk_so.rx.bin", 455304, 492
    b L_libcodec2_vndk_so_stub_171
L_libcodec2_vndk_so_ret_171:
    .incbin "libcodec2_vndk_so.rx.bin", 455800, 284
    b L_libcodec2_vndk_so_stub_172
L_libcodec2_vndk_so_ret_172:
    .incbin "libcodec2_vndk_so.rx.bin", 456088, 284
    b L_libcodec2_vndk_so_stub_173
L_libcodec2_vndk_so_ret_173:
    .incbin "libcodec2_vndk_so.rx.bin", 456376, 284
    b L_libcodec2_vndk_so_stub_174
L_libcodec2_vndk_so_ret_174:
    .incbin "libcodec2_vndk_so.rx.bin", 456664, 284
    b L_libcodec2_vndk_so_stub_175
L_libcodec2_vndk_so_ret_175:
    .incbin "libcodec2_vndk_so.rx.bin", 456952, 280
    b L_libcodec2_vndk_so_stub_176
L_libcodec2_vndk_so_ret_176:
    .incbin "libcodec2_vndk_so.rx.bin", 457236, 252
    b L_libcodec2_vndk_so_stub_177
L_libcodec2_vndk_so_ret_177:
    .incbin "libcodec2_vndk_so.rx.bin", 457492, 376
    b L_libcodec2_vndk_so_stub_178
L_libcodec2_vndk_so_ret_178:
    .incbin "libcodec2_vndk_so.rx.bin", 457872, 232
    b L_libcodec2_vndk_so_stub_179
L_libcodec2_vndk_so_ret_179:
    .incbin "libcodec2_vndk_so.rx.bin", 458108, 232
    b L_libcodec2_vndk_so_stub_180
L_libcodec2_vndk_so_ret_180:
    .incbin "libcodec2_vndk_so.rx.bin", 458344, 232
    b L_libcodec2_vndk_so_stub_181
L_libcodec2_vndk_so_ret_181:
    .incbin "libcodec2_vndk_so.rx.bin", 458580, 232
    b L_libcodec2_vndk_so_stub_182
L_libcodec2_vndk_so_ret_182:
    .incbin "libcodec2_vndk_so.rx.bin", 458816, 1236
    AOT_ADRP(x23, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 460056, 124
    b L_libcodec2_vndk_so_stub_183
L_libcodec2_vndk_so_ret_183:
    .incbin "libcodec2_vndk_so.rx.bin", 460184, 2256
    b L_libcodec2_vndk_so_stub_184
L_libcodec2_vndk_so_ret_184:
    .incbin "libcodec2_vndk_so.rx.bin", 462444, 384
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 462832, 96
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 462932, 152
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 463088, 60
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 463152, 68
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 463224, 136
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 463364, 72
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 463440, 640
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 464084, 452
    b L_libcodec2_vndk_so_stub_185
L_libcodec2_vndk_so_ret_185:
    .incbin "libcodec2_vndk_so.rx.bin", 464540, 1012
    b L_libcodec2_vndk_so_stub_186
L_libcodec2_vndk_so_ret_186:
    .incbin "libcodec2_vndk_so.rx.bin", 465556, 180
    AOT_ADRP(x28, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 465740, 1032
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 466776, 112
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 466892, 232
    b L_libcodec2_vndk_so_stub_187
L_libcodec2_vndk_so_ret_187:
    .incbin "libcodec2_vndk_so.rx.bin", 467128, 316
    b L_libcodec2_vndk_so_stub_188
L_libcodec2_vndk_so_ret_188:
    .incbin "libcodec2_vndk_so.rx.bin", 467448, 352
    b L_libcodec2_vndk_so_stub_189
L_libcodec2_vndk_so_ret_189:
    .incbin "libcodec2_vndk_so.rx.bin", 467804, 316
    b L_libcodec2_vndk_so_stub_190
L_libcodec2_vndk_so_ret_190:
    .incbin "libcodec2_vndk_so.rx.bin", 468124, 364
    b L_libcodec2_vndk_so_stub_191
L_libcodec2_vndk_so_ret_191:
    .incbin "libcodec2_vndk_so.rx.bin", 468492, 252
    b L_libcodec2_vndk_so_stub_192
L_libcodec2_vndk_so_ret_192:
    .incbin "libcodec2_vndk_so.rx.bin", 468748, 536
    b L_libcodec2_vndk_so_stub_193
L_libcodec2_vndk_so_ret_193:
    .incbin "libcodec2_vndk_so.rx.bin", 469288, 32
    AOT_ADRP(x21, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 469324, 88
    AOT_ADRP(x27, L_libcodec2_vndk_so_rw_p0)
    AOT_ADRP(x26, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 469420, 776
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 470200, 112
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 470316, 568
    b L_libcodec2_vndk_so_stub_194
L_libcodec2_vndk_so_ret_194:
    .incbin "libcodec2_vndk_so.rx.bin", 470888, 108
    b L_libcodec2_vndk_so_stub_195
L_libcodec2_vndk_so_ret_195:
    .incbin "libcodec2_vndk_so.rx.bin", 471000, 144
    b L_libcodec2_vndk_so_stub_196
L_libcodec2_vndk_so_ret_196:
    .incbin "libcodec2_vndk_so.rx.bin", 471148, 48
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 471200, 212
    b L_libcodec2_vndk_so_stub_197
L_libcodec2_vndk_so_ret_197:
    .incbin "libcodec2_vndk_so.rx.bin", 471416, 12
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 471432, 376
    b L_libcodec2_vndk_so_stub_198
L_libcodec2_vndk_so_ret_198:
    .incbin "libcodec2_vndk_so.rx.bin", 471812, 108
    b L_libcodec2_vndk_so_stub_199
L_libcodec2_vndk_so_ret_199:
    .incbin "libcodec2_vndk_so.rx.bin", 471924, 144
    b L_libcodec2_vndk_so_stub_200
L_libcodec2_vndk_so_ret_200:
    .incbin "libcodec2_vndk_so.rx.bin", 472072, 48
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 472124, 212
    b L_libcodec2_vndk_so_stub_201
L_libcodec2_vndk_so_ret_201:
    .incbin "libcodec2_vndk_so.rx.bin", 472340, 12
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 472356, 376
    b L_libcodec2_vndk_so_stub_202
L_libcodec2_vndk_so_ret_202:
    .incbin "libcodec2_vndk_so.rx.bin", 472736, 108
    b L_libcodec2_vndk_so_stub_203
L_libcodec2_vndk_so_ret_203:
    .incbin "libcodec2_vndk_so.rx.bin", 472848, 144
    b L_libcodec2_vndk_so_stub_204
L_libcodec2_vndk_so_ret_204:
    .incbin "libcodec2_vndk_so.rx.bin", 472996, 48
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 473048, 212
    b L_libcodec2_vndk_so_stub_205
L_libcodec2_vndk_so_ret_205:
    .incbin "libcodec2_vndk_so.rx.bin", 473264, 12
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 473280, 376
    b L_libcodec2_vndk_so_stub_206
L_libcodec2_vndk_so_ret_206:
    .incbin "libcodec2_vndk_so.rx.bin", 473660, 108
    b L_libcodec2_vndk_so_stub_207
L_libcodec2_vndk_so_ret_207:
    .incbin "libcodec2_vndk_so.rx.bin", 473772, 144
    b L_libcodec2_vndk_so_stub_208
L_libcodec2_vndk_so_ret_208:
    .incbin "libcodec2_vndk_so.rx.bin", 473920, 48
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 473972, 212
    b L_libcodec2_vndk_so_stub_209
L_libcodec2_vndk_so_ret_209:
    .incbin "libcodec2_vndk_so.rx.bin", 474188, 12
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 474204, 376
    b L_libcodec2_vndk_so_stub_210
L_libcodec2_vndk_so_ret_210:
    .incbin "libcodec2_vndk_so.rx.bin", 474584, 108
    b L_libcodec2_vndk_so_stub_211
L_libcodec2_vndk_so_ret_211:
    .incbin "libcodec2_vndk_so.rx.bin", 474696, 144
    b L_libcodec2_vndk_so_stub_212
L_libcodec2_vndk_so_ret_212:
    .incbin "libcodec2_vndk_so.rx.bin", 474844, 48
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 474896, 212
    b L_libcodec2_vndk_so_stub_213
L_libcodec2_vndk_so_ret_213:
    .incbin "libcodec2_vndk_so.rx.bin", 475112, 12
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 475128, 376
    b L_libcodec2_vndk_so_stub_214
L_libcodec2_vndk_so_ret_214:
    .incbin "libcodec2_vndk_so.rx.bin", 475508, 108
    b L_libcodec2_vndk_so_stub_215
L_libcodec2_vndk_so_ret_215:
    .incbin "libcodec2_vndk_so.rx.bin", 475620, 144
    b L_libcodec2_vndk_so_stub_216
L_libcodec2_vndk_so_ret_216:
    .incbin "libcodec2_vndk_so.rx.bin", 475768, 48
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 475820, 212
    b L_libcodec2_vndk_so_stub_217
L_libcodec2_vndk_so_ret_217:
    .incbin "libcodec2_vndk_so.rx.bin", 476036, 12
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 476052, 380
    b L_libcodec2_vndk_so_stub_218
L_libcodec2_vndk_so_ret_218:
    .incbin "libcodec2_vndk_so.rx.bin", 476436, 116
    b L_libcodec2_vndk_so_stub_219
L_libcodec2_vndk_so_ret_219:
    .incbin "libcodec2_vndk_so.rx.bin", 476556, 148
    b L_libcodec2_vndk_so_stub_220
L_libcodec2_vndk_so_ret_220:
    .incbin "libcodec2_vndk_so.rx.bin", 476708, 48
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 476760, 212
    b L_libcodec2_vndk_so_stub_221
L_libcodec2_vndk_so_ret_221:
    .incbin "libcodec2_vndk_so.rx.bin", 476976, 12
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 476992, 276
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 477272, 80
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 477356, 36
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 477396, 304
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 477704, 116
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 477824, 408
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 478236, 16
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 478256, 112
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 478372, 16
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 478392, 124
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 478520, 116
    b L_libcodec2_vndk_so_stub_222
L_libcodec2_vndk_so_ret_222:
    .incbin "libcodec2_vndk_so.rx.bin", 478640, 28
    AOT_ADRP(x26, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 478672, 4
    AOT_ADRP(x11, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 478680, 188
    AOT_ADRP(x11, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 478872, 716
    AOT_ADRP(x26, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 479592, 368
    AOT_ADRP(x14, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 479964, 292
    AOT_ADRP(x26, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 480260, 12
    AOT_ADRP(x14, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 480276, 312
    AOT_ADRP(x14, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 480592, 28
    AOT_ADRP(x14, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 480624, 28
    AOT_ADRP(x14, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 480656, 36
    AOT_ADRP(x14, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 480696, 28
    AOT_ADRP(x14, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 480728, 700
    AOT_ADRP(x11, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 481432, 28
    AOT_ADRP(x11, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 481464, 28
    AOT_ADRP(x11, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 481496, 324
    AOT_ADRP(x11, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 481824, 68
    AOT_ADRP(x11, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 481896, 28
    AOT_ADRP(x11, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 481928, 76
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 482008, 740
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 482752, 152
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 482908, 760
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 483672, 268
    b L_libcodec2_vndk_so_stub_223
L_libcodec2_vndk_so_ret_223:
    .incbin "libcodec2_vndk_so.rx.bin", 483944, 16
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 483964, 540
    b L_libcodec2_vndk_so_stub_224
L_libcodec2_vndk_so_ret_224:
    .incbin "libcodec2_vndk_so.rx.bin", 484508, 32
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 484544, 380
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 484928, 516
    b L_libcodec2_vndk_so_stub_225
L_libcodec2_vndk_so_ret_225:
    .incbin "libcodec2_vndk_so.rx.bin", 485448, 880
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 486332, 480
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 486816, 52
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 486872, 76
    AOT_ADRP(x10, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 486952, 172
    b L_libcodec2_vndk_so_stub_226
L_libcodec2_vndk_so_ret_226:
    .incbin "libcodec2_vndk_so.rx.bin", 487128, 44
    AOT_ADRP(x26, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 487176, 1148
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 488328, 116
    b L_libcodec2_vndk_so_stub_227
L_libcodec2_vndk_so_ret_227:
    .incbin "libcodec2_vndk_so.rx.bin", 488448, 728
    b L_libcodec2_vndk_so_stub_228
L_libcodec2_vndk_so_ret_228:
    .incbin "libcodec2_vndk_so.rx.bin", 489180, 44
    AOT_ADRP(x21, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 489228, 1196
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 490428, 56
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 490488, 7344
    b L_libcodec2_vndk_so_stub_229
L_libcodec2_vndk_so_ret_229:
    .incbin "libcodec2_vndk_so.rx.bin", 497836, 408
    b L_libcodec2_vndk_so_stub_230
L_libcodec2_vndk_so_ret_230:
    .incbin "libcodec2_vndk_so.rx.bin", 498248, 1220
    b L_libcodec2_vndk_so_stub_231
L_libcodec2_vndk_so_ret_231:
    .incbin "libcodec2_vndk_so.rx.bin", 499472, 1308
    b L_libcodec2_vndk_so_stub_232
L_libcodec2_vndk_so_ret_232:
    .incbin "libcodec2_vndk_so.rx.bin", 500784, 940
    b L_libcodec2_vndk_so_stub_233
L_libcodec2_vndk_so_ret_233:
    .incbin "libcodec2_vndk_so.rx.bin", 501728, 184
    b L_libcodec2_vndk_so_stub_234
L_libcodec2_vndk_so_ret_234:
    .incbin "libcodec2_vndk_so.rx.bin", 501916, 184
    b L_libcodec2_vndk_so_stub_235
L_libcodec2_vndk_so_ret_235:
    .incbin "libcodec2_vndk_so.rx.bin", 502104, 408
    b L_libcodec2_vndk_so_stub_236
L_libcodec2_vndk_so_ret_236:
    .incbin "libcodec2_vndk_so.rx.bin", 502516, 400
    b L_libcodec2_vndk_so_stub_237
L_libcodec2_vndk_so_ret_237:
    .incbin "libcodec2_vndk_so.rx.bin", 502920, 1308
    b L_libcodec2_vndk_so_stub_238
L_libcodec2_vndk_so_ret_238:
    .incbin "libcodec2_vndk_so.rx.bin", 504232, 700
    b L_libcodec2_vndk_so_stub_239
L_libcodec2_vndk_so_ret_239:
    .incbin "libcodec2_vndk_so.rx.bin", 504936, 184
    b L_libcodec2_vndk_so_stub_240
L_libcodec2_vndk_so_ret_240:
    .incbin "libcodec2_vndk_so.rx.bin", 505124, 184
    b L_libcodec2_vndk_so_stub_241
L_libcodec2_vndk_so_ret_241:
    .incbin "libcodec2_vndk_so.rx.bin", 505312, 176
    b L_libcodec2_vndk_so_stub_242
L_libcodec2_vndk_so_ret_242:
    .incbin "libcodec2_vndk_so.rx.bin", 505492, 360
    b L_libcodec2_vndk_so_stub_243
L_libcodec2_vndk_so_ret_243:
    .incbin "libcodec2_vndk_so.rx.bin", 505856, 920
    b L_libcodec2_vndk_so_stub_244
L_libcodec2_vndk_so_ret_244:
    .incbin "libcodec2_vndk_so.rx.bin", 506780, 684
    b L_libcodec2_vndk_so_stub_245
L_libcodec2_vndk_so_ret_245:
    .incbin "libcodec2_vndk_so.rx.bin", 507468, 184
    b L_libcodec2_vndk_so_stub_246
L_libcodec2_vndk_so_ret_246:
    .incbin "libcodec2_vndk_so.rx.bin", 507656, 192
    b L_libcodec2_vndk_so_stub_247
L_libcodec2_vndk_so_ret_247:
    .incbin "libcodec2_vndk_so.rx.bin", 507852, 416
    b L_libcodec2_vndk_so_stub_248
L_libcodec2_vndk_so_ret_248:
    .incbin "libcodec2_vndk_so.rx.bin", 508272, 360
    b L_libcodec2_vndk_so_stub_249
L_libcodec2_vndk_so_ret_249:
    .incbin "libcodec2_vndk_so.rx.bin", 508636, 920
    b L_libcodec2_vndk_so_stub_250
L_libcodec2_vndk_so_ret_250:
    .incbin "libcodec2_vndk_so.rx.bin", 509560, 684
    b L_libcodec2_vndk_so_stub_251
L_libcodec2_vndk_so_ret_251:
    .incbin "libcodec2_vndk_so.rx.bin", 510248, 184
    b L_libcodec2_vndk_so_stub_252
L_libcodec2_vndk_so_ret_252:
    .incbin "libcodec2_vndk_so.rx.bin", 510436, 192
    b L_libcodec2_vndk_so_stub_253
L_libcodec2_vndk_so_ret_253:
    .incbin "libcodec2_vndk_so.rx.bin", 510632, 416
    b L_libcodec2_vndk_so_stub_254
L_libcodec2_vndk_so_ret_254:
    .incbin "libcodec2_vndk_so.rx.bin", 511052, 360
    b L_libcodec2_vndk_so_stub_255
L_libcodec2_vndk_so_ret_255:
    .incbin "libcodec2_vndk_so.rx.bin", 511416, 1160
    b L_libcodec2_vndk_so_stub_256
L_libcodec2_vndk_so_ret_256:
    .incbin "libcodec2_vndk_so.rx.bin", 512580, 696
    b L_libcodec2_vndk_so_stub_257
L_libcodec2_vndk_so_ret_257:
    .incbin "libcodec2_vndk_so.rx.bin", 513280, 184
    b L_libcodec2_vndk_so_stub_258
L_libcodec2_vndk_so_ret_258:
    .incbin "libcodec2_vndk_so.rx.bin", 513468, 192
    b L_libcodec2_vndk_so_stub_259
L_libcodec2_vndk_so_ret_259:
    .incbin "libcodec2_vndk_so.rx.bin", 513664, 176
    b L_libcodec2_vndk_so_stub_260
L_libcodec2_vndk_so_ret_260:
    .incbin "libcodec2_vndk_so.rx.bin", 513844, 360
    b L_libcodec2_vndk_so_stub_261
L_libcodec2_vndk_so_ret_261:
    .incbin "libcodec2_vndk_so.rx.bin", 514208, 1160
    b L_libcodec2_vndk_so_stub_262
L_libcodec2_vndk_so_ret_262:
    .incbin "libcodec2_vndk_so.rx.bin", 515372, 696
    b L_libcodec2_vndk_so_stub_263
L_libcodec2_vndk_so_ret_263:
    .incbin "libcodec2_vndk_so.rx.bin", 516072, 184
    b L_libcodec2_vndk_so_stub_264
L_libcodec2_vndk_so_ret_264:
    .incbin "libcodec2_vndk_so.rx.bin", 516260, 188
    b L_libcodec2_vndk_so_stub_265
L_libcodec2_vndk_so_ret_265:
    .incbin "libcodec2_vndk_so.rx.bin", 516452, 172
    b L_libcodec2_vndk_so_stub_266
L_libcodec2_vndk_so_ret_266:
    .incbin "libcodec2_vndk_so.rx.bin", 516628, 296
    b L_libcodec2_vndk_so_stub_267
L_libcodec2_vndk_so_ret_267:
    .incbin "libcodec2_vndk_so.rx.bin", 516928, 516
    b L_libcodec2_vndk_so_stub_268
L_libcodec2_vndk_so_ret_268:
    .incbin "libcodec2_vndk_so.rx.bin", 517448, 428
    b L_libcodec2_vndk_so_stub_269
L_libcodec2_vndk_so_ret_269:
    .incbin "libcodec2_vndk_so.rx.bin", 517880, 620
    b L_libcodec2_vndk_so_stub_270
L_libcodec2_vndk_so_ret_270:
    .incbin "libcodec2_vndk_so.rx.bin", 518504, 660
    b L_libcodec2_vndk_so_stub_271
L_libcodec2_vndk_so_ret_271:
    .incbin "libcodec2_vndk_so.rx.bin", 519168, 180
    b L_libcodec2_vndk_so_stub_272
L_libcodec2_vndk_so_ret_272:
    .incbin "libcodec2_vndk_so.rx.bin", 519352, 184
    b L_libcodec2_vndk_so_stub_273
L_libcodec2_vndk_so_ret_273:
    .incbin "libcodec2_vndk_so.rx.bin", 519540, 172
    b L_libcodec2_vndk_so_stub_274
L_libcodec2_vndk_so_ret_274:
    .incbin "libcodec2_vndk_so.rx.bin", 519716, 296
    b L_libcodec2_vndk_so_stub_275
L_libcodec2_vndk_so_ret_275:
    .incbin "libcodec2_vndk_so.rx.bin", 520016, 516
    b L_libcodec2_vndk_so_stub_276
L_libcodec2_vndk_so_ret_276:
    .incbin "libcodec2_vndk_so.rx.bin", 520536, 428
    b L_libcodec2_vndk_so_stub_277
L_libcodec2_vndk_so_ret_277:
    .incbin "libcodec2_vndk_so.rx.bin", 520968, 620
    b L_libcodec2_vndk_so_stub_278
L_libcodec2_vndk_so_ret_278:
    .incbin "libcodec2_vndk_so.rx.bin", 521592, 660
    b L_libcodec2_vndk_so_stub_279
L_libcodec2_vndk_so_ret_279:
    .incbin "libcodec2_vndk_so.rx.bin", 522256, 180
    b L_libcodec2_vndk_so_stub_280
L_libcodec2_vndk_so_ret_280:
    .incbin "libcodec2_vndk_so.rx.bin", 522440, 184
    b L_libcodec2_vndk_so_stub_281
L_libcodec2_vndk_so_ret_281:
    .incbin "libcodec2_vndk_so.rx.bin", 522628, 176
    b L_libcodec2_vndk_so_stub_282
L_libcodec2_vndk_so_ret_282:
    .incbin "libcodec2_vndk_so.rx.bin", 522808, 292
    b L_libcodec2_vndk_so_stub_283
L_libcodec2_vndk_so_ret_283:
    .incbin "libcodec2_vndk_so.rx.bin", 523104, 516
    b L_libcodec2_vndk_so_stub_284
L_libcodec2_vndk_so_ret_284:
    .incbin "libcodec2_vndk_so.rx.bin", 523624, 428
    b L_libcodec2_vndk_so_stub_285
L_libcodec2_vndk_so_ret_285:
    .incbin "libcodec2_vndk_so.rx.bin", 524056, 552
    b L_libcodec2_vndk_so_stub_286
L_libcodec2_vndk_so_ret_286:
    .incbin "libcodec2_vndk_so.rx.bin", 524612, 640
    b L_libcodec2_vndk_so_stub_287
L_libcodec2_vndk_so_ret_287:
    .incbin "libcodec2_vndk_so.rx.bin", 525256, 180
    b L_libcodec2_vndk_so_stub_288
L_libcodec2_vndk_so_ret_288:
    .incbin "libcodec2_vndk_so.rx.bin", 525440, 188
    b L_libcodec2_vndk_so_stub_289
L_libcodec2_vndk_so_ret_289:
    .incbin "libcodec2_vndk_so.rx.bin", 525632, 176
    b L_libcodec2_vndk_so_stub_290
L_libcodec2_vndk_so_ret_290:
    .incbin "libcodec2_vndk_so.rx.bin", 525812, 292
    b L_libcodec2_vndk_so_stub_291
L_libcodec2_vndk_so_ret_291:
    .incbin "libcodec2_vndk_so.rx.bin", 526108, 516
    b L_libcodec2_vndk_so_stub_292
L_libcodec2_vndk_so_ret_292:
    .incbin "libcodec2_vndk_so.rx.bin", 526628, 428
    b L_libcodec2_vndk_so_stub_293
L_libcodec2_vndk_so_ret_293:
    .incbin "libcodec2_vndk_so.rx.bin", 527060, 552
    b L_libcodec2_vndk_so_stub_294
L_libcodec2_vndk_so_ret_294:
    .incbin "libcodec2_vndk_so.rx.bin", 527616, 640
    b L_libcodec2_vndk_so_stub_295
L_libcodec2_vndk_so_ret_295:
    .incbin "libcodec2_vndk_so.rx.bin", 528260, 180
    b L_libcodec2_vndk_so_stub_296
L_libcodec2_vndk_so_ret_296:
    .incbin "libcodec2_vndk_so.rx.bin", 528444, 188
    b L_libcodec2_vndk_so_stub_297
L_libcodec2_vndk_so_ret_297:
    .incbin "libcodec2_vndk_so.rx.bin", 528636, 176
    b L_libcodec2_vndk_so_stub_298
L_libcodec2_vndk_so_ret_298:
    .incbin "libcodec2_vndk_so.rx.bin", 528816, 292
    b L_libcodec2_vndk_so_stub_299
L_libcodec2_vndk_so_ret_299:
    .incbin "libcodec2_vndk_so.rx.bin", 529112, 512
    b L_libcodec2_vndk_so_stub_300
L_libcodec2_vndk_so_ret_300:
    .incbin "libcodec2_vndk_so.rx.bin", 529628, 428
    b L_libcodec2_vndk_so_stub_301
L_libcodec2_vndk_so_ret_301:
    .incbin "libcodec2_vndk_so.rx.bin", 530060, 552
    b L_libcodec2_vndk_so_stub_302
L_libcodec2_vndk_so_ret_302:
    .incbin "libcodec2_vndk_so.rx.bin", 530616, 648
    b L_libcodec2_vndk_so_stub_303
L_libcodec2_vndk_so_ret_303:
    .incbin "libcodec2_vndk_so.rx.bin", 531268, 180
    b L_libcodec2_vndk_so_stub_304
L_libcodec2_vndk_so_ret_304:
    .incbin "libcodec2_vndk_so.rx.bin", 531452, 188
    b L_libcodec2_vndk_so_stub_305
L_libcodec2_vndk_so_ret_305:
    .incbin "libcodec2_vndk_so.rx.bin", 531644, 176
    b L_libcodec2_vndk_so_stub_306
L_libcodec2_vndk_so_ret_306:
    .incbin "libcodec2_vndk_so.rx.bin", 531824, 292
    b L_libcodec2_vndk_so_stub_307
L_libcodec2_vndk_so_ret_307:
    .incbin "libcodec2_vndk_so.rx.bin", 532120, 512
    b L_libcodec2_vndk_so_stub_308
L_libcodec2_vndk_so_ret_308:
    .incbin "libcodec2_vndk_so.rx.bin", 532636, 428
    b L_libcodec2_vndk_so_stub_309
L_libcodec2_vndk_so_ret_309:
    .incbin "libcodec2_vndk_so.rx.bin", 533068, 552
    b L_libcodec2_vndk_so_stub_310
L_libcodec2_vndk_so_ret_310:
    .incbin "libcodec2_vndk_so.rx.bin", 533624, 648
    b L_libcodec2_vndk_so_stub_311
L_libcodec2_vndk_so_ret_311:
    .incbin "libcodec2_vndk_so.rx.bin", 534276, 180
    b L_libcodec2_vndk_so_stub_312
L_libcodec2_vndk_so_ret_312:
    .incbin "libcodec2_vndk_so.rx.bin", 534460, 188
    b L_libcodec2_vndk_so_stub_313
L_libcodec2_vndk_so_ret_313:
    .incbin "libcodec2_vndk_so.rx.bin", 534652, 416
    b L_libcodec2_vndk_so_stub_314
L_libcodec2_vndk_so_ret_314:
    .incbin "libcodec2_vndk_so.rx.bin", 535072, 292
    b L_libcodec2_vndk_so_stub_315
L_libcodec2_vndk_so_ret_315:
    .incbin "libcodec2_vndk_so.rx.bin", 535368, 516
    b L_libcodec2_vndk_so_stub_316
L_libcodec2_vndk_so_ret_316:
    .incbin "libcodec2_vndk_so.rx.bin", 535888, 424
    b L_libcodec2_vndk_so_stub_317
L_libcodec2_vndk_so_ret_317:
    .incbin "libcodec2_vndk_so.rx.bin", 536316, 260
    b L_libcodec2_vndk_so_stub_318
L_libcodec2_vndk_so_ret_318:
    .incbin "libcodec2_vndk_so.rx.bin", 536580, 640
    b L_libcodec2_vndk_so_stub_319
L_libcodec2_vndk_so_ret_319:
    .incbin "libcodec2_vndk_so.rx.bin", 537224, 180
    b L_libcodec2_vndk_so_stub_320
L_libcodec2_vndk_so_ret_320:
    .incbin "libcodec2_vndk_so.rx.bin", 537408, 5600
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 543012, 112
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 543128, 92
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 543224, 116
    b L_libcodec2_vndk_so_stub_321
L_libcodec2_vndk_so_ret_321:
    .incbin "libcodec2_vndk_so.rx.bin", 543344, 852
    b L_libcodec2_vndk_so_stub_322
L_libcodec2_vndk_so_ret_322:
    .incbin "libcodec2_vndk_so.rx.bin", 544200, 140
    b L_libcodec2_vndk_so_stub_323
L_libcodec2_vndk_so_ret_323:
    .incbin "libcodec2_vndk_so.rx.bin", 544344, 1988
    b L_libcodec2_vndk_so_stub_324
L_libcodec2_vndk_so_ret_324:
    .incbin "libcodec2_vndk_so.rx.bin", 546336, 116
    b L_libcodec2_vndk_so_stub_325
L_libcodec2_vndk_so_ret_325:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 546460, 216
    b L_libcodec2_vndk_so_stub_326
L_libcodec2_vndk_so_ret_326:
    .incbin "libcodec2_vndk_so.rx.bin", 546680, 2204
    b L_libcodec2_vndk_so_stub_327
L_libcodec2_vndk_so_ret_327:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 548892, 168
    b L_libcodec2_vndk_so_stub_328
L_libcodec2_vndk_so_ret_328:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 549068, 168
    b L_libcodec2_vndk_so_stub_329
L_libcodec2_vndk_so_ret_329:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 549244, 168
    b L_libcodec2_vndk_so_stub_330
L_libcodec2_vndk_so_ret_330:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 549420, 168
    b L_libcodec2_vndk_so_stub_331
L_libcodec2_vndk_so_ret_331:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 549596, 192
    b L_libcodec2_vndk_so_stub_332
L_libcodec2_vndk_so_ret_332:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 549796, 188
    b L_libcodec2_vndk_so_stub_333
L_libcodec2_vndk_so_ret_333:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 549992, 184
    b L_libcodec2_vndk_so_stub_334
L_libcodec2_vndk_so_ret_334:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 550184, 204
    b L_libcodec2_vndk_so_stub_335
L_libcodec2_vndk_so_ret_335:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 550396, 308
    b L_libcodec2_vndk_so_stub_336
L_libcodec2_vndk_so_ret_336:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 550712, 276
    b L_libcodec2_vndk_so_stub_337
L_libcodec2_vndk_so_ret_337:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 550996, 288
    b L_libcodec2_vndk_so_stub_338
L_libcodec2_vndk_so_ret_338:
    .incbin "libcodec2_vndk_so.rx.bin", 551288, 1844
    b L_libcodec2_vndk_so_stub_339
L_libcodec2_vndk_so_ret_339:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 553140, 264
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 553408, 492
    b L_libcodec2_vndk_so_stub_340
L_libcodec2_vndk_so_ret_340:
    .incbin "libcodec2_vndk_so.rx.bin", 553904, 360
    b L_libcodec2_vndk_so_stub_341
L_libcodec2_vndk_so_ret_341:
    .incbin "libcodec2_vndk_so.rx.bin", 554268, 348
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 554620, 112
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 554736, 92
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 554832, 116
    b L_libcodec2_vndk_so_stub_342
L_libcodec2_vndk_so_ret_342:
    .incbin "libcodec2_vndk_so.rx.bin", 554952, 852
    b L_libcodec2_vndk_so_stub_343
L_libcodec2_vndk_so_ret_343:
    .incbin "libcodec2_vndk_so.rx.bin", 555808, 140
    b L_libcodec2_vndk_so_stub_344
L_libcodec2_vndk_so_ret_344:
    .incbin "libcodec2_vndk_so.rx.bin", 555952, 1988
    b L_libcodec2_vndk_so_stub_345
L_libcodec2_vndk_so_ret_345:
    .incbin "libcodec2_vndk_so.rx.bin", 557944, 116
    b L_libcodec2_vndk_so_stub_346
L_libcodec2_vndk_so_ret_346:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 558068, 216
    b L_libcodec2_vndk_so_stub_347
L_libcodec2_vndk_so_ret_347:
    .incbin "libcodec2_vndk_so.rx.bin", 558288, 2204
    b L_libcodec2_vndk_so_stub_348
L_libcodec2_vndk_so_ret_348:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 560500, 168
    b L_libcodec2_vndk_so_stub_349
L_libcodec2_vndk_so_ret_349:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 560676, 168
    b L_libcodec2_vndk_so_stub_350
L_libcodec2_vndk_so_ret_350:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 560852, 168
    b L_libcodec2_vndk_so_stub_351
L_libcodec2_vndk_so_ret_351:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 561028, 168
    b L_libcodec2_vndk_so_stub_352
L_libcodec2_vndk_so_ret_352:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 561204, 192
    b L_libcodec2_vndk_so_stub_353
L_libcodec2_vndk_so_ret_353:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 561404, 188
    b L_libcodec2_vndk_so_stub_354
L_libcodec2_vndk_so_ret_354:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 561600, 184
    b L_libcodec2_vndk_so_stub_355
L_libcodec2_vndk_so_ret_355:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 561792, 204
    b L_libcodec2_vndk_so_stub_356
L_libcodec2_vndk_so_ret_356:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 562004, 308
    b L_libcodec2_vndk_so_stub_357
L_libcodec2_vndk_so_ret_357:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 562320, 276
    b L_libcodec2_vndk_so_stub_358
L_libcodec2_vndk_so_ret_358:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 562604, 288
    b L_libcodec2_vndk_so_stub_359
L_libcodec2_vndk_so_ret_359:
    .incbin "libcodec2_vndk_so.rx.bin", 562896, 1844
    b L_libcodec2_vndk_so_stub_360
L_libcodec2_vndk_so_ret_360:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 564748, 264
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 565016, 260
    b L_libcodec2_vndk_so_stub_361
L_libcodec2_vndk_so_ret_361:
    .incbin "libcodec2_vndk_so.rx.bin", 565280, 360
    b L_libcodec2_vndk_so_stub_362
L_libcodec2_vndk_so_ret_362:
    .incbin "libcodec2_vndk_so.rx.bin", 565644, 348
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 565996, 112
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 566112, 92
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 566208, 116
    b L_libcodec2_vndk_so_stub_363
L_libcodec2_vndk_so_ret_363:
    .incbin "libcodec2_vndk_so.rx.bin", 566328, 844
    b L_libcodec2_vndk_so_stub_364
L_libcodec2_vndk_so_ret_364:
    .incbin "libcodec2_vndk_so.rx.bin", 567176, 140
    b L_libcodec2_vndk_so_stub_365
L_libcodec2_vndk_so_ret_365:
    .incbin "libcodec2_vndk_so.rx.bin", 567320, 1972
    b L_libcodec2_vndk_so_stub_366
L_libcodec2_vndk_so_ret_366:
    .incbin "libcodec2_vndk_so.rx.bin", 569296, 116
    b L_libcodec2_vndk_so_stub_367
L_libcodec2_vndk_so_ret_367:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 569420, 220
    b L_libcodec2_vndk_so_stub_368
L_libcodec2_vndk_so_ret_368:
    .incbin "libcodec2_vndk_so.rx.bin", 569644, 2144
    b L_libcodec2_vndk_so_stub_369
L_libcodec2_vndk_so_ret_369:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 571796, 160
    b L_libcodec2_vndk_so_stub_370
L_libcodec2_vndk_so_ret_370:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 571964, 160
    b L_libcodec2_vndk_so_stub_371
L_libcodec2_vndk_so_ret_371:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 572132, 168
    b L_libcodec2_vndk_so_stub_372
L_libcodec2_vndk_so_ret_372:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 572308, 168
    b L_libcodec2_vndk_so_stub_373
L_libcodec2_vndk_so_ret_373:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 572484, 188
    b L_libcodec2_vndk_so_stub_374
L_libcodec2_vndk_so_ret_374:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 572680, 168
    b L_libcodec2_vndk_so_stub_375
L_libcodec2_vndk_so_ret_375:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 572856, 164
    b L_libcodec2_vndk_so_stub_376
L_libcodec2_vndk_so_ret_376:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 573028, 176
    b L_libcodec2_vndk_so_stub_377
L_libcodec2_vndk_so_ret_377:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 573212, 312
    b L_libcodec2_vndk_so_stub_378
L_libcodec2_vndk_so_ret_378:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 573532, 276
    b L_libcodec2_vndk_so_stub_379
L_libcodec2_vndk_so_ret_379:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 573816, 288
    b L_libcodec2_vndk_so_stub_380
L_libcodec2_vndk_so_ret_380:
    .incbin "libcodec2_vndk_so.rx.bin", 574108, 1840
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 575952, 492
    b L_libcodec2_vndk_so_stub_381
L_libcodec2_vndk_so_ret_381:
    .incbin "libcodec2_vndk_so.rx.bin", 576448, 340
    b L_libcodec2_vndk_so_stub_382
L_libcodec2_vndk_so_ret_382:
    .incbin "libcodec2_vndk_so.rx.bin", 576792, 328
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 577124, 112
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 577240, 92
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 577336, 116
    b L_libcodec2_vndk_so_stub_383
L_libcodec2_vndk_so_ret_383:
    .incbin "libcodec2_vndk_so.rx.bin", 577456, 844
    b L_libcodec2_vndk_so_stub_384
L_libcodec2_vndk_so_ret_384:
    .incbin "libcodec2_vndk_so.rx.bin", 578304, 140
    b L_libcodec2_vndk_so_stub_385
L_libcodec2_vndk_so_ret_385:
    .incbin "libcodec2_vndk_so.rx.bin", 578448, 1972
    b L_libcodec2_vndk_so_stub_386
L_libcodec2_vndk_so_ret_386:
    .incbin "libcodec2_vndk_so.rx.bin", 580424, 116
    b L_libcodec2_vndk_so_stub_387
L_libcodec2_vndk_so_ret_387:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 580548, 188
    b L_libcodec2_vndk_so_stub_388
L_libcodec2_vndk_so_ret_388:
    .incbin "libcodec2_vndk_so.rx.bin", 580740, 2144
    b L_libcodec2_vndk_so_stub_389
L_libcodec2_vndk_so_ret_389:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 582892, 160
    b L_libcodec2_vndk_so_stub_390
L_libcodec2_vndk_so_ret_390:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 583060, 160
    b L_libcodec2_vndk_so_stub_391
L_libcodec2_vndk_so_ret_391:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 583228, 164
    b L_libcodec2_vndk_so_stub_392
L_libcodec2_vndk_so_ret_392:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 583400, 164
    b L_libcodec2_vndk_so_stub_393
L_libcodec2_vndk_so_ret_393:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 583572, 180
    b L_libcodec2_vndk_so_stub_394
L_libcodec2_vndk_so_ret_394:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 583760, 168
    b L_libcodec2_vndk_so_stub_395
L_libcodec2_vndk_so_ret_395:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 583936, 164
    b L_libcodec2_vndk_so_stub_396
L_libcodec2_vndk_so_ret_396:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 584108, 176
    b L_libcodec2_vndk_so_stub_397
L_libcodec2_vndk_so_ret_397:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 584292, 312
    b L_libcodec2_vndk_so_stub_398
L_libcodec2_vndk_so_ret_398:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 584612, 276
    b L_libcodec2_vndk_so_stub_399
L_libcodec2_vndk_so_ret_399:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 584896, 288
    b L_libcodec2_vndk_so_stub_400
L_libcodec2_vndk_so_ret_400:
    .incbin "libcodec2_vndk_so.rx.bin", 585188, 1844
    b L_libcodec2_vndk_so_stub_401
L_libcodec2_vndk_so_ret_401:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 587040, 272
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 587316, 260
    b L_libcodec2_vndk_so_stub_402
L_libcodec2_vndk_so_ret_402:
    .incbin "libcodec2_vndk_so.rx.bin", 587580, 340
    b L_libcodec2_vndk_so_stub_403
L_libcodec2_vndk_so_ret_403:
    .incbin "libcodec2_vndk_so.rx.bin", 587924, 328
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 588256, 116
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 588376, 92
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 588472, 116
    b L_libcodec2_vndk_so_stub_404
L_libcodec2_vndk_so_ret_404:
    .incbin "libcodec2_vndk_so.rx.bin", 588592, 844
    b L_libcodec2_vndk_so_stub_405
L_libcodec2_vndk_so_ret_405:
    .incbin "libcodec2_vndk_so.rx.bin", 589440, 140
    b L_libcodec2_vndk_so_stub_406
L_libcodec2_vndk_so_ret_406:
    .incbin "libcodec2_vndk_so.rx.bin", 589584, 1940
    b L_libcodec2_vndk_so_stub_407
L_libcodec2_vndk_so_ret_407:
    .incbin "libcodec2_vndk_so.rx.bin", 591528, 116
    b L_libcodec2_vndk_so_stub_408
L_libcodec2_vndk_so_ret_408:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 591652, 224
    b L_libcodec2_vndk_so_stub_409
L_libcodec2_vndk_so_ret_409:
    .incbin "libcodec2_vndk_so.rx.bin", 591880, 2004
    b L_libcodec2_vndk_so_stub_410
L_libcodec2_vndk_so_ret_410:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 593892, 172
    b L_libcodec2_vndk_so_stub_411
L_libcodec2_vndk_so_ret_411:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 594072, 172
    b L_libcodec2_vndk_so_stub_412
L_libcodec2_vndk_so_ret_412:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 594252, 168
    b L_libcodec2_vndk_so_stub_413
L_libcodec2_vndk_so_ret_413:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 594428, 168
    b L_libcodec2_vndk_so_stub_414
L_libcodec2_vndk_so_ret_414:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 594604, 188
    b L_libcodec2_vndk_so_stub_415
L_libcodec2_vndk_so_ret_415:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 594800, 172
    b L_libcodec2_vndk_so_stub_416
L_libcodec2_vndk_so_ret_416:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 594980, 164
    b L_libcodec2_vndk_so_stub_417
L_libcodec2_vndk_so_ret_417:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 595152, 176
    b L_libcodec2_vndk_so_stub_418
L_libcodec2_vndk_so_ret_418:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 595336, 312
    b L_libcodec2_vndk_so_stub_419
L_libcodec2_vndk_so_ret_419:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 595656, 276
    b L_libcodec2_vndk_so_stub_420
L_libcodec2_vndk_so_ret_420:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 595940, 288
    b L_libcodec2_vndk_so_stub_421
L_libcodec2_vndk_so_ret_421:
    .incbin "libcodec2_vndk_so.rx.bin", 596232, 1844
    b L_libcodec2_vndk_so_stub_422
L_libcodec2_vndk_so_ret_422:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 598084, 272
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 598360, 496
    b L_libcodec2_vndk_so_stub_423
L_libcodec2_vndk_so_ret_423:
    .incbin "libcodec2_vndk_so.rx.bin", 598860, 332
    b L_libcodec2_vndk_so_stub_424
L_libcodec2_vndk_so_ret_424:
    .incbin "libcodec2_vndk_so.rx.bin", 599196, 320
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 599520, 116
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 599640, 92
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 599736, 116
    b L_libcodec2_vndk_so_stub_425
L_libcodec2_vndk_so_ret_425:
    .incbin "libcodec2_vndk_so.rx.bin", 599856, 844
    b L_libcodec2_vndk_so_stub_426
L_libcodec2_vndk_so_ret_426:
    .incbin "libcodec2_vndk_so.rx.bin", 600704, 140
    b L_libcodec2_vndk_so_stub_427
L_libcodec2_vndk_so_ret_427:
    .incbin "libcodec2_vndk_so.rx.bin", 600848, 1940
    b L_libcodec2_vndk_so_stub_428
L_libcodec2_vndk_so_ret_428:
    .incbin "libcodec2_vndk_so.rx.bin", 602792, 116
    b L_libcodec2_vndk_so_stub_429
L_libcodec2_vndk_so_ret_429:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 602916, 188
    b L_libcodec2_vndk_so_stub_430
L_libcodec2_vndk_so_ret_430:
    .incbin "libcodec2_vndk_so.rx.bin", 603108, 2004
    b L_libcodec2_vndk_so_stub_431
L_libcodec2_vndk_so_ret_431:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 605120, 172
    b L_libcodec2_vndk_so_stub_432
L_libcodec2_vndk_so_ret_432:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 605300, 172
    b L_libcodec2_vndk_so_stub_433
L_libcodec2_vndk_so_ret_433:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 605480, 164
    b L_libcodec2_vndk_so_stub_434
L_libcodec2_vndk_so_ret_434:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 605652, 164
    b L_libcodec2_vndk_so_stub_435
L_libcodec2_vndk_so_ret_435:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 605824, 180
    b L_libcodec2_vndk_so_stub_436
L_libcodec2_vndk_so_ret_436:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 606012, 172
    b L_libcodec2_vndk_so_stub_437
L_libcodec2_vndk_so_ret_437:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 606192, 164
    b L_libcodec2_vndk_so_stub_438
L_libcodec2_vndk_so_ret_438:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 606364, 176
    b L_libcodec2_vndk_so_stub_439
L_libcodec2_vndk_so_ret_439:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 606548, 312
    b L_libcodec2_vndk_so_stub_440
L_libcodec2_vndk_so_ret_440:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 606868, 276
    b L_libcodec2_vndk_so_stub_441
L_libcodec2_vndk_so_ret_441:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 607152, 288
    b L_libcodec2_vndk_so_stub_442
L_libcodec2_vndk_so_ret_442:
    .incbin "libcodec2_vndk_so.rx.bin", 607444, 1840
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 609288, 264
    b L_libcodec2_vndk_so_stub_443
L_libcodec2_vndk_so_ret_443:
    .incbin "libcodec2_vndk_so.rx.bin", 609556, 332
    b L_libcodec2_vndk_so_stub_444
L_libcodec2_vndk_so_ret_444:
    .incbin "libcodec2_vndk_so.rx.bin", 609892, 320
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 610216, 116
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 610336, 92
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 610432, 128
    b L_libcodec2_vndk_so_stub_445
L_libcodec2_vndk_so_ret_445:
    .incbin "libcodec2_vndk_so.rx.bin", 610564, 856
    b L_libcodec2_vndk_so_stub_446
L_libcodec2_vndk_so_ret_446:
    .incbin "libcodec2_vndk_so.rx.bin", 611424, 140
    b L_libcodec2_vndk_so_stub_447
L_libcodec2_vndk_so_ret_447:
    .incbin "libcodec2_vndk_so.rx.bin", 611568, 1972
    b L_libcodec2_vndk_so_stub_448
L_libcodec2_vndk_so_ret_448:
    .incbin "libcodec2_vndk_so.rx.bin", 613544, 116
    b L_libcodec2_vndk_so_stub_449
L_libcodec2_vndk_so_ret_449:
    .incbin "libcodec2_vndk_so.rx.bin", 613664, 12
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 613680, 216
    b L_libcodec2_vndk_so_stub_450
L_libcodec2_vndk_so_ret_450:
    .incbin "libcodec2_vndk_so.rx.bin", 613900, 2140
    b L_libcodec2_vndk_so_stub_451
L_libcodec2_vndk_so_ret_451:
    .incbin "libcodec2_vndk_so.rx.bin", 616044, 12
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 616060, 144
    b L_libcodec2_vndk_so_stub_452
L_libcodec2_vndk_so_ret_452:
    .incbin "libcodec2_vndk_so.rx.bin", 616208, 12
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 616224, 144
    b L_libcodec2_vndk_so_stub_453
L_libcodec2_vndk_so_ret_453:
    .incbin "libcodec2_vndk_so.rx.bin", 616372, 12
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 616388, 160
    b L_libcodec2_vndk_so_stub_454
L_libcodec2_vndk_so_ret_454:
    .incbin "libcodec2_vndk_so.rx.bin", 616552, 12
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 616568, 164
    b L_libcodec2_vndk_so_stub_455
L_libcodec2_vndk_so_ret_455:
    .incbin "libcodec2_vndk_so.rx.bin", 616736, 16
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 616756, 204
    b L_libcodec2_vndk_so_stub_456
L_libcodec2_vndk_so_ret_456:
    .incbin "libcodec2_vndk_so.rx.bin", 616964, 12
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 616980, 152
    b L_libcodec2_vndk_so_stub_457
L_libcodec2_vndk_so_ret_457:
    .incbin "libcodec2_vndk_so.rx.bin", 617136, 12
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 617152, 148
    b L_libcodec2_vndk_so_stub_458
L_libcodec2_vndk_so_ret_458:
    .incbin "libcodec2_vndk_so.rx.bin", 617304, 12
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 617320, 160
    b L_libcodec2_vndk_so_stub_459
L_libcodec2_vndk_so_ret_459:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 617488, 312
    b L_libcodec2_vndk_so_stub_460
L_libcodec2_vndk_so_ret_460:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 617808, 276
    b L_libcodec2_vndk_so_stub_461
L_libcodec2_vndk_so_ret_461:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 618092, 288
    b L_libcodec2_vndk_so_stub_462
L_libcodec2_vndk_so_ret_462:
    .incbin "libcodec2_vndk_so.rx.bin", 618384, 1812
    b L_libcodec2_vndk_so_stub_463
L_libcodec2_vndk_so_ret_463:
    .incbin "libcodec2_vndk_so.rx.bin", 620200, 260
    b L_libcodec2_vndk_so_stub_464
L_libcodec2_vndk_so_ret_464:
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 620468, 272
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 620744, 264
    b L_libcodec2_vndk_so_stub_465
L_libcodec2_vndk_so_ret_465:
    .incbin "libcodec2_vndk_so.rx.bin", 621012, 340
    b L_libcodec2_vndk_so_stub_466
L_libcodec2_vndk_so_ret_466:
    .incbin "libcodec2_vndk_so.rx.bin", 621356, 952
    b L_libcodec2_vndk_so_stub_467
L_libcodec2_vndk_so_ret_467:
    .incbin "libcodec2_vndk_so.rx.bin", 622312, 256
    b L_libcodec2_vndk_so_stub_468
L_libcodec2_vndk_so_ret_468:
    .incbin "libcodec2_vndk_so.rx.bin", 622572, 1244
    b L_libcodec2_vndk_so_stub_469
L_libcodec2_vndk_so_ret_469:
    .incbin "libcodec2_vndk_so.rx.bin", 623820, 356
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 624180, 480
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 624664, 204
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 624872, 812
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 625688, 68
    AOT_ADRP(x10, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 625760, 116
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 625880, 116
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 626000, 104
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 626108, 92
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 626204, 88
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 626296, 68
    b L_libcodec2_vndk_so_stub_470
L_libcodec2_vndk_so_ret_470:
    AOT_ADRP(x10, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 626372, 56
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 626432, 172
    b L_libcodec2_vndk_so_stub_471
L_libcodec2_vndk_so_ret_471:
    AOT_ADRP(x10, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 626612, 56
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 626672, 168
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 626844, 92
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 626940, 124
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 627068, 36
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 627108, 68
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 627180, 12
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 627196, 160
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 627360, 52
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 627416, 104
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 627524, 132
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 627664, 56
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 627724, 88
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 627816, 88
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 627908, 88
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 628000, 340
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 628344, 16
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 628364, 80
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 628448, 16
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 628468, 92
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 628564, 96
    b L_libcodec2_vndk_so_stub_472
L_libcodec2_vndk_so_ret_472:
    .incbin "libcodec2_vndk_so.rx.bin", 628664, 12
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 628680, 80
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 628764, 88
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 628856, 764
    b L_libcodec2_vndk_so_stub_473
L_libcodec2_vndk_so_ret_473:
    .incbin "libcodec2_vndk_so.rx.bin", 629624, 424
    AOT_ADRP(x10, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 630052, 1324
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 631380, 56
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 631440, 84
    b L_libcodec2_vndk_so_stub_474
L_libcodec2_vndk_so_ret_474:
    .incbin "libcodec2_vndk_so.rx.bin", 631528, 44
    AOT_ADRP(x10, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 631576, 60
    AOT_ADRP(x10, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 631640, 1440
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 633084, 164
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 633252, 132
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 633388, 20
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 633412, 56
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 633472, 20
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 633496, 64
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 633564, 44
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 633612, 16
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 633632, 80
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 633716, 16
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 633736, 88
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 633828, 68
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    AOT_ADRP(x10, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 633904, 44
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 633952, 144
    b L_libcodec2_vndk_so_stub_475
L_libcodec2_vndk_so_ret_475:
    .incbin "libcodec2_vndk_so.rx.bin", 634100, 28
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 634132, 36
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 634172, 76
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 634252, 240
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 634496, 156
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 634656, 88
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 634748, 464
    b L_libcodec2_vndk_so_stub_476
L_libcodec2_vndk_so_ret_476:
    .incbin "libcodec2_vndk_so.rx.bin", 635216, 468
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 635688, 116
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 635808, 260
    AOT_ADRP(x10, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 636072, 80
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 636156, 44
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 636204, 52
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 636260, 44
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 636308, 16
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 636328, 80
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 636412, 16
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 636432, 88
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 636524, 60
    b L_libcodec2_vndk_so_stub_477
L_libcodec2_vndk_so_ret_477:
    .incbin "libcodec2_vndk_so.rx.bin", 636588, 32
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 636624, 40
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 636668, 156
    AOT_ADRP(x26, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 636828, 40
    AOT_ADRP(x24, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 636872, 500
    b L_libcodec2_vndk_so_stub_478
L_libcodec2_vndk_so_ret_478:
    AOT_ADRP(x24, L_libcodec2_vndk_so_rw_p0)
    AOT_ADRP(x25, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 637384, 940
    b L_libcodec2_vndk_so_stub_479
L_libcodec2_vndk_so_ret_479:
    .incbin "libcodec2_vndk_so.rx.bin", 638328, 28
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 638360, 60
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 638424, 108
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 638536, 80
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 638620, 72
    AOT_ADRP(x10, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 638696, 432
    AOT_ADRP(x10, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 639132, 208
    AOT_ADRP(x12, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 639344, 40
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 639388, 548
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 639940, 88
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 640032, 88
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 640124, 88
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 640216, 272
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 640492, 20
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 640516, 96
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 640616, 20
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 640640, 100
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 640744, 44
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 640792, 16
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 640812, 80
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 640896, 16
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 640916, 88
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 641008, 60
    b L_libcodec2_vndk_so_stub_480
L_libcodec2_vndk_so_ret_480:
    .incbin "libcodec2_vndk_so.rx.bin", 641072, 36
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 641112, 40
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 641156, 160
    AOT_ADRP(x25, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 641320, 40
    AOT_ADRP(x24, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 641364, 504
    b L_libcodec2_vndk_so_stub_481
L_libcodec2_vndk_so_ret_481:
    .incbin "libcodec2_vndk_so.rx.bin", 641872, 2052
    AOT_ADRP(x1, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 643928, 536
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 644472, 52
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 644528, 20
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 644552, 16
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 644572, 644
    b L_libcodec2_vndk_so_stub_482
L_libcodec2_vndk_so_ret_482:
    .incbin "libcodec2_vndk_so.rx.bin", 645220, 320
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 645544, 468
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 646016, 60
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 646080, 888
    AOT_ADRP(x1, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 646972, 40
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 647020, 4
    AOT_ADRP(x10, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 647028, 56
    AOT_ADRP(x1, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 647088, 52
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    AOT_ADRP(x10, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 647148, 24
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 647176, 48
    AOT_ADRP(x1, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 647228, 48
    AOT_ADRP(x8, L_libcodec2_vndk_so_rw_p2)
    AOT_ADRP(x10, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 647284, 24
    AOT_ADRP(x9, L_libcodec2_vndk_so_rw_p1)
    .incbin "libcodec2_vndk_so.rx.bin", 647312, 48
    AOT_ADRP(x1, L_libcodec2_vndk_so_rw_p0)
    .incbin "libcodec2_vndk_so.rx.bin", 647364, 956
    b L_libcodec2_vndk_so_stub_483
L_libcodec2_vndk_so_ret_483:
    .incbin "libcodec2_vndk_so.rx.bin", 648324, 2656
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 650984, 24
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 651012, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 651028, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 651044, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 651060, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 651076, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 651092, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 651108, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 651124, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 651140, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 651156, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 651172, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 651188, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 651204, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 651220, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 651236, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 651252, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 651268, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 651284, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 651300, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 651316, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 651332, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 651348, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 651364, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 651380, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 651396, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 651412, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 651428, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 651444, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 651460, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 651476, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 651492, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 651508, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 651524, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 651540, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 651556, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 651572, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 651588, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 651604, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 651620, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 651636, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 651652, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 651668, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 651684, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 651700, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 651716, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 651732, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 651748, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 651764, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 651780, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 651796, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 651812, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 651828, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 651844, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 651860, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 651876, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 651892, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 651908, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 651924, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 651940, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 651956, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 651972, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 651988, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 652004, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 652020, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 652036, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 652052, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 652068, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 652084, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 652100, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 652116, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 652132, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 652148, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 652164, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 652180, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 652196, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 652212, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 652228, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 652244, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 652260, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 652276, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 652292, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 652308, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 652324, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 652340, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 652356, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 652372, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 652388, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 652404, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 652420, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 652436, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 652452, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 652468, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 652484, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 652500, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 652516, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 652532, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 652548, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 652564, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 652580, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 652596, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 652612, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 652628, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 652644, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 652660, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 652676, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 652692, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 652708, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 652724, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 652740, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 652756, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 652772, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 652788, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 652804, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 652820, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 652836, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 652852, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 652868, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 652884, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 652900, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 652916, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 652932, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 652948, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 652964, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 652980, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 652996, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 653012, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p2)
    .incbin "libcodec2_vndk_so.rx.bin", 653028, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 653044, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 653060, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 653076, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 653092, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 653108, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 653124, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 653140, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 653156, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 653172, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 653188, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 653204, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 653220, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 653236, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 653252, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 653268, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 653284, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 653300, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 653316, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 653332, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 653348, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 653364, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 653380, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 653396, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 653412, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 653428, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 653444, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 653460, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 653476, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 653492, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 653508, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 653524, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 653540, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 653556, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 653572, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 653588, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 653604, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 653620, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 653636, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 653652, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 653668, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 653684, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 653700, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 653716, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 653732, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 653748, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 653764, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 653780, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 653796, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 653812, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 653828, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 653844, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 653860, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 653876, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 653892, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 653908, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 653924, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 653940, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 653956, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 653972, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 653988, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 654004, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 654020, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 654036, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 654052, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 654068, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 654084, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 654100, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 654116, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 654132, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 654148, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 654164, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 654180, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 654196, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 654212, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 654228, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 654244, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 654260, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 654276, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 654292, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 654308, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 654324, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 654340, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 654356, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 654372, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 654388, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 654404, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 654420, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 654436, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 654452, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 654468, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 654484, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 654500, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 654516, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 654532, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 654548, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 654564, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 654580, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 654596, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 654612, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 654628, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 654644, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 654660, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 654676, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 654692, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 654708, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 654724, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 654740, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 654756, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 654772, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 654788, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 654804, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 654820, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 654836, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 654852, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 654868, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 654884, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 654900, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 654916, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 654932, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 654948, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 654964, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 654980, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 654996, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 655012, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 655028, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 655044, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 655060, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 655076, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 655092, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 655108, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 655124, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 655140, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 655156, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 655172, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 655188, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 655204, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 655220, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 655236, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 655252, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 655268, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 655284, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 655300, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 655316, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 655332, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 655348, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 655364, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 655380, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 655396, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 655412, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 655428, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 655444, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 655460, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 655476, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 655492, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 655508, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 655524, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 655540, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 655556, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 655572, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 655588, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 655604, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 655620, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 655636, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 655652, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 655668, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 655684, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 655700, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 655716, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 655732, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 655748, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 655764, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 655780, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 655796, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 655812, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 655828, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 655844, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 655860, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 655876, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 655892, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 655908, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 655924, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 655940, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 655956, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 655972, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 655988, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 656004, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 656020, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 656036, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 656052, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 656068, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 656084, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 656100, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 656116, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 656132, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 656148, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 656164, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 656180, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 656196, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 656212, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 656228, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 656244, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 656260, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 656276, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 656292, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 656308, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 656324, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 656340, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 656356, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 656372, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 656388, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 656404, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 656420, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 656436, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 656452, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 656468, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 656484, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 656500, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 656516, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 656532, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 656548, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 656564, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 656580, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 656596, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 656612, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 656628, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 656644, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 656660, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 656676, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 656692, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 656708, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 656724, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 656740, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 656756, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 656772, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 656788, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 656804, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 656820, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 656836, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 656852, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 656868, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 656884, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 656900, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 656916, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 656932, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 656948, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 656964, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 656980, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 656996, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 657012, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 657028, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 657044, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 657060, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 657076, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 657092, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 657108, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 657124, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 657140, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 657156, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 657172, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 657188, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 657204, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 657220, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 657236, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 657252, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 657268, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 657284, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 657300, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 657316, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 657332, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 657348, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 657364, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 657380, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 657396, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 657412, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 657428, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 657444, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 657460, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 657476, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 657492, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 657508, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 657524, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 657540, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 657556, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 657572, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 657588, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 657604, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 657620, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 657636, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 657652, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 657668, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 657684, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 657700, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 657716, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 657732, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 657748, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 657764, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 657780, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 657796, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 657812, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 657828, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 657844, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 657860, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 657876, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 657892, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 657908, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 657924, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 657940, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 657956, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 657972, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 657988, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 658004, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 658020, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 658036, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 658052, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 658068, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 658084, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 658100, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 658116, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 658132, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 658148, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 658164, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 658180, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 658196, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 658212, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 658228, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 658244, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 658260, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 658276, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 658292, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 658308, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 658324, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 658340, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 658356, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 658372, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 658388, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 658404, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 658420, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 658436, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 658452, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 658468, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 658484, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 658500, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 658516, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 658532, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 658548, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 658564, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 658580, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 658596, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 658612, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 658628, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 658644, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 658660, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 658676, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 658692, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 658708, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 658724, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 658740, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 658756, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 658772, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 658788, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 658804, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 658820, 12
    AOT_ADRP(x16, L_libcodec2_vndk_so_rw_p3)
    .incbin "libcodec2_vndk_so.rx.bin", 658836, 12

    .p2align 4
L_libcodec2_vndk_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_0
L_libcodec2_vndk_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_1
L_libcodec2_vndk_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_2
L_libcodec2_vndk_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_3
L_libcodec2_vndk_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_4
L_libcodec2_vndk_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_5
L_libcodec2_vndk_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_6
L_libcodec2_vndk_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_7
L_libcodec2_vndk_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_8
L_libcodec2_vndk_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_9
L_libcodec2_vndk_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_10
L_libcodec2_vndk_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_11
L_libcodec2_vndk_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_12
L_libcodec2_vndk_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_13
L_libcodec2_vndk_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_14
L_libcodec2_vndk_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_15
L_libcodec2_vndk_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_16
L_libcodec2_vndk_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_17
L_libcodec2_vndk_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_18
L_libcodec2_vndk_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_19
L_libcodec2_vndk_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_20
L_libcodec2_vndk_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_21
L_libcodec2_vndk_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_22
L_libcodec2_vndk_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_23
L_libcodec2_vndk_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_24
L_libcodec2_vndk_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_25
L_libcodec2_vndk_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_26
L_libcodec2_vndk_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_27
L_libcodec2_vndk_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_28
L_libcodec2_vndk_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_29
L_libcodec2_vndk_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_30
L_libcodec2_vndk_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_31
L_libcodec2_vndk_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_32
L_libcodec2_vndk_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_33
L_libcodec2_vndk_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_34
L_libcodec2_vndk_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_35
L_libcodec2_vndk_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_36
L_libcodec2_vndk_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_37
L_libcodec2_vndk_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_38
L_libcodec2_vndk_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_39
L_libcodec2_vndk_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_40
L_libcodec2_vndk_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_41
L_libcodec2_vndk_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_42
L_libcodec2_vndk_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_43
L_libcodec2_vndk_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_44
L_libcodec2_vndk_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_45
L_libcodec2_vndk_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_46
L_libcodec2_vndk_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_47
L_libcodec2_vndk_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_48
L_libcodec2_vndk_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_49
L_libcodec2_vndk_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_50
L_libcodec2_vndk_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_51
L_libcodec2_vndk_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_52
L_libcodec2_vndk_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_53
L_libcodec2_vndk_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_54
L_libcodec2_vndk_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_55
L_libcodec2_vndk_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_56
L_libcodec2_vndk_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_57
L_libcodec2_vndk_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_58
L_libcodec2_vndk_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_59
L_libcodec2_vndk_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_60
L_libcodec2_vndk_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_61
L_libcodec2_vndk_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_62
L_libcodec2_vndk_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_63
L_libcodec2_vndk_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_64
L_libcodec2_vndk_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_65
L_libcodec2_vndk_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_66
L_libcodec2_vndk_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_67
L_libcodec2_vndk_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_68
L_libcodec2_vndk_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_69
L_libcodec2_vndk_so_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_70
L_libcodec2_vndk_so_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_71
L_libcodec2_vndk_so_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_72
L_libcodec2_vndk_so_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_73
L_libcodec2_vndk_so_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_74
L_libcodec2_vndk_so_stub_75:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_75
L_libcodec2_vndk_so_stub_76:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_76
L_libcodec2_vndk_so_stub_77:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_77
L_libcodec2_vndk_so_stub_78:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_78
L_libcodec2_vndk_so_stub_79:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_79
L_libcodec2_vndk_so_stub_80:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_80
L_libcodec2_vndk_so_stub_81:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_81
L_libcodec2_vndk_so_stub_82:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_82
L_libcodec2_vndk_so_stub_83:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_83
L_libcodec2_vndk_so_stub_84:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_84
L_libcodec2_vndk_so_stub_85:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_85
L_libcodec2_vndk_so_stub_86:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_86
L_libcodec2_vndk_so_stub_87:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_87
L_libcodec2_vndk_so_stub_88:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_88
L_libcodec2_vndk_so_stub_89:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_89
L_libcodec2_vndk_so_stub_90:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_90
L_libcodec2_vndk_so_stub_91:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_91
L_libcodec2_vndk_so_stub_92:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_92
L_libcodec2_vndk_so_stub_93:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_93
L_libcodec2_vndk_so_stub_94:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_94
L_libcodec2_vndk_so_stub_95:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_95
L_libcodec2_vndk_so_stub_96:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_96
L_libcodec2_vndk_so_stub_97:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_97
L_libcodec2_vndk_so_stub_98:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_98
L_libcodec2_vndk_so_stub_99:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_99
L_libcodec2_vndk_so_stub_100:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_100
L_libcodec2_vndk_so_stub_101:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_101
L_libcodec2_vndk_so_stub_102:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_102
L_libcodec2_vndk_so_stub_103:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_103
L_libcodec2_vndk_so_stub_104:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_104
L_libcodec2_vndk_so_stub_105:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_105
L_libcodec2_vndk_so_stub_106:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_106
L_libcodec2_vndk_so_stub_107:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_107
L_libcodec2_vndk_so_stub_108:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_108
L_libcodec2_vndk_so_stub_109:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_109
L_libcodec2_vndk_so_stub_110:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_110
L_libcodec2_vndk_so_stub_111:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_111
L_libcodec2_vndk_so_stub_112:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_112
L_libcodec2_vndk_so_stub_113:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_113
L_libcodec2_vndk_so_stub_114:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_114
L_libcodec2_vndk_so_stub_115:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_115
L_libcodec2_vndk_so_stub_116:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_116
L_libcodec2_vndk_so_stub_117:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_117
L_libcodec2_vndk_so_stub_118:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_118
L_libcodec2_vndk_so_stub_119:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_119
L_libcodec2_vndk_so_stub_120:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_120
L_libcodec2_vndk_so_stub_121:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_121
L_libcodec2_vndk_so_stub_122:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_122
L_libcodec2_vndk_so_stub_123:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_123
L_libcodec2_vndk_so_stub_124:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_124
L_libcodec2_vndk_so_stub_125:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_125
L_libcodec2_vndk_so_stub_126:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_126
L_libcodec2_vndk_so_stub_127:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_127
L_libcodec2_vndk_so_stub_128:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_128
L_libcodec2_vndk_so_stub_129:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_129
L_libcodec2_vndk_so_stub_130:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_130
L_libcodec2_vndk_so_stub_131:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_131
L_libcodec2_vndk_so_stub_132:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_132
L_libcodec2_vndk_so_stub_133:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_133
L_libcodec2_vndk_so_stub_134:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_134
L_libcodec2_vndk_so_stub_135:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_135
L_libcodec2_vndk_so_stub_136:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_136
L_libcodec2_vndk_so_stub_137:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_137
L_libcodec2_vndk_so_stub_138:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_138
L_libcodec2_vndk_so_stub_139:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_139
L_libcodec2_vndk_so_stub_140:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_140
L_libcodec2_vndk_so_stub_141:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_141
L_libcodec2_vndk_so_stub_142:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_142
L_libcodec2_vndk_so_stub_143:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_143
L_libcodec2_vndk_so_stub_144:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_144
L_libcodec2_vndk_so_stub_145:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_145
L_libcodec2_vndk_so_stub_146:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_146
L_libcodec2_vndk_so_stub_147:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_147
L_libcodec2_vndk_so_stub_148:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_148
L_libcodec2_vndk_so_stub_149:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_149
L_libcodec2_vndk_so_stub_150:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_150
L_libcodec2_vndk_so_stub_151:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_151
L_libcodec2_vndk_so_stub_152:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_152
L_libcodec2_vndk_so_stub_153:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_153
L_libcodec2_vndk_so_stub_154:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_154
L_libcodec2_vndk_so_stub_155:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_155
L_libcodec2_vndk_so_stub_156:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_156
L_libcodec2_vndk_so_stub_157:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_157
L_libcodec2_vndk_so_stub_158:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_158
L_libcodec2_vndk_so_stub_159:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_159
L_libcodec2_vndk_so_stub_160:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_160
L_libcodec2_vndk_so_stub_161:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_161
L_libcodec2_vndk_so_stub_162:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_162
L_libcodec2_vndk_so_stub_163:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_163
L_libcodec2_vndk_so_stub_164:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_164
L_libcodec2_vndk_so_stub_165:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_165
L_libcodec2_vndk_so_stub_166:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_166
L_libcodec2_vndk_so_stub_167:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_167
L_libcodec2_vndk_so_stub_168:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_168
L_libcodec2_vndk_so_stub_169:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_169
L_libcodec2_vndk_so_stub_170:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_170
L_libcodec2_vndk_so_stub_171:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_171
L_libcodec2_vndk_so_stub_172:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_172
L_libcodec2_vndk_so_stub_173:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_173
L_libcodec2_vndk_so_stub_174:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_174
L_libcodec2_vndk_so_stub_175:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_175
L_libcodec2_vndk_so_stub_176:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_176
L_libcodec2_vndk_so_stub_177:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_177
L_libcodec2_vndk_so_stub_178:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_178
L_libcodec2_vndk_so_stub_179:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_179
L_libcodec2_vndk_so_stub_180:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_180
L_libcodec2_vndk_so_stub_181:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_181
L_libcodec2_vndk_so_stub_182:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_182
L_libcodec2_vndk_so_stub_183:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_183
L_libcodec2_vndk_so_stub_184:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_184
L_libcodec2_vndk_so_stub_185:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_185
L_libcodec2_vndk_so_stub_186:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_186
L_libcodec2_vndk_so_stub_187:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_187
L_libcodec2_vndk_so_stub_188:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_188
L_libcodec2_vndk_so_stub_189:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_189
L_libcodec2_vndk_so_stub_190:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_190
L_libcodec2_vndk_so_stub_191:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_191
L_libcodec2_vndk_so_stub_192:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_192
L_libcodec2_vndk_so_stub_193:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_193
L_libcodec2_vndk_so_stub_194:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_194
L_libcodec2_vndk_so_stub_195:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_195
L_libcodec2_vndk_so_stub_196:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_196
L_libcodec2_vndk_so_stub_197:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_197
L_libcodec2_vndk_so_stub_198:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_198
L_libcodec2_vndk_so_stub_199:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_199
L_libcodec2_vndk_so_stub_200:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_200
L_libcodec2_vndk_so_stub_201:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_201
L_libcodec2_vndk_so_stub_202:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_202
L_libcodec2_vndk_so_stub_203:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_203
L_libcodec2_vndk_so_stub_204:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_204
L_libcodec2_vndk_so_stub_205:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_205
L_libcodec2_vndk_so_stub_206:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_206
L_libcodec2_vndk_so_stub_207:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_207
L_libcodec2_vndk_so_stub_208:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_208
L_libcodec2_vndk_so_stub_209:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_209
L_libcodec2_vndk_so_stub_210:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_210
L_libcodec2_vndk_so_stub_211:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_211
L_libcodec2_vndk_so_stub_212:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_212
L_libcodec2_vndk_so_stub_213:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_213
L_libcodec2_vndk_so_stub_214:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_214
L_libcodec2_vndk_so_stub_215:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_215
L_libcodec2_vndk_so_stub_216:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_216
L_libcodec2_vndk_so_stub_217:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_217
L_libcodec2_vndk_so_stub_218:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_218
L_libcodec2_vndk_so_stub_219:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_219
L_libcodec2_vndk_so_stub_220:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_220
L_libcodec2_vndk_so_stub_221:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_221
L_libcodec2_vndk_so_stub_222:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_222
L_libcodec2_vndk_so_stub_223:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_223
L_libcodec2_vndk_so_stub_224:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_224
L_libcodec2_vndk_so_stub_225:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_225
L_libcodec2_vndk_so_stub_226:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_226
L_libcodec2_vndk_so_stub_227:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_227
L_libcodec2_vndk_so_stub_228:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_228
L_libcodec2_vndk_so_stub_229:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_229
L_libcodec2_vndk_so_stub_230:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_230
L_libcodec2_vndk_so_stub_231:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_231
L_libcodec2_vndk_so_stub_232:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_232
L_libcodec2_vndk_so_stub_233:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_233
L_libcodec2_vndk_so_stub_234:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_234
L_libcodec2_vndk_so_stub_235:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_235
L_libcodec2_vndk_so_stub_236:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_236
L_libcodec2_vndk_so_stub_237:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_237
L_libcodec2_vndk_so_stub_238:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_238
L_libcodec2_vndk_so_stub_239:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_239
L_libcodec2_vndk_so_stub_240:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_240
L_libcodec2_vndk_so_stub_241:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_241
L_libcodec2_vndk_so_stub_242:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_242
L_libcodec2_vndk_so_stub_243:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_243
L_libcodec2_vndk_so_stub_244:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_244
L_libcodec2_vndk_so_stub_245:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_245
L_libcodec2_vndk_so_stub_246:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_246
L_libcodec2_vndk_so_stub_247:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_247
L_libcodec2_vndk_so_stub_248:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_248
L_libcodec2_vndk_so_stub_249:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_249
L_libcodec2_vndk_so_stub_250:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_250
L_libcodec2_vndk_so_stub_251:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_251
L_libcodec2_vndk_so_stub_252:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_252
L_libcodec2_vndk_so_stub_253:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_253
L_libcodec2_vndk_so_stub_254:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_254
L_libcodec2_vndk_so_stub_255:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_255
L_libcodec2_vndk_so_stub_256:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_256
L_libcodec2_vndk_so_stub_257:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_257
L_libcodec2_vndk_so_stub_258:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_258
L_libcodec2_vndk_so_stub_259:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_259
L_libcodec2_vndk_so_stub_260:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_260
L_libcodec2_vndk_so_stub_261:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_261
L_libcodec2_vndk_so_stub_262:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_262
L_libcodec2_vndk_so_stub_263:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_263
L_libcodec2_vndk_so_stub_264:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_264
L_libcodec2_vndk_so_stub_265:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_265
L_libcodec2_vndk_so_stub_266:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_266
L_libcodec2_vndk_so_stub_267:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_267
L_libcodec2_vndk_so_stub_268:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_268
L_libcodec2_vndk_so_stub_269:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_269
L_libcodec2_vndk_so_stub_270:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_270
L_libcodec2_vndk_so_stub_271:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_271
L_libcodec2_vndk_so_stub_272:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_272
L_libcodec2_vndk_so_stub_273:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_273
L_libcodec2_vndk_so_stub_274:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_274
L_libcodec2_vndk_so_stub_275:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_275
L_libcodec2_vndk_so_stub_276:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_276
L_libcodec2_vndk_so_stub_277:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_277
L_libcodec2_vndk_so_stub_278:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_278
L_libcodec2_vndk_so_stub_279:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_279
L_libcodec2_vndk_so_stub_280:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_280
L_libcodec2_vndk_so_stub_281:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_281
L_libcodec2_vndk_so_stub_282:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_282
L_libcodec2_vndk_so_stub_283:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_283
L_libcodec2_vndk_so_stub_284:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_284
L_libcodec2_vndk_so_stub_285:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_285
L_libcodec2_vndk_so_stub_286:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_286
L_libcodec2_vndk_so_stub_287:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_287
L_libcodec2_vndk_so_stub_288:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_288
L_libcodec2_vndk_so_stub_289:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_289
L_libcodec2_vndk_so_stub_290:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_290
L_libcodec2_vndk_so_stub_291:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_291
L_libcodec2_vndk_so_stub_292:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_292
L_libcodec2_vndk_so_stub_293:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_293
L_libcodec2_vndk_so_stub_294:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_294
L_libcodec2_vndk_so_stub_295:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_295
L_libcodec2_vndk_so_stub_296:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_296
L_libcodec2_vndk_so_stub_297:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_297
L_libcodec2_vndk_so_stub_298:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_298
L_libcodec2_vndk_so_stub_299:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_299
L_libcodec2_vndk_so_stub_300:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_300
L_libcodec2_vndk_so_stub_301:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_301
L_libcodec2_vndk_so_stub_302:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_302
L_libcodec2_vndk_so_stub_303:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_303
L_libcodec2_vndk_so_stub_304:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_304
L_libcodec2_vndk_so_stub_305:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_305
L_libcodec2_vndk_so_stub_306:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_306
L_libcodec2_vndk_so_stub_307:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_307
L_libcodec2_vndk_so_stub_308:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_308
L_libcodec2_vndk_so_stub_309:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_309
L_libcodec2_vndk_so_stub_310:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_310
L_libcodec2_vndk_so_stub_311:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_311
L_libcodec2_vndk_so_stub_312:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_312
L_libcodec2_vndk_so_stub_313:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_313
L_libcodec2_vndk_so_stub_314:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_314
L_libcodec2_vndk_so_stub_315:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_315
L_libcodec2_vndk_so_stub_316:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_316
L_libcodec2_vndk_so_stub_317:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_317
L_libcodec2_vndk_so_stub_318:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_318
L_libcodec2_vndk_so_stub_319:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_319
L_libcodec2_vndk_so_stub_320:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_320
L_libcodec2_vndk_so_stub_321:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_321
L_libcodec2_vndk_so_stub_322:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_322
L_libcodec2_vndk_so_stub_323:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_323
L_libcodec2_vndk_so_stub_324:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_324
L_libcodec2_vndk_so_stub_325:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_325
L_libcodec2_vndk_so_stub_326:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_326
L_libcodec2_vndk_so_stub_327:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_327
L_libcodec2_vndk_so_stub_328:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_328
L_libcodec2_vndk_so_stub_329:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_329
L_libcodec2_vndk_so_stub_330:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_330
L_libcodec2_vndk_so_stub_331:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_331
L_libcodec2_vndk_so_stub_332:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_332
L_libcodec2_vndk_so_stub_333:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_333
L_libcodec2_vndk_so_stub_334:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_334
L_libcodec2_vndk_so_stub_335:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_335
L_libcodec2_vndk_so_stub_336:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_336
L_libcodec2_vndk_so_stub_337:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_337
L_libcodec2_vndk_so_stub_338:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_338
L_libcodec2_vndk_so_stub_339:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_339
L_libcodec2_vndk_so_stub_340:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_340
L_libcodec2_vndk_so_stub_341:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_341
L_libcodec2_vndk_so_stub_342:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_342
L_libcodec2_vndk_so_stub_343:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_343
L_libcodec2_vndk_so_stub_344:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_344
L_libcodec2_vndk_so_stub_345:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_345
L_libcodec2_vndk_so_stub_346:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_346
L_libcodec2_vndk_so_stub_347:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_347
L_libcodec2_vndk_so_stub_348:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_348
L_libcodec2_vndk_so_stub_349:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_349
L_libcodec2_vndk_so_stub_350:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_350
L_libcodec2_vndk_so_stub_351:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_351
L_libcodec2_vndk_so_stub_352:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_352
L_libcodec2_vndk_so_stub_353:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_353
L_libcodec2_vndk_so_stub_354:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_354
L_libcodec2_vndk_so_stub_355:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_355
L_libcodec2_vndk_so_stub_356:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_356
L_libcodec2_vndk_so_stub_357:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_357
L_libcodec2_vndk_so_stub_358:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_358
L_libcodec2_vndk_so_stub_359:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_359
L_libcodec2_vndk_so_stub_360:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_360
L_libcodec2_vndk_so_stub_361:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_361
L_libcodec2_vndk_so_stub_362:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_362
L_libcodec2_vndk_so_stub_363:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_363
L_libcodec2_vndk_so_stub_364:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_364
L_libcodec2_vndk_so_stub_365:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_365
L_libcodec2_vndk_so_stub_366:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_366
L_libcodec2_vndk_so_stub_367:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_367
L_libcodec2_vndk_so_stub_368:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_368
L_libcodec2_vndk_so_stub_369:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_369
L_libcodec2_vndk_so_stub_370:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_370
L_libcodec2_vndk_so_stub_371:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_371
L_libcodec2_vndk_so_stub_372:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_372
L_libcodec2_vndk_so_stub_373:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_373
L_libcodec2_vndk_so_stub_374:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_374
L_libcodec2_vndk_so_stub_375:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_375
L_libcodec2_vndk_so_stub_376:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_376
L_libcodec2_vndk_so_stub_377:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_377
L_libcodec2_vndk_so_stub_378:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_378
L_libcodec2_vndk_so_stub_379:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_379
L_libcodec2_vndk_so_stub_380:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_380
L_libcodec2_vndk_so_stub_381:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_381
L_libcodec2_vndk_so_stub_382:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_382
L_libcodec2_vndk_so_stub_383:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_383
L_libcodec2_vndk_so_stub_384:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_384
L_libcodec2_vndk_so_stub_385:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_385
L_libcodec2_vndk_so_stub_386:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_386
L_libcodec2_vndk_so_stub_387:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_387
L_libcodec2_vndk_so_stub_388:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_388
L_libcodec2_vndk_so_stub_389:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_389
L_libcodec2_vndk_so_stub_390:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_390
L_libcodec2_vndk_so_stub_391:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_391
L_libcodec2_vndk_so_stub_392:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_392
L_libcodec2_vndk_so_stub_393:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_393
L_libcodec2_vndk_so_stub_394:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_394
L_libcodec2_vndk_so_stub_395:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_395
L_libcodec2_vndk_so_stub_396:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_396
L_libcodec2_vndk_so_stub_397:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_397
L_libcodec2_vndk_so_stub_398:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_398
L_libcodec2_vndk_so_stub_399:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_399
L_libcodec2_vndk_so_stub_400:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_400
L_libcodec2_vndk_so_stub_401:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_401
L_libcodec2_vndk_so_stub_402:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_402
L_libcodec2_vndk_so_stub_403:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_403
L_libcodec2_vndk_so_stub_404:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_404
L_libcodec2_vndk_so_stub_405:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_405
L_libcodec2_vndk_so_stub_406:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_406
L_libcodec2_vndk_so_stub_407:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_407
L_libcodec2_vndk_so_stub_408:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_408
L_libcodec2_vndk_so_stub_409:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_409
L_libcodec2_vndk_so_stub_410:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_410
L_libcodec2_vndk_so_stub_411:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_411
L_libcodec2_vndk_so_stub_412:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_412
L_libcodec2_vndk_so_stub_413:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_413
L_libcodec2_vndk_so_stub_414:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_414
L_libcodec2_vndk_so_stub_415:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_415
L_libcodec2_vndk_so_stub_416:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_416
L_libcodec2_vndk_so_stub_417:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_417
L_libcodec2_vndk_so_stub_418:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_418
L_libcodec2_vndk_so_stub_419:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_419
L_libcodec2_vndk_so_stub_420:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_420
L_libcodec2_vndk_so_stub_421:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_421
L_libcodec2_vndk_so_stub_422:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_422
L_libcodec2_vndk_so_stub_423:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_423
L_libcodec2_vndk_so_stub_424:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_424
L_libcodec2_vndk_so_stub_425:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_425
L_libcodec2_vndk_so_stub_426:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_426
L_libcodec2_vndk_so_stub_427:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_427
L_libcodec2_vndk_so_stub_428:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_428
L_libcodec2_vndk_so_stub_429:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_429
L_libcodec2_vndk_so_stub_430:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_430
L_libcodec2_vndk_so_stub_431:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_431
L_libcodec2_vndk_so_stub_432:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_432
L_libcodec2_vndk_so_stub_433:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_433
L_libcodec2_vndk_so_stub_434:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_434
L_libcodec2_vndk_so_stub_435:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_435
L_libcodec2_vndk_so_stub_436:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_436
L_libcodec2_vndk_so_stub_437:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_437
L_libcodec2_vndk_so_stub_438:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_438
L_libcodec2_vndk_so_stub_439:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_439
L_libcodec2_vndk_so_stub_440:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_440
L_libcodec2_vndk_so_stub_441:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_441
L_libcodec2_vndk_so_stub_442:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_442
L_libcodec2_vndk_so_stub_443:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_443
L_libcodec2_vndk_so_stub_444:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_444
L_libcodec2_vndk_so_stub_445:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_445
L_libcodec2_vndk_so_stub_446:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_446
L_libcodec2_vndk_so_stub_447:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_447
L_libcodec2_vndk_so_stub_448:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_448
L_libcodec2_vndk_so_stub_449:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_449
L_libcodec2_vndk_so_stub_450:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_450
L_libcodec2_vndk_so_stub_451:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_451
L_libcodec2_vndk_so_stub_452:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_452
L_libcodec2_vndk_so_stub_453:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_453
L_libcodec2_vndk_so_stub_454:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_454
L_libcodec2_vndk_so_stub_455:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_455
L_libcodec2_vndk_so_stub_456:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_456
L_libcodec2_vndk_so_stub_457:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_457
L_libcodec2_vndk_so_stub_458:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_458
L_libcodec2_vndk_so_stub_459:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_459
L_libcodec2_vndk_so_stub_460:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_460
L_libcodec2_vndk_so_stub_461:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_461
L_libcodec2_vndk_so_stub_462:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_462
L_libcodec2_vndk_so_stub_463:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_463
L_libcodec2_vndk_so_stub_464:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_464
L_libcodec2_vndk_so_stub_465:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_465
L_libcodec2_vndk_so_stub_466:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_466
L_libcodec2_vndk_so_stub_467:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_467
L_libcodec2_vndk_so_stub_468:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_468
L_libcodec2_vndk_so_stub_469:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_469
L_libcodec2_vndk_so_stub_470:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_470
L_libcodec2_vndk_so_stub_471:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_471
L_libcodec2_vndk_so_stub_472:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_472
L_libcodec2_vndk_so_stub_473:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_473
L_libcodec2_vndk_so_stub_474:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_474
L_libcodec2_vndk_so_stub_475:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_475
L_libcodec2_vndk_so_stub_476:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_476
L_libcodec2_vndk_so_stub_477:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_477
L_libcodec2_vndk_so_stub_478:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_478
L_libcodec2_vndk_so_stub_479:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_479
L_libcodec2_vndk_so_stub_480:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_480
L_libcodec2_vndk_so_stub_481:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_481
L_libcodec2_vndk_so_stub_482:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_482
L_libcodec2_vndk_so_stub_483:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libcodec2_vndk_so_ret_483

    .data
    .p2align 14
L_libcodec2_vndk_so_rw_p0:
    .incbin "libcodec2_vndk_so.rw.bin", 0, 4096
L_libcodec2_vndk_so_rw_p1:
    .incbin "libcodec2_vndk_so.rw.bin", 4096, 4096
L_libcodec2_vndk_so_rw_p2:
    .incbin "libcodec2_vndk_so.rw.bin", 8192, 4096
L_libcodec2_vndk_so_rw_p3:
    .incbin "libcodec2_vndk_so.rw.bin", 12288, 4096
L_libcodec2_vndk_so_rw_p4:
    .incbin "libcodec2_vndk_so.rw.bin", 16384, 4096
L_libcodec2_vndk_so_rw_p5:
    .space 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libcodec2_vndk_so_name:
    .asciz "libcodec2_vndk.so"
    .p2align 4
L_libcodec2_vndk_so_rw_init:
    .incbin "libcodec2_vndk_so.rw.bin", 0, 19296

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libcodec2_vndk_so)
CSYM(pll_aot_mod_libcodec2_vndk_so):
    .quad L_libcodec2_vndk_so_name
    .quad L_libcodec2_vndk_so_rx_base
    .quad 0x0
    .quad 0xa0da0
    .quad L_libcodec2_vndk_so_rw_p0 + 0x0
    .quad L_libcodec2_vndk_so_rw_init
    .quad 0xa1000
    .quad 0x4b60
    .quad 0x54e0
    .quad 0x0
    .quad 0xa36d8
    .long 0
    .long 484
    .long 1824
    .long 0
