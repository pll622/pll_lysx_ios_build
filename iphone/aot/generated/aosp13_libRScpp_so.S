// 由 aot_translate.py 自动生成，源 ELF: libRScpp.so
// rx=273056B rw=6568/6629B svc=0 tls=259 adrp_patched=450
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libRScpp_so_rx_base:
    .incbin "libRScpp_so.rx.bin", 0, 81920
    AOT_ADRP(x0, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 81924, 28
    AOT_ADRP(x9, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 81956, 136
    AOT_ADRP(x9, L_libRScpp_so_rw_p0)
    b L_libRScpp_so_stub_0
L_libRScpp_so_ret_0:
    .incbin "libRScpp_so.rx.bin", 82100, 44
    AOT_ADRP(x21, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 82148, 132
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 82284, 3664
    AOT_ADRP(x9, L_libRScpp_so_rw_p0)
    b L_libRScpp_so_stub_1
L_libRScpp_so_ret_1:
    .incbin "libRScpp_so.rx.bin", 85956, 44
    AOT_ADRP(x21, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 86004, 340
    AOT_ADRP(x22, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 86348, 76
    AOT_ADRP(x2, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 86428, 152
    AOT_ADRP(x0, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 86584, 8
    AOT_ADRP(x20, L_libRScpp_so_rw_p1)
    .incbin "libRScpp_so.rx.bin", 86596, 24
    AOT_ADRP(x21, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 86624, 28
    AOT_ADRP(x22, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 86656, 44
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 86704, 92
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 86800, 52
    AOT_ADRP(x0, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 86856, 164
    b L_libRScpp_so_stub_2
L_libRScpp_so_ret_2:
    .incbin "libRScpp_so.rx.bin", 87024, 28
    AOT_ADRP(x24, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 87056, 752
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 87812, 76
    AOT_ADRP(x9, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 87892, 32
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 87928, 48
    AOT_ADRP(x9, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 87980, 32
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 88016, 52
    AOT_ADRP(x9, L_libRScpp_so_rw_p0)
    b L_libRScpp_so_stub_3
L_libRScpp_so_ret_3:
    .incbin "libRScpp_so.rx.bin", 88076, 584
    b L_libRScpp_so_stub_4
L_libRScpp_so_ret_4:
    .incbin "libRScpp_so.rx.bin", 88664, 28
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 88696, 164
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 88864, 312
    AOT_ADRP(x9, L_libRScpp_so_rw_p0)
    b L_libRScpp_so_stub_5
L_libRScpp_so_ret_5:
    .incbin "libRScpp_so.rx.bin", 89184, 264
    b L_libRScpp_so_stub_6
L_libRScpp_so_ret_6:
    .incbin "libRScpp_so.rx.bin", 89452, 28
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 89484, 164
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 89652, 316
    b L_libRScpp_so_stub_7
L_libRScpp_so_ret_7:
    .incbin "libRScpp_so.rx.bin", 89972, 28
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 90004, 164
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 90172, 316
    b L_libRScpp_so_stub_8
L_libRScpp_so_ret_8:
    .incbin "libRScpp_so.rx.bin", 90492, 28
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 90524, 164
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 90692, 320
    b L_libRScpp_so_stub_9
L_libRScpp_so_ret_9:
    .incbin "libRScpp_so.rx.bin", 91016, 28
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 91048, 164
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 91216, 320
    b L_libRScpp_so_stub_10
L_libRScpp_so_ret_10:
    .incbin "libRScpp_so.rx.bin", 91540, 28
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 91572, 164
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 91740, 320
    b L_libRScpp_so_stub_11
L_libRScpp_so_ret_11:
    .incbin "libRScpp_so.rx.bin", 92064, 28
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 92096, 164
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 92264, 320
    b L_libRScpp_so_stub_12
L_libRScpp_so_ret_12:
    .incbin "libRScpp_so.rx.bin", 92588, 28
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 92620, 164
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 92788, 320
    b L_libRScpp_so_stub_13
L_libRScpp_so_ret_13:
    .incbin "libRScpp_so.rx.bin", 93112, 28
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 93144, 164
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 93312, 320
    b L_libRScpp_so_stub_14
L_libRScpp_so_ret_14:
    .incbin "libRScpp_so.rx.bin", 93636, 28
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 93668, 164
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 93836, 320
    b L_libRScpp_so_stub_15
L_libRScpp_so_ret_15:
    .incbin "libRScpp_so.rx.bin", 94160, 28
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 94192, 164
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 94360, 320
    b L_libRScpp_so_stub_16
L_libRScpp_so_ret_16:
    .incbin "libRScpp_so.rx.bin", 94684, 28
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 94716, 164
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 94884, 320
    b L_libRScpp_so_stub_17
L_libRScpp_so_ret_17:
    .incbin "libRScpp_so.rx.bin", 95208, 28
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 95240, 164
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 95408, 344
    b L_libRScpp_so_stub_18
L_libRScpp_so_ret_18:
    .incbin "libRScpp_so.rx.bin", 95756, 28
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 95788, 164
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 95956, 320
    b L_libRScpp_so_stub_19
L_libRScpp_so_ret_19:
    .incbin "libRScpp_so.rx.bin", 96280, 28
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 96312, 164
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 96480, 320
    b L_libRScpp_so_stub_20
L_libRScpp_so_ret_20:
    .incbin "libRScpp_so.rx.bin", 96804, 28
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 96836, 164
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 97004, 320
    b L_libRScpp_so_stub_21
L_libRScpp_so_ret_21:
    .incbin "libRScpp_so.rx.bin", 97328, 28
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 97360, 164
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 97528, 320
    b L_libRScpp_so_stub_22
L_libRScpp_so_ret_22:
    .incbin "libRScpp_so.rx.bin", 97852, 28
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 97884, 164
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 98052, 320
    b L_libRScpp_so_stub_23
L_libRScpp_so_ret_23:
    .incbin "libRScpp_so.rx.bin", 98376, 28
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 98408, 164
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 98576, 320
    b L_libRScpp_so_stub_24
L_libRScpp_so_ret_24:
    .incbin "libRScpp_so.rx.bin", 98900, 28
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 98932, 164
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 99100, 320
    b L_libRScpp_so_stub_25
L_libRScpp_so_ret_25:
    .incbin "libRScpp_so.rx.bin", 99424, 28
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 99456, 164
    AOT_ADRP(x9, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 99624, 312
    b L_libRScpp_so_stub_26
L_libRScpp_so_ret_26:
    .incbin "libRScpp_so.rx.bin", 99940, 260
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 100204, 212
    b L_libRScpp_so_stub_27
L_libRScpp_so_ret_27:
    .incbin "libRScpp_so.rx.bin", 100420, 28
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 100452, 164
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 100620, 324
    b L_libRScpp_so_stub_28
L_libRScpp_so_ret_28:
    .incbin "libRScpp_so.rx.bin", 100948, 28
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 100980, 164
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 101148, 324
    b L_libRScpp_so_stub_29
L_libRScpp_so_ret_29:
    .incbin "libRScpp_so.rx.bin", 101476, 28
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 101508, 164
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 101676, 324
    b L_libRScpp_so_stub_30
L_libRScpp_so_ret_30:
    .incbin "libRScpp_so.rx.bin", 102004, 28
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 102036, 164
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 102204, 320
    b L_libRScpp_so_stub_31
L_libRScpp_so_ret_31:
    .incbin "libRScpp_so.rx.bin", 102528, 28
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 102560, 164
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 102728, 316
    b L_libRScpp_so_stub_32
L_libRScpp_so_ret_32:
    .incbin "libRScpp_so.rx.bin", 103048, 28
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 103080, 164
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 103248, 324
    b L_libRScpp_so_stub_33
L_libRScpp_so_ret_33:
    .incbin "libRScpp_so.rx.bin", 103576, 28
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 103608, 164
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 103776, 312
    b L_libRScpp_so_stub_34
L_libRScpp_so_ret_34:
    .incbin "libRScpp_so.rx.bin", 104092, 56
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 104152, 252
    b L_libRScpp_so_stub_35
L_libRScpp_so_ret_35:
    .incbin "libRScpp_so.rx.bin", 104408, 28
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 104440, 164
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 104608, 320
    b L_libRScpp_so_stub_36
L_libRScpp_so_ret_36:
    .incbin "libRScpp_so.rx.bin", 104932, 28
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 104964, 164
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 105132, 316
    b L_libRScpp_so_stub_37
L_libRScpp_so_ret_37:
    .incbin "libRScpp_so.rx.bin", 105452, 28
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 105484, 164
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 105652, 316
    b L_libRScpp_so_stub_38
L_libRScpp_so_ret_38:
    .incbin "libRScpp_so.rx.bin", 105972, 28
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 106004, 164
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 106172, 320
    b L_libRScpp_so_stub_39
L_libRScpp_so_ret_39:
    .incbin "libRScpp_so.rx.bin", 106496, 28
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 106528, 164
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 106696, 316
    b L_libRScpp_so_stub_40
L_libRScpp_so_ret_40:
    .incbin "libRScpp_so.rx.bin", 107016, 28
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 107048, 164
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 107216, 320
    b L_libRScpp_so_stub_41
L_libRScpp_so_ret_41:
    .incbin "libRScpp_so.rx.bin", 107540, 28
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 107572, 164
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 107740, 320
    b L_libRScpp_so_stub_42
L_libRScpp_so_ret_42:
    .incbin "libRScpp_so.rx.bin", 108064, 28
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 108096, 164
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 108264, 320
    b L_libRScpp_so_stub_43
L_libRScpp_so_ret_43:
    .incbin "libRScpp_so.rx.bin", 108588, 28
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 108620, 164
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 108788, 320
    b L_libRScpp_so_stub_44
L_libRScpp_so_ret_44:
    .incbin "libRScpp_so.rx.bin", 109112, 28
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 109144, 164
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 109312, 320
    b L_libRScpp_so_stub_45
L_libRScpp_so_ret_45:
    .incbin "libRScpp_so.rx.bin", 109636, 28
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 109668, 164
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 109836, 320
    b L_libRScpp_so_stub_46
L_libRScpp_so_ret_46:
    .incbin "libRScpp_so.rx.bin", 110160, 28
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 110192, 164
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 110360, 320
    b L_libRScpp_so_stub_47
L_libRScpp_so_ret_47:
    .incbin "libRScpp_so.rx.bin", 110684, 28
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 110716, 164
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 110884, 320
    b L_libRScpp_so_stub_48
L_libRScpp_so_ret_48:
    .incbin "libRScpp_so.rx.bin", 111208, 28
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 111240, 164
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 111408, 320
    b L_libRScpp_so_stub_49
L_libRScpp_so_ret_49:
    .incbin "libRScpp_so.rx.bin", 111732, 28
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 111764, 164
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 111932, 320
    b L_libRScpp_so_stub_50
L_libRScpp_so_ret_50:
    .incbin "libRScpp_so.rx.bin", 112256, 28
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 112288, 164
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 112456, 320
    b L_libRScpp_so_stub_51
L_libRScpp_so_ret_51:
    .incbin "libRScpp_so.rx.bin", 112780, 28
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 112812, 164
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 112980, 320
    b L_libRScpp_so_stub_52
L_libRScpp_so_ret_52:
    .incbin "libRScpp_so.rx.bin", 113304, 28
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 113336, 164
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 113504, 320
    b L_libRScpp_so_stub_53
L_libRScpp_so_ret_53:
    .incbin "libRScpp_so.rx.bin", 113828, 28
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 113860, 164
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 114028, 320
    b L_libRScpp_so_stub_54
L_libRScpp_so_ret_54:
    .incbin "libRScpp_so.rx.bin", 114352, 28
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 114384, 164
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 114552, 320
    b L_libRScpp_so_stub_55
L_libRScpp_so_ret_55:
    .incbin "libRScpp_so.rx.bin", 114876, 28
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 114908, 164
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 115076, 320
    b L_libRScpp_so_stub_56
L_libRScpp_so_ret_56:
    .incbin "libRScpp_so.rx.bin", 115400, 28
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 115432, 164
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 115600, 320
    b L_libRScpp_so_stub_57
L_libRScpp_so_ret_57:
    .incbin "libRScpp_so.rx.bin", 115924, 28
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 115956, 164
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 116124, 320
    b L_libRScpp_so_stub_58
L_libRScpp_so_ret_58:
    .incbin "libRScpp_so.rx.bin", 116448, 28
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 116480, 164
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 116648, 320
    b L_libRScpp_so_stub_59
L_libRScpp_so_ret_59:
    .incbin "libRScpp_so.rx.bin", 116972, 28
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 117004, 164
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 117172, 320
    b L_libRScpp_so_stub_60
L_libRScpp_so_ret_60:
    .incbin "libRScpp_so.rx.bin", 117496, 28
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 117528, 164
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 117696, 320
    b L_libRScpp_so_stub_61
L_libRScpp_so_ret_61:
    .incbin "libRScpp_so.rx.bin", 118020, 28
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 118052, 164
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 118220, 320
    b L_libRScpp_so_stub_62
L_libRScpp_so_ret_62:
    .incbin "libRScpp_so.rx.bin", 118544, 28
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 118576, 164
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 118744, 320
    b L_libRScpp_so_stub_63
L_libRScpp_so_ret_63:
    .incbin "libRScpp_so.rx.bin", 119068, 28
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 119100, 164
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 119268, 320
    b L_libRScpp_so_stub_64
L_libRScpp_so_ret_64:
    .incbin "libRScpp_so.rx.bin", 119592, 28
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 119624, 164
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 119792, 320
    b L_libRScpp_so_stub_65
L_libRScpp_so_ret_65:
    .incbin "libRScpp_so.rx.bin", 120116, 28
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 120148, 164
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 120316, 320
    b L_libRScpp_so_stub_66
L_libRScpp_so_ret_66:
    .incbin "libRScpp_so.rx.bin", 120640, 28
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 120672, 164
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 120840, 508
    b L_libRScpp_so_stub_67
L_libRScpp_so_ret_67:
    .incbin "libRScpp_so.rx.bin", 121352, 124
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 121480, 552
    b L_libRScpp_so_stub_68
L_libRScpp_so_ret_68:
    .incbin "libRScpp_so.rx.bin", 122036, 104
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 122144, 80
    b L_libRScpp_so_stub_69
L_libRScpp_so_ret_69:
    .incbin "libRScpp_so.rx.bin", 122228, 120
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 122352, 328
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 122684, 1268
    b L_libRScpp_so_stub_70
L_libRScpp_so_ret_70:
    .incbin "libRScpp_so.rx.bin", 123956, 76
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 124036, 460
    b L_libRScpp_so_stub_71
L_libRScpp_so_ret_71:
    .incbin "libRScpp_so.rx.bin", 124500, 104
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 124608, 88
    b L_libRScpp_so_stub_72
L_libRScpp_so_ret_72:
    .incbin "libRScpp_so.rx.bin", 124700, 16
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 124720, 628
    AOT_ADRP(x9, L_libRScpp_so_rw_p0)
    b L_libRScpp_so_stub_73
L_libRScpp_so_ret_73:
    .incbin "libRScpp_so.rx.bin", 125356, 224
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 125584, 596
    b L_libRScpp_so_stub_74
L_libRScpp_so_ret_74:
    .incbin "libRScpp_so.rx.bin", 126184, 348
    b L_libRScpp_so_stub_75
L_libRScpp_so_ret_75:
    .incbin "libRScpp_so.rx.bin", 126536, 212
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 126752, 256
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 127012, 392
    AOT_ADRP(x9, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 127408, 92
    AOT_ADRP(x9, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 127504, 180
    b L_libRScpp_so_stub_76
L_libRScpp_so_ret_76:
    .incbin "libRScpp_so.rx.bin", 127688, 112
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 127804, 1288
    b L_libRScpp_so_stub_77
L_libRScpp_so_ret_77:
    .incbin "libRScpp_so.rx.bin", 129096, 16
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 129116, 504
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 129624, 144
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 129772, 544
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 130320, 180
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 130504, 520
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 131028, 244
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 131276, 252
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 131532, 612
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 132148, 132
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 132284, 624
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 132912, 480
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 133396, 120
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 133520, 700
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 134224, 392
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 134620, 756
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 135380, 132
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 135516, 692
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 136212, 544
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 136760, 128
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 136892, 608
    b L_libRScpp_so_stub_78
L_libRScpp_so_ret_78:
    .incbin "libRScpp_so.rx.bin", 137504, 108
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 137616, 296
    b L_libRScpp_so_stub_79
L_libRScpp_so_ret_79:
    .incbin "libRScpp_so.rx.bin", 137916, 116
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 138036, 300
    b L_libRScpp_so_stub_80
L_libRScpp_so_ret_80:
    .incbin "libRScpp_so.rx.bin", 138340, 420
    b L_libRScpp_so_stub_81
L_libRScpp_so_ret_81:
    .incbin "libRScpp_so.rx.bin", 138764, 496
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 139264, 128
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 139396, 76
    b L_libRScpp_so_stub_82
L_libRScpp_so_ret_82:
    .incbin "libRScpp_so.rx.bin", 139476, 48
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 139528, 248
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 139780, 88
    AOT_ADRP(x9, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 139872, 140
    AOT_ADRP(x9, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 140016, 204
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 140224, 108
    b L_libRScpp_so_stub_83
L_libRScpp_so_ret_83:
    .incbin "libRScpp_so.rx.bin", 140336, 248
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 140588, 140
    b L_libRScpp_so_stub_84
L_libRScpp_so_ret_84:
    .incbin "libRScpp_so.rx.bin", 140732, 104
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 140840, 76
    b L_libRScpp_so_stub_85
L_libRScpp_so_ret_85:
    .incbin "libRScpp_so.rx.bin", 140920, 72
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 140996, 204
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 141204, 168
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 141376, 96
    b L_libRScpp_so_stub_86
L_libRScpp_so_ret_86:
    .incbin "libRScpp_so.rx.bin", 141476, 260
    b L_libRScpp_so_stub_87
L_libRScpp_so_ret_87:
    .incbin "libRScpp_so.rx.bin", 141740, 120
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    AOT_ADRP(x9, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 141868, 136
    b L_libRScpp_so_stub_88
L_libRScpp_so_ret_88:
    .incbin "libRScpp_so.rx.bin", 142008, 112
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 142124, 36
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 142164, 188
    AOT_ADRP(x9, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 142356, 112
    b L_libRScpp_so_stub_89
L_libRScpp_so_ret_89:
    .incbin "libRScpp_so.rx.bin", 142472, 360
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 142836, 180
    b L_libRScpp_so_stub_90
L_libRScpp_so_ret_90:
    .incbin "libRScpp_so.rx.bin", 143020, 204
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 143228, 84
    b L_libRScpp_so_stub_91
L_libRScpp_so_ret_91:
    .incbin "libRScpp_so.rx.bin", 143316, 612
    b L_libRScpp_so_stub_92
L_libRScpp_so_ret_92:
    .incbin "libRScpp_so.rx.bin", 143932, 368
    b L_libRScpp_so_stub_93
L_libRScpp_so_ret_93:
    .incbin "libRScpp_so.rx.bin", 144304, 360
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 144668, 180
    b L_libRScpp_so_stub_94
L_libRScpp_so_ret_94:
    .incbin "libRScpp_so.rx.bin", 144852, 204
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 145060, 84
    b L_libRScpp_so_stub_95
L_libRScpp_so_ret_95:
    .incbin "libRScpp_so.rx.bin", 145148, 616
    b L_libRScpp_so_stub_96
L_libRScpp_so_ret_96:
    .incbin "libRScpp_so.rx.bin", 145768, 616
    b L_libRScpp_so_stub_97
L_libRScpp_so_ret_97:
    .incbin "libRScpp_so.rx.bin", 146388, 616
    b L_libRScpp_so_stub_98
L_libRScpp_so_ret_98:
    .incbin "libRScpp_so.rx.bin", 147008, 616
    b L_libRScpp_so_stub_99
L_libRScpp_so_ret_99:
    .incbin "libRScpp_so.rx.bin", 147628, 616
    b L_libRScpp_so_stub_100
L_libRScpp_so_ret_100:
    .incbin "libRScpp_so.rx.bin", 148248, 616
    b L_libRScpp_so_stub_101
L_libRScpp_so_ret_101:
    .incbin "libRScpp_so.rx.bin", 148868, 616
    b L_libRScpp_so_stub_102
L_libRScpp_so_ret_102:
    .incbin "libRScpp_so.rx.bin", 149488, 616
    b L_libRScpp_so_stub_103
L_libRScpp_so_ret_103:
    .incbin "libRScpp_so.rx.bin", 150108, 616
    b L_libRScpp_so_stub_104
L_libRScpp_so_ret_104:
    .incbin "libRScpp_so.rx.bin", 150728, 616
    b L_libRScpp_so_stub_105
L_libRScpp_so_ret_105:
    .incbin "libRScpp_so.rx.bin", 151348, 616
    b L_libRScpp_so_stub_106
L_libRScpp_so_ret_106:
    .incbin "libRScpp_so.rx.bin", 151968, 616
    b L_libRScpp_so_stub_107
L_libRScpp_so_ret_107:
    .incbin "libRScpp_so.rx.bin", 152588, 616
    b L_libRScpp_so_stub_108
L_libRScpp_so_ret_108:
    .incbin "libRScpp_so.rx.bin", 153208, 616
    b L_libRScpp_so_stub_109
L_libRScpp_so_ret_109:
    .incbin "libRScpp_so.rx.bin", 153828, 608
    b L_libRScpp_so_stub_110
L_libRScpp_so_ret_110:
    .incbin "libRScpp_so.rx.bin", 154440, 448
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 154892, 180
    b L_libRScpp_so_stub_111
L_libRScpp_so_ret_111:
    .incbin "libRScpp_so.rx.bin", 155076, 204
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 155284, 76
    b L_libRScpp_so_stub_112
L_libRScpp_so_ret_112:
    .incbin "libRScpp_so.rx.bin", 155364, 340
    b L_libRScpp_so_stub_113
L_libRScpp_so_ret_113:
    .incbin "libRScpp_so.rx.bin", 155708, 392
    b L_libRScpp_so_stub_114
L_libRScpp_so_ret_114:
    .incbin "libRScpp_so.rx.bin", 156104, 128
    b L_libRScpp_so_stub_115
L_libRScpp_so_ret_115:
    .incbin "libRScpp_so.rx.bin", 156236, 252
    b L_libRScpp_so_stub_116
L_libRScpp_so_ret_116:
    .incbin "libRScpp_so.rx.bin", 156492, 204
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 156700, 124
    b L_libRScpp_so_stub_117
L_libRScpp_so_ret_117:
    .incbin "libRScpp_so.rx.bin", 156828, 5072
    b L_libRScpp_so_stub_118
L_libRScpp_so_ret_118:
    .incbin "libRScpp_so.rx.bin", 161904, 168
    b L_libRScpp_so_stub_119
L_libRScpp_so_ret_119:
    .incbin "libRScpp_so.rx.bin", 162076, 132
    b L_libRScpp_so_stub_120
L_libRScpp_so_ret_120:
    .incbin "libRScpp_so.rx.bin", 162212, 144
    b L_libRScpp_so_stub_121
L_libRScpp_so_ret_121:
    .incbin "libRScpp_so.rx.bin", 162360, 116
    b L_libRScpp_so_stub_122
L_libRScpp_so_ret_122:
    .incbin "libRScpp_so.rx.bin", 162480, 976
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 163460, 180
    b L_libRScpp_so_stub_123
L_libRScpp_so_ret_123:
    .incbin "libRScpp_so.rx.bin", 163644, 204
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 163852, 76
    b L_libRScpp_so_stub_124
L_libRScpp_so_ret_124:
    .incbin "libRScpp_so.rx.bin", 163932, 340
    b L_libRScpp_so_stub_125
L_libRScpp_so_ret_125:
    .incbin "libRScpp_so.rx.bin", 164276, 416
    b L_libRScpp_so_stub_126
L_libRScpp_so_ret_126:
    .incbin "libRScpp_so.rx.bin", 164696, 976
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 165676, 180
    b L_libRScpp_so_stub_127
L_libRScpp_so_ret_127:
    .incbin "libRScpp_so.rx.bin", 165860, 204
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 166068, 76
    b L_libRScpp_so_stub_128
L_libRScpp_so_ret_128:
    .incbin "libRScpp_so.rx.bin", 166148, 340
    b L_libRScpp_so_stub_129
L_libRScpp_so_ret_129:
    .incbin "libRScpp_so.rx.bin", 166492, 416
    b L_libRScpp_so_stub_130
L_libRScpp_so_ret_130:
    .incbin "libRScpp_so.rx.bin", 166912, 252
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 167168, 184
    b L_libRScpp_so_stub_131
L_libRScpp_so_ret_131:
    .incbin "libRScpp_so.rx.bin", 167356, 204
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 167564, 88
    b L_libRScpp_so_stub_132
L_libRScpp_so_ret_132:
    .incbin "libRScpp_so.rx.bin", 167656, 3112
    b L_libRScpp_so_stub_133
L_libRScpp_so_ret_133:
    .incbin "libRScpp_so.rx.bin", 170772, 1120
    b L_libRScpp_so_stub_134
L_libRScpp_so_ret_134:
    .incbin "libRScpp_so.rx.bin", 171896, 984
    b L_libRScpp_so_stub_135
L_libRScpp_so_ret_135:
    .incbin "libRScpp_so.rx.bin", 172884, 380
    b L_libRScpp_so_stub_136
L_libRScpp_so_ret_136:
    .incbin "libRScpp_so.rx.bin", 173268, 208
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 173480, 452
    b L_libRScpp_so_stub_137
L_libRScpp_so_ret_137:
    .incbin "libRScpp_so.rx.bin", 173936, 2424
    AOT_ADRP(x9, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 176364, 64
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 176432, 88
    AOT_ADRP(x9, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 176524, 64
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 176592, 108
    b L_libRScpp_so_stub_138
L_libRScpp_so_ret_138:
    .incbin "libRScpp_so.rx.bin", 176704, 140
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 176848, 96
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 176948, 96
    b L_libRScpp_so_stub_139
L_libRScpp_so_ret_139:
    .incbin "libRScpp_so.rx.bin", 177048, 204
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 177256, 84
    b L_libRScpp_so_stub_140
L_libRScpp_so_ret_140:
    .incbin "libRScpp_so.rx.bin", 177344, 584
    b L_libRScpp_so_stub_141
L_libRScpp_so_ret_141:
    .incbin "libRScpp_so.rx.bin", 177932, 2648
    b L_libRScpp_so_stub_142
L_libRScpp_so_ret_142:
    .incbin "libRScpp_so.rx.bin", 180584, 360
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 180948, 180
    b L_libRScpp_so_stub_143
L_libRScpp_so_ret_143:
    .incbin "libRScpp_so.rx.bin", 181132, 204
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 181340, 80
    b L_libRScpp_so_stub_144
L_libRScpp_so_ret_144:
    .incbin "libRScpp_so.rx.bin", 181424, 476
    b L_libRScpp_so_stub_145
L_libRScpp_so_ret_145:
    .incbin "libRScpp_so.rx.bin", 181904, 388
    AOT_ADRP(x9, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 182296, 100
    AOT_ADRP(x9, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 182400, 92
    AOT_ADRP(x9, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 182496, 64
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 182564, 88
    AOT_ADRP(x9, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 182656, 64
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 182724, 96
    AOT_ADRP(x9, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 182824, 64
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 182892, 88
    AOT_ADRP(x9, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 182984, 64
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 183052, 104
    b L_libRScpp_so_stub_146
L_libRScpp_so_ret_146:
    .incbin "libRScpp_so.rx.bin", 183160, 180
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 183344, 76
    b L_libRScpp_so_stub_147
L_libRScpp_so_ret_147:
    .incbin "libRScpp_so.rx.bin", 183424, 240
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 183668, 200
    b L_libRScpp_so_stub_148
L_libRScpp_so_ret_148:
    .incbin "libRScpp_so.rx.bin", 183872, 480
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 184356, 1428
    b L_libRScpp_so_stub_149
L_libRScpp_so_ret_149:
    .incbin "libRScpp_so.rx.bin", 185788, 480
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 186272, 152
    b L_libRScpp_so_stub_150
L_libRScpp_so_ret_150:
    .incbin "libRScpp_so.rx.bin", 186428, 488
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 186920, 156
    b L_libRScpp_so_stub_151
L_libRScpp_so_ret_151:
    .incbin "libRScpp_so.rx.bin", 187080, 488
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 187572, 152
    b L_libRScpp_so_stub_152
L_libRScpp_so_ret_152:
    .incbin "libRScpp_so.rx.bin", 187728, 536
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 188268, 148
    b L_libRScpp_so_stub_153
L_libRScpp_so_ret_153:
    .incbin "libRScpp_so.rx.bin", 188420, 536
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 188960, 152
    b L_libRScpp_so_stub_154
L_libRScpp_so_ret_154:
    .incbin "libRScpp_so.rx.bin", 189116, 544
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 189664, 156
    b L_libRScpp_so_stub_155
L_libRScpp_so_ret_155:
    .incbin "libRScpp_so.rx.bin", 189824, 544
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 190372, 152
    b L_libRScpp_so_stub_156
L_libRScpp_so_ret_156:
    .incbin "libRScpp_so.rx.bin", 190528, 376
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 190908, 992
    b L_libRScpp_so_stub_157
L_libRScpp_so_ret_157:
    .incbin "libRScpp_so.rx.bin", 191904, 376
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 192284, 140
    b L_libRScpp_so_stub_158
L_libRScpp_so_ret_158:
    .incbin "libRScpp_so.rx.bin", 192428, 380
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 192812, 140
    b L_libRScpp_so_stub_159
L_libRScpp_so_ret_159:
    .incbin "libRScpp_so.rx.bin", 192956, 376
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 193336, 140
    b L_libRScpp_so_stub_160
L_libRScpp_so_ret_160:
    .incbin "libRScpp_so.rx.bin", 193480, 408
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 193892, 140
    b L_libRScpp_so_stub_161
L_libRScpp_so_ret_161:
    .incbin "libRScpp_so.rx.bin", 194036, 408
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 194448, 140
    b L_libRScpp_so_stub_162
L_libRScpp_so_ret_162:
    .incbin "libRScpp_so.rx.bin", 194592, 412
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 195008, 140
    b L_libRScpp_so_stub_163
L_libRScpp_so_ret_163:
    .incbin "libRScpp_so.rx.bin", 195152, 408
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 195564, 140
    b L_libRScpp_so_stub_164
L_libRScpp_so_ret_164:
    .incbin "libRScpp_so.rx.bin", 195708, 312
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 196024, 1108
    b L_libRScpp_so_stub_165
L_libRScpp_so_ret_165:
    .incbin "libRScpp_so.rx.bin", 197136, 312
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 197452, 140
    b L_libRScpp_so_stub_166
L_libRScpp_so_ret_166:
    .incbin "libRScpp_so.rx.bin", 197596, 316
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 197916, 140
    b L_libRScpp_so_stub_167
L_libRScpp_so_ret_167:
    .incbin "libRScpp_so.rx.bin", 198060, 312
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 198376, 140
    b L_libRScpp_so_stub_168
L_libRScpp_so_ret_168:
    .incbin "libRScpp_so.rx.bin", 198520, 376
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 198900, 140
    b L_libRScpp_so_stub_169
L_libRScpp_so_ret_169:
    .incbin "libRScpp_so.rx.bin", 199044, 376
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 199424, 140
    b L_libRScpp_so_stub_170
L_libRScpp_so_ret_170:
    .incbin "libRScpp_so.rx.bin", 199568, 380
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 199952, 140
    b L_libRScpp_so_stub_171
L_libRScpp_so_ret_171:
    .incbin "libRScpp_so.rx.bin", 200096, 376
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 200476, 140
    b L_libRScpp_so_stub_172
L_libRScpp_so_ret_172:
    .incbin "libRScpp_so.rx.bin", 200620, 408
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 201032, 140
    b L_libRScpp_so_stub_173
L_libRScpp_so_ret_173:
    .incbin "libRScpp_so.rx.bin", 201176, 408
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 201588, 140
    b L_libRScpp_so_stub_174
L_libRScpp_so_ret_174:
    .incbin "libRScpp_so.rx.bin", 201732, 412
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 202148, 140
    b L_libRScpp_so_stub_175
L_libRScpp_so_ret_175:
    .incbin "libRScpp_so.rx.bin", 202292, 408
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 202704, 140
    b L_libRScpp_so_stub_176
L_libRScpp_so_ret_176:
    .incbin "libRScpp_so.rx.bin", 202848, 312
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 203164, 140
    b L_libRScpp_so_stub_177
L_libRScpp_so_ret_177:
    .incbin "libRScpp_so.rx.bin", 203308, 312
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 203624, 140
    b L_libRScpp_so_stub_178
L_libRScpp_so_ret_178:
    .incbin "libRScpp_so.rx.bin", 203768, 316
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 204088, 140
    b L_libRScpp_so_stub_179
L_libRScpp_so_ret_179:
    .incbin "libRScpp_so.rx.bin", 204232, 312
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 204548, 140
    b L_libRScpp_so_stub_180
L_libRScpp_so_ret_180:
    .incbin "libRScpp_so.rx.bin", 204692, 344
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 205040, 1352
    b L_libRScpp_so_stub_181
L_libRScpp_so_ret_181:
    .incbin "libRScpp_so.rx.bin", 206396, 376
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 206776, 148
    b L_libRScpp_so_stub_182
L_libRScpp_so_ret_182:
    .incbin "libRScpp_so.rx.bin", 206928, 344
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 207276, 1528
    b L_libRScpp_so_stub_183
L_libRScpp_so_ret_183:
    .incbin "libRScpp_so.rx.bin", 208808, 468
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 209280, 1384
    b L_libRScpp_so_stub_184
L_libRScpp_so_ret_184:
    .incbin "libRScpp_so.rx.bin", 210668, 312
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 210984, 976
    b L_libRScpp_so_stub_185
L_libRScpp_so_ret_185:
    .incbin "libRScpp_so.rx.bin", 211964, 312
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 212280, 1112
    b L_libRScpp_so_stub_186
L_libRScpp_so_ret_186:
    .incbin "libRScpp_so.rx.bin", 213396, 336
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 213736, 1376
    b L_libRScpp_so_stub_187
L_libRScpp_so_ret_187:
    .incbin "libRScpp_so.rx.bin", 215116, 336
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 215456, 1508
    b L_libRScpp_so_stub_188
L_libRScpp_so_ret_188:
    .incbin "libRScpp_so.rx.bin", 216968, 344
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 217316, 148
    b L_libRScpp_so_stub_189
L_libRScpp_so_ret_189:
    .incbin "libRScpp_so.rx.bin", 217468, 376
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 217848, 148
    b L_libRScpp_so_stub_190
L_libRScpp_so_ret_190:
    .incbin "libRScpp_so.rx.bin", 218000, 344
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 218348, 144
    b L_libRScpp_so_stub_191
L_libRScpp_so_ret_191:
    .incbin "libRScpp_so.rx.bin", 218496, 468
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 218968, 144
    b L_libRScpp_so_stub_192
L_libRScpp_so_ret_192:
    .incbin "libRScpp_so.rx.bin", 219116, 312
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 219432, 144
    b L_libRScpp_so_stub_193
L_libRScpp_so_ret_193:
    .incbin "libRScpp_so.rx.bin", 219580, 312
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 219896, 144
    b L_libRScpp_so_stub_194
L_libRScpp_so_ret_194:
    .incbin "libRScpp_so.rx.bin", 220044, 336
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 220384, 144
    b L_libRScpp_so_stub_195
L_libRScpp_so_ret_195:
    .incbin "libRScpp_so.rx.bin", 220532, 336
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 220872, 148
    b L_libRScpp_so_stub_196
L_libRScpp_so_ret_196:
    .incbin "libRScpp_so.rx.bin", 221024, 352
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 221380, 152
    b L_libRScpp_so_stub_197
L_libRScpp_so_ret_197:
    .incbin "libRScpp_so.rx.bin", 221536, 388
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 221928, 156
    b L_libRScpp_so_stub_198
L_libRScpp_so_ret_198:
    .incbin "libRScpp_so.rx.bin", 222088, 352
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 222444, 148
    b L_libRScpp_so_stub_199
L_libRScpp_so_ret_199:
    .incbin "libRScpp_so.rx.bin", 222596, 472
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 223072, 1356
    b L_libRScpp_so_stub_200
L_libRScpp_so_ret_200:
    .incbin "libRScpp_so.rx.bin", 224432, 472
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 224908, 148
    b L_libRScpp_so_stub_201
L_libRScpp_so_ret_201:
    .incbin "libRScpp_so.rx.bin", 225060, 316
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 225380, 144
    b L_libRScpp_so_stub_202
L_libRScpp_so_ret_202:
    .incbin "libRScpp_so.rx.bin", 225528, 316
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 225848, 144
    b L_libRScpp_so_stub_203
L_libRScpp_so_ret_203:
    .incbin "libRScpp_so.rx.bin", 225996, 344
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 226344, 144
    b L_libRScpp_so_stub_204
L_libRScpp_so_ret_204:
    .incbin "libRScpp_so.rx.bin", 226492, 344
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 226840, 148
    b L_libRScpp_so_stub_205
L_libRScpp_so_ret_205:
    .incbin "libRScpp_so.rx.bin", 226992, 352
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 227348, 152
    b L_libRScpp_so_stub_206
L_libRScpp_so_ret_206:
    .incbin "libRScpp_so.rx.bin", 227504, 388
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 227896, 156
    b L_libRScpp_so_stub_207
L_libRScpp_so_ret_207:
    .incbin "libRScpp_so.rx.bin", 228056, 352
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 228412, 148
    b L_libRScpp_so_stub_208
L_libRScpp_so_ret_208:
    .incbin "libRScpp_so.rx.bin", 228564, 472
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 229040, 148
    b L_libRScpp_so_stub_209
L_libRScpp_so_ret_209:
    .incbin "libRScpp_so.rx.bin", 229192, 472
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 229668, 148
    b L_libRScpp_so_stub_210
L_libRScpp_so_ret_210:
    .incbin "libRScpp_so.rx.bin", 229820, 320
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 230144, 144
    b L_libRScpp_so_stub_211
L_libRScpp_so_ret_211:
    .incbin "libRScpp_so.rx.bin", 230292, 320
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 230616, 144
    b L_libRScpp_so_stub_212
L_libRScpp_so_ret_212:
    .incbin "libRScpp_so.rx.bin", 230764, 344
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 231112, 144
    b L_libRScpp_so_stub_213
L_libRScpp_so_ret_213:
    .incbin "libRScpp_so.rx.bin", 231260, 344
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 231608, 144
    b L_libRScpp_so_stub_214
L_libRScpp_so_ret_214:
    .incbin "libRScpp_so.rx.bin", 231756, 676
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 232436, 2092
    b L_libRScpp_so_stub_215
L_libRScpp_so_ret_215:
    .incbin "libRScpp_so.rx.bin", 234532, 676
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 235212, 152
    b L_libRScpp_so_stub_216
L_libRScpp_so_ret_216:
    .incbin "libRScpp_so.rx.bin", 235368, 684
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 236056, 156
    b L_libRScpp_so_stub_217
L_libRScpp_so_ret_217:
    .incbin "libRScpp_so.rx.bin", 236216, 684
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 236904, 156
    b L_libRScpp_so_stub_218
L_libRScpp_so_ret_218:
    .incbin "libRScpp_so.rx.bin", 237064, 584
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 237652, 232
    b L_libRScpp_so_stub_219
L_libRScpp_so_ret_219:
    .incbin "libRScpp_so.rx.bin", 237888, 584
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 238476, 236
    b L_libRScpp_so_stub_220
L_libRScpp_so_ret_220:
    .incbin "libRScpp_so.rx.bin", 238716, 592
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 239312, 240
    b L_libRScpp_so_stub_221
L_libRScpp_so_ret_221:
    .incbin "libRScpp_so.rx.bin", 239556, 592
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 240152, 232
    b L_libRScpp_so_stub_222
L_libRScpp_so_ret_222:
    .incbin "libRScpp_so.rx.bin", 240388, 448
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 240840, 184
    b L_libRScpp_so_stub_223
L_libRScpp_so_ret_223:
    .incbin "libRScpp_so.rx.bin", 241028, 448
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 241480, 188
    b L_libRScpp_so_stub_224
L_libRScpp_so_ret_224:
    .incbin "libRScpp_so.rx.bin", 241672, 456
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 242132, 192
    b L_libRScpp_so_stub_225
L_libRScpp_so_ret_225:
    .incbin "libRScpp_so.rx.bin", 242328, 456
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 242788, 188
    b L_libRScpp_so_stub_226
L_libRScpp_so_ret_226:
    .incbin "libRScpp_so.rx.bin", 242980, 456
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 243440, 1416
    b L_libRScpp_so_stub_227
L_libRScpp_so_ret_227:
    .incbin "libRScpp_so.rx.bin", 244860, 456
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 245320, 192
    b L_libRScpp_so_stub_228
L_libRScpp_so_ret_228:
    .incbin "libRScpp_so.rx.bin", 245516, 464
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 245984, 196
    b L_libRScpp_so_stub_229
L_libRScpp_so_ret_229:
    .incbin "libRScpp_so.rx.bin", 246184, 464
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 246652, 196
    b L_libRScpp_so_stub_230
L_libRScpp_so_ret_230:
    .incbin "libRScpp_so.rx.bin", 246852, 372
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 247228, 1004
    b L_libRScpp_so_stub_231
L_libRScpp_so_ret_231:
    .incbin "libRScpp_so.rx.bin", 248236, 372
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 248612, 224
    b L_libRScpp_so_stub_232
L_libRScpp_so_ret_232:
    .incbin "libRScpp_so.rx.bin", 248840, 380
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 249224, 224
    b L_libRScpp_so_stub_233
L_libRScpp_so_ret_233:
    .incbin "libRScpp_so.rx.bin", 249452, 380
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 249836, 224
    b L_libRScpp_so_stub_234
L_libRScpp_so_ret_234:
    .incbin "libRScpp_so.rx.bin", 250064, 372
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 250440, 1004
    b L_libRScpp_so_stub_235
L_libRScpp_so_ret_235:
    .incbin "libRScpp_so.rx.bin", 251448, 372
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 251824, 224
    b L_libRScpp_so_stub_236
L_libRScpp_so_ret_236:
    .incbin "libRScpp_so.rx.bin", 252052, 380
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 252436, 224
    b L_libRScpp_so_stub_237
L_libRScpp_so_ret_237:
    .incbin "libRScpp_so.rx.bin", 252664, 380
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 253048, 228
    b L_libRScpp_so_stub_238
L_libRScpp_so_ret_238:
    .incbin "libRScpp_so.rx.bin", 253280, 404
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 253688, 1508
    b L_libRScpp_so_stub_239
L_libRScpp_so_ret_239:
    .incbin "libRScpp_so.rx.bin", 255200, 404
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 255608, 224
    b L_libRScpp_so_stub_240
L_libRScpp_so_ret_240:
    .incbin "libRScpp_so.rx.bin", 255836, 432
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 256272, 964
    b L_libRScpp_so_stub_241
L_libRScpp_so_ret_241:
    .incbin "libRScpp_so.rx.bin", 257240, 436
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 257680, 188
    b L_libRScpp_so_stub_242
L_libRScpp_so_ret_242:
    .incbin "libRScpp_so.rx.bin", 257872, 460
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 258336, 1508
    b L_libRScpp_so_stub_243
L_libRScpp_so_ret_243:
    .incbin "libRScpp_so.rx.bin", 259848, 464
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 260316, 192
    b L_libRScpp_so_stub_244
L_libRScpp_so_ret_244:
    .incbin "libRScpp_so.rx.bin", 260512, 600
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 261116, 164
    b L_libRScpp_so_stub_245
L_libRScpp_so_ret_245:
    .incbin "libRScpp_so.rx.bin", 261284, 104
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 261392, 72
    b L_libRScpp_so_stub_246
L_libRScpp_so_ret_246:
    .incbin "libRScpp_so.rx.bin", 261468, 104
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 261576, 116
    AOT_ADRP(x9, L_libRScpp_so_rw_p0)
    b L_libRScpp_so_stub_247
L_libRScpp_so_ret_247:
    .incbin "libRScpp_so.rx.bin", 261700, 172
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 261876, 144
    b L_libRScpp_so_stub_248
L_libRScpp_so_ret_248:
    .incbin "libRScpp_so.rx.bin", 262024, 28
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 262056, 172
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 262232, 280
    b L_libRScpp_so_stub_249
L_libRScpp_so_ret_249:
    .incbin "libRScpp_so.rx.bin", 262516, 28
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 262548, 172
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 262724, 280
    b L_libRScpp_so_stub_250
L_libRScpp_so_ret_250:
    .incbin "libRScpp_so.rx.bin", 263008, 28
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 263040, 172
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 263216, 280
    b L_libRScpp_so_stub_251
L_libRScpp_so_ret_251:
    .incbin "libRScpp_so.rx.bin", 263500, 28
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 263532, 172
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 263708, 280
    b L_libRScpp_so_stub_252
L_libRScpp_so_ret_252:
    .incbin "libRScpp_so.rx.bin", 263992, 28
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 264024, 172
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 264200, 280
    b L_libRScpp_so_stub_253
L_libRScpp_so_ret_253:
    .incbin "libRScpp_so.rx.bin", 264484, 28
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 264516, 172
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 264692, 280
    b L_libRScpp_so_stub_254
L_libRScpp_so_ret_254:
    .incbin "libRScpp_so.rx.bin", 264976, 28
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 265008, 172
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 265184, 280
    b L_libRScpp_so_stub_255
L_libRScpp_so_ret_255:
    .incbin "libRScpp_so.rx.bin", 265468, 28
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 265500, 172
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 265676, 280
    b L_libRScpp_so_stub_256
L_libRScpp_so_ret_256:
    .incbin "libRScpp_so.rx.bin", 265960, 28
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 265992, 172
    AOT_ADRP(x8, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 266168, 420
    b L_libRScpp_so_stub_257
L_libRScpp_so_ret_257:
    .incbin "libRScpp_so.rx.bin", 266592, 240
    b L_libRScpp_so_stub_258
L_libRScpp_so_ret_258:
    .incbin "libRScpp_so.rx.bin", 266836, 4496
    AOT_ADRP(x16, L_libRScpp_so_rw_p1)
    .incbin "libRScpp_so.rx.bin", 271336, 76
    AOT_ADRP(x9, L_libRScpp_so_rw_p1)
    .incbin "libRScpp_so.rx.bin", 271416, 96
    AOT_ADRP(x9, L_libRScpp_so_rw_p1)
    .incbin "libRScpp_so.rx.bin", 271516, 24
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 271544, 24
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 271572, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 271588, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 271604, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 271620, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 271636, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 271652, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 271668, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 271684, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 271700, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 271716, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 271732, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 271748, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 271764, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 271780, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 271796, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 271812, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 271828, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 271844, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 271860, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 271876, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 271892, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 271908, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 271924, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 271940, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 271956, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 271972, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 271988, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 272004, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 272020, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 272036, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 272052, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 272068, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 272084, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 272100, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 272116, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 272132, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 272148, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 272164, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 272180, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 272196, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 272212, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 272228, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 272244, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 272260, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 272276, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 272292, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 272308, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 272324, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 272340, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 272356, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 272372, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 272388, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 272404, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 272420, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 272436, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 272452, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 272468, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 272484, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 272500, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 272516, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 272532, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 272548, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 272564, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 272580, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 272596, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 272612, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 272628, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 272644, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 272660, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 272676, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 272692, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 272708, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 272724, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 272740, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 272756, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 272772, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 272788, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 272804, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 272820, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 272836, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 272852, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 272868, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 272884, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 272900, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 272916, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 272932, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 272948, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 272964, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 272980, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 272996, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 273012, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 273028, 12
    AOT_ADRP(x16, L_libRScpp_so_rw_p0)
    .incbin "libRScpp_so.rx.bin", 273044, 12

    .p2align 4
L_libRScpp_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_0
L_libRScpp_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_1
L_libRScpp_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_2
L_libRScpp_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_3
L_libRScpp_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_4
L_libRScpp_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_5
L_libRScpp_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_6
L_libRScpp_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_7
L_libRScpp_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_8
L_libRScpp_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_9
L_libRScpp_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_10
L_libRScpp_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_11
L_libRScpp_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_12
L_libRScpp_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_13
L_libRScpp_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_14
L_libRScpp_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_15
L_libRScpp_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_16
L_libRScpp_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_17
L_libRScpp_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_18
L_libRScpp_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_19
L_libRScpp_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_20
L_libRScpp_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_21
L_libRScpp_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_22
L_libRScpp_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_23
L_libRScpp_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_24
L_libRScpp_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_25
L_libRScpp_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_26
L_libRScpp_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_27
L_libRScpp_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_28
L_libRScpp_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_29
L_libRScpp_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_30
L_libRScpp_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_31
L_libRScpp_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_32
L_libRScpp_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_33
L_libRScpp_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_34
L_libRScpp_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_35
L_libRScpp_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_36
L_libRScpp_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_37
L_libRScpp_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_38
L_libRScpp_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_39
L_libRScpp_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_40
L_libRScpp_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_41
L_libRScpp_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_42
L_libRScpp_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_43
L_libRScpp_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_44
L_libRScpp_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_45
L_libRScpp_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_46
L_libRScpp_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_47
L_libRScpp_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_48
L_libRScpp_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_49
L_libRScpp_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_50
L_libRScpp_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_51
L_libRScpp_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_52
L_libRScpp_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_53
L_libRScpp_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_54
L_libRScpp_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_55
L_libRScpp_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_56
L_libRScpp_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_57
L_libRScpp_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_58
L_libRScpp_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_59
L_libRScpp_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_60
L_libRScpp_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_61
L_libRScpp_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_62
L_libRScpp_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_63
L_libRScpp_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_64
L_libRScpp_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_65
L_libRScpp_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_66
L_libRScpp_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_67
L_libRScpp_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_68
L_libRScpp_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_69
L_libRScpp_so_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_70
L_libRScpp_so_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_71
L_libRScpp_so_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_72
L_libRScpp_so_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_73
L_libRScpp_so_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_74
L_libRScpp_so_stub_75:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_75
L_libRScpp_so_stub_76:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_76
L_libRScpp_so_stub_77:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_77
L_libRScpp_so_stub_78:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_78
L_libRScpp_so_stub_79:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_79
L_libRScpp_so_stub_80:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_80
L_libRScpp_so_stub_81:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_81
L_libRScpp_so_stub_82:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_82
L_libRScpp_so_stub_83:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_83
L_libRScpp_so_stub_84:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_84
L_libRScpp_so_stub_85:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_85
L_libRScpp_so_stub_86:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_86
L_libRScpp_so_stub_87:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_87
L_libRScpp_so_stub_88:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_88
L_libRScpp_so_stub_89:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_89
L_libRScpp_so_stub_90:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_90
L_libRScpp_so_stub_91:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_91
L_libRScpp_so_stub_92:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_92
L_libRScpp_so_stub_93:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_93
L_libRScpp_so_stub_94:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_94
L_libRScpp_so_stub_95:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_95
L_libRScpp_so_stub_96:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_96
L_libRScpp_so_stub_97:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_97
L_libRScpp_so_stub_98:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_98
L_libRScpp_so_stub_99:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_99
L_libRScpp_so_stub_100:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_100
L_libRScpp_so_stub_101:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_101
L_libRScpp_so_stub_102:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_102
L_libRScpp_so_stub_103:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_103
L_libRScpp_so_stub_104:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_104
L_libRScpp_so_stub_105:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_105
L_libRScpp_so_stub_106:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_106
L_libRScpp_so_stub_107:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_107
L_libRScpp_so_stub_108:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_108
L_libRScpp_so_stub_109:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_109
L_libRScpp_so_stub_110:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_110
L_libRScpp_so_stub_111:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_111
L_libRScpp_so_stub_112:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_112
L_libRScpp_so_stub_113:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_113
L_libRScpp_so_stub_114:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_114
L_libRScpp_so_stub_115:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_115
L_libRScpp_so_stub_116:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_116
L_libRScpp_so_stub_117:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_117
L_libRScpp_so_stub_118:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_118
L_libRScpp_so_stub_119:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_119
L_libRScpp_so_stub_120:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_120
L_libRScpp_so_stub_121:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_121
L_libRScpp_so_stub_122:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_122
L_libRScpp_so_stub_123:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_123
L_libRScpp_so_stub_124:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_124
L_libRScpp_so_stub_125:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_125
L_libRScpp_so_stub_126:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_126
L_libRScpp_so_stub_127:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_127
L_libRScpp_so_stub_128:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_128
L_libRScpp_so_stub_129:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_129
L_libRScpp_so_stub_130:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_130
L_libRScpp_so_stub_131:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_131
L_libRScpp_so_stub_132:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_132
L_libRScpp_so_stub_133:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_133
L_libRScpp_so_stub_134:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_134
L_libRScpp_so_stub_135:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_135
L_libRScpp_so_stub_136:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_136
L_libRScpp_so_stub_137:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_137
L_libRScpp_so_stub_138:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_138
L_libRScpp_so_stub_139:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_139
L_libRScpp_so_stub_140:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_140
L_libRScpp_so_stub_141:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_141
L_libRScpp_so_stub_142:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_142
L_libRScpp_so_stub_143:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_143
L_libRScpp_so_stub_144:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_144
L_libRScpp_so_stub_145:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_145
L_libRScpp_so_stub_146:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_146
L_libRScpp_so_stub_147:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_147
L_libRScpp_so_stub_148:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_148
L_libRScpp_so_stub_149:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_149
L_libRScpp_so_stub_150:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_150
L_libRScpp_so_stub_151:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_151
L_libRScpp_so_stub_152:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_152
L_libRScpp_so_stub_153:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_153
L_libRScpp_so_stub_154:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_154
L_libRScpp_so_stub_155:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_155
L_libRScpp_so_stub_156:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_156
L_libRScpp_so_stub_157:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_157
L_libRScpp_so_stub_158:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_158
L_libRScpp_so_stub_159:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_159
L_libRScpp_so_stub_160:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_160
L_libRScpp_so_stub_161:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_161
L_libRScpp_so_stub_162:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_162
L_libRScpp_so_stub_163:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_163
L_libRScpp_so_stub_164:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_164
L_libRScpp_so_stub_165:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_165
L_libRScpp_so_stub_166:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_166
L_libRScpp_so_stub_167:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_167
L_libRScpp_so_stub_168:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_168
L_libRScpp_so_stub_169:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_169
L_libRScpp_so_stub_170:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_170
L_libRScpp_so_stub_171:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_171
L_libRScpp_so_stub_172:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_172
L_libRScpp_so_stub_173:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_173
L_libRScpp_so_stub_174:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_174
L_libRScpp_so_stub_175:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_175
L_libRScpp_so_stub_176:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_176
L_libRScpp_so_stub_177:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_177
L_libRScpp_so_stub_178:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_178
L_libRScpp_so_stub_179:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_179
L_libRScpp_so_stub_180:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_180
L_libRScpp_so_stub_181:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_181
L_libRScpp_so_stub_182:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_182
L_libRScpp_so_stub_183:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_183
L_libRScpp_so_stub_184:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_184
L_libRScpp_so_stub_185:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_185
L_libRScpp_so_stub_186:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_186
L_libRScpp_so_stub_187:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_187
L_libRScpp_so_stub_188:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_188
L_libRScpp_so_stub_189:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_189
L_libRScpp_so_stub_190:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_190
L_libRScpp_so_stub_191:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_191
L_libRScpp_so_stub_192:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_192
L_libRScpp_so_stub_193:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_193
L_libRScpp_so_stub_194:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_194
L_libRScpp_so_stub_195:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_195
L_libRScpp_so_stub_196:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_196
L_libRScpp_so_stub_197:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_197
L_libRScpp_so_stub_198:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_198
L_libRScpp_so_stub_199:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_199
L_libRScpp_so_stub_200:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_200
L_libRScpp_so_stub_201:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_201
L_libRScpp_so_stub_202:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_202
L_libRScpp_so_stub_203:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_203
L_libRScpp_so_stub_204:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_204
L_libRScpp_so_stub_205:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_205
L_libRScpp_so_stub_206:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_206
L_libRScpp_so_stub_207:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_207
L_libRScpp_so_stub_208:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_208
L_libRScpp_so_stub_209:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_209
L_libRScpp_so_stub_210:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_210
L_libRScpp_so_stub_211:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_211
L_libRScpp_so_stub_212:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_212
L_libRScpp_so_stub_213:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_213
L_libRScpp_so_stub_214:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_214
L_libRScpp_so_stub_215:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_215
L_libRScpp_so_stub_216:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_216
L_libRScpp_so_stub_217:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_217
L_libRScpp_so_stub_218:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_218
L_libRScpp_so_stub_219:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_219
L_libRScpp_so_stub_220:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_220
L_libRScpp_so_stub_221:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_221
L_libRScpp_so_stub_222:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_222
L_libRScpp_so_stub_223:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_223
L_libRScpp_so_stub_224:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_224
L_libRScpp_so_stub_225:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_225
L_libRScpp_so_stub_226:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_226
L_libRScpp_so_stub_227:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_227
L_libRScpp_so_stub_228:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_228
L_libRScpp_so_stub_229:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_229
L_libRScpp_so_stub_230:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_230
L_libRScpp_so_stub_231:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_231
L_libRScpp_so_stub_232:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_232
L_libRScpp_so_stub_233:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_233
L_libRScpp_so_stub_234:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_234
L_libRScpp_so_stub_235:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_235
L_libRScpp_so_stub_236:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_236
L_libRScpp_so_stub_237:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_237
L_libRScpp_so_stub_238:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_238
L_libRScpp_so_stub_239:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_239
L_libRScpp_so_stub_240:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_240
L_libRScpp_so_stub_241:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_241
L_libRScpp_so_stub_242:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_242
L_libRScpp_so_stub_243:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_243
L_libRScpp_so_stub_244:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_244
L_libRScpp_so_stub_245:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_245
L_libRScpp_so_stub_246:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_246
L_libRScpp_so_stub_247:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_247
L_libRScpp_so_stub_248:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_248
L_libRScpp_so_stub_249:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_249
L_libRScpp_so_stub_250:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_250
L_libRScpp_so_stub_251:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_251
L_libRScpp_so_stub_252:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_252
L_libRScpp_so_stub_253:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_253
L_libRScpp_so_stub_254:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_254
L_libRScpp_so_stub_255:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_255
L_libRScpp_so_stub_256:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_256
L_libRScpp_so_stub_257:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_257
L_libRScpp_so_stub_258:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libRScpp_so_ret_258

    .data
    .p2align 14
L_libRScpp_so_rw_p0:
    .incbin "libRScpp_so.rw.bin", 0, 4096
L_libRScpp_so_rw_p1:
    .space 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libRScpp_so_name:
    .asciz "libRScpp.so"
    .p2align 4
L_libRScpp_so_rw_init:
    .incbin "libRScpp_so.rw.bin", 0, 6568

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libRScpp_so)
CSYM(pll_aot_mod_libRScpp_so):
    .quad L_libRScpp_so_name
    .quad L_libRScpp_so_rx_base
    .quad 0x0
    .quad 0x42aa0
    .quad L_libRScpp_so_rw_p0 + 0x0
    .quad L_libRScpp_so_rw_init
    .quad 0x43000
    .quad 0x19a8
    .quad 0x19e5
    .quad 0x0
    .quad 0x433d0
    .long 0
    .long 259
    .long 450
    .long 0
