// 由 aot_translate.py 自动生成，源 ELF: libsonivox.so
// rx=574832B rw=8100/36448B svc=0 tls=59 adrp_patched=189
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libsonivox_so_rx_base:
    .incbin "libsonivox_so.rx.bin", 0, 483328
    AOT_ADRP(x0, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 483332, 11424
    b L_libsonivox_so_stub_0
L_libsonivox_so_ret_0:
    .incbin "libsonivox_so.rx.bin", 494760, 1200
    b L_libsonivox_so_stub_1
L_libsonivox_so_ret_1:
    .incbin "libsonivox_so.rx.bin", 495964, 164
    AOT_ADRP(x11, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 496132, 412
    b L_libsonivox_so_stub_2
L_libsonivox_so_ret_2:
    .incbin "libsonivox_so.rx.bin", 496548, 216
    AOT_ADRP(x21, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 496768, 4256
    b L_libsonivox_so_stub_3
L_libsonivox_so_ret_3:
    .incbin "libsonivox_so.rx.bin", 501028, 8
    AOT_ADRP(x25, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 501040, 1736
    b L_libsonivox_so_stub_4
L_libsonivox_so_ret_4:
    .incbin "libsonivox_so.rx.bin", 502780, 28
    AOT_ADRP(x25, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 502812, 960
    b L_libsonivox_so_stub_5
L_libsonivox_so_ret_5:
    .incbin "libsonivox_so.rx.bin", 503776, 340
    b L_libsonivox_so_stub_6
L_libsonivox_so_ret_6:
    .incbin "libsonivox_so.rx.bin", 504120, 32
    AOT_ADRP(x25, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 504156, 1292
    b L_libsonivox_so_stub_7
L_libsonivox_so_ret_7:
    .incbin "libsonivox_so.rx.bin", 505452, 1500
    b L_libsonivox_so_stub_8
L_libsonivox_so_ret_8:
    .incbin "libsonivox_so.rx.bin", 506956, 720
    b L_libsonivox_so_stub_9
L_libsonivox_so_ret_9:
    .incbin "libsonivox_so.rx.bin", 507680, 912
    b L_libsonivox_so_stub_10
L_libsonivox_so_ret_10:
    .incbin "libsonivox_so.rx.bin", 508596, 2040
    b L_libsonivox_so_stub_11
L_libsonivox_so_ret_11:
    .incbin "libsonivox_so.rx.bin", 510640, 360
    b L_libsonivox_so_stub_12
L_libsonivox_so_ret_12:
    .incbin "libsonivox_so.rx.bin", 511004, 1220
    b L_libsonivox_so_stub_13
L_libsonivox_so_ret_13:
    .incbin "libsonivox_so.rx.bin", 512228, 392
    b L_libsonivox_so_stub_14
L_libsonivox_so_ret_14:
    .incbin "libsonivox_so.rx.bin", 512624, 704
    b L_libsonivox_so_stub_15
L_libsonivox_so_ret_15:
    .incbin "libsonivox_so.rx.bin", 513332, 460
    b L_libsonivox_so_stub_16
L_libsonivox_so_ret_16:
    .incbin "libsonivox_so.rx.bin", 513796, 292
    b L_libsonivox_so_stub_17
L_libsonivox_so_ret_17:
    .incbin "libsonivox_so.rx.bin", 514092, 428
    b L_libsonivox_so_stub_18
L_libsonivox_so_ret_18:
    .incbin "libsonivox_so.rx.bin", 514524, 160
    AOT_ADRP(x0, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 514688, 28
    AOT_ADRP(x0, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 514720, 20
    AOT_ADRP(x0, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 514744, 20
    AOT_ADRP(x0, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 514768, 20
    AOT_ADRP(x0, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 514792, 20
    AOT_ADRP(x0, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 514816, 20
    AOT_ADRP(x0, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 514840, 20
    AOT_ADRP(x0, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 514864, 20
    AOT_ADRP(x0, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 514888, 2200
    b L_libsonivox_so_stub_19
L_libsonivox_so_ret_19:
    .incbin "libsonivox_so.rx.bin", 517092, 456
    b L_libsonivox_so_stub_20
L_libsonivox_so_ret_20:
    .incbin "libsonivox_so.rx.bin", 517552, 2560
    b L_libsonivox_so_stub_21
L_libsonivox_so_ret_21:
    .incbin "libsonivox_so.rx.bin", 520116, 1520
    b L_libsonivox_so_stub_22
L_libsonivox_so_ret_22:
    .incbin "libsonivox_so.rx.bin", 521640, 184
    b L_libsonivox_so_stub_23
L_libsonivox_so_ret_23:
    .incbin "libsonivox_so.rx.bin", 521828, 440
    AOT_ADRP(x0, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 522272, 32
    b L_libsonivox_so_stub_24
L_libsonivox_so_ret_24:
    .incbin "libsonivox_so.rx.bin", 522308, 368
    b L_libsonivox_so_stub_25
L_libsonivox_so_ret_25:
    .incbin "libsonivox_so.rx.bin", 522680, 1060
    b L_libsonivox_so_stub_26
L_libsonivox_so_ret_26:
    .incbin "libsonivox_so.rx.bin", 523744, 352
    b L_libsonivox_so_stub_27
L_libsonivox_so_ret_27:
    .incbin "libsonivox_so.rx.bin", 524100, 452
    b L_libsonivox_so_stub_28
L_libsonivox_so_ret_28:
    .incbin "libsonivox_so.rx.bin", 524556, 312
    b L_libsonivox_so_stub_29
L_libsonivox_so_ret_29:
    .incbin "libsonivox_so.rx.bin", 524872, 900
    b L_libsonivox_so_stub_30
L_libsonivox_so_ret_30:
    .incbin "libsonivox_so.rx.bin", 525776, 800
    b L_libsonivox_so_stub_31
L_libsonivox_so_ret_31:
    .incbin "libsonivox_so.rx.bin", 526580, 236
    b L_libsonivox_so_stub_32
L_libsonivox_so_ret_32:
    .incbin "libsonivox_so.rx.bin", 526820, 488
    b L_libsonivox_so_stub_33
L_libsonivox_so_ret_33:
    .incbin "libsonivox_so.rx.bin", 527312, 572
    b L_libsonivox_so_stub_34
L_libsonivox_so_ret_34:
    .incbin "libsonivox_so.rx.bin", 527888, 480
    b L_libsonivox_so_stub_35
L_libsonivox_so_ret_35:
    .incbin "libsonivox_so.rx.bin", 528372, 228
    b L_libsonivox_so_stub_36
L_libsonivox_so_ret_36:
    .incbin "libsonivox_so.rx.bin", 528604, 3296
    b L_libsonivox_so_stub_37
L_libsonivox_so_ret_37:
    .incbin "libsonivox_so.rx.bin", 531904, 416
    b L_libsonivox_so_stub_38
L_libsonivox_so_ret_38:
    .incbin "libsonivox_so.rx.bin", 532324, 2736
    b L_libsonivox_so_stub_39
L_libsonivox_so_ret_39:
    .incbin "libsonivox_so.rx.bin", 535064, 1800
    b L_libsonivox_so_stub_40
L_libsonivox_so_ret_40:
    .incbin "libsonivox_so.rx.bin", 536868, 408
    b L_libsonivox_so_stub_41
L_libsonivox_so_ret_41:
    .incbin "libsonivox_so.rx.bin", 537280, 804
    b L_libsonivox_so_stub_42
L_libsonivox_so_ret_42:
    .incbin "libsonivox_so.rx.bin", 538088, 340
    b L_libsonivox_so_stub_43
L_libsonivox_so_ret_43:
    .incbin "libsonivox_so.rx.bin", 538432, 1864
    b L_libsonivox_so_stub_44
L_libsonivox_so_ret_44:
    .incbin "libsonivox_so.rx.bin", 540300, 940
    AOT_ADRP(x8, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 541244, 56
    AOT_ADRP(x8, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 541304, 2072
    AOT_ADRP(x8, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 543380, 1008
    AOT_ADRP(x8, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 544392, 420
    AOT_ADRP(x8, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 544816, 324
    b L_libsonivox_so_stub_45
L_libsonivox_so_ret_45:
    .incbin "libsonivox_so.rx.bin", 545144, 840
    AOT_ADRP(x8, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 545988, 284
    AOT_ADRP(x9, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 546276, 316
    AOT_ADRP(x9, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 546596, 276
    AOT_ADRP(x8, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 546876, 472
    AOT_ADRP(x8, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 547352, 1064
    AOT_ADRP(x8, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 548420, 392
    b L_libsonivox_so_stub_46
L_libsonivox_so_ret_46:
    .incbin "libsonivox_so.rx.bin", 548816, 544
    AOT_ADRP(x11, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 549364, 1192
    AOT_ADRP(x9, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 550560, 684
    AOT_ADRP(x9, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 551248, 732
    AOT_ADRP(x8, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 551984, 268
    AOT_ADRP(x8, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 552256, 936
    AOT_ADRP(x8, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 553196, 4552
    b L_libsonivox_so_stub_47
L_libsonivox_so_ret_47:
    .incbin "libsonivox_so.rx.bin", 557752, 2060
    b L_libsonivox_so_stub_48
L_libsonivox_so_ret_48:
    .incbin "libsonivox_so.rx.bin", 559816, 836
    b L_libsonivox_so_stub_49
L_libsonivox_so_ret_49:
    .incbin "libsonivox_so.rx.bin", 560656, 512
    b L_libsonivox_so_stub_50
L_libsonivox_so_ret_50:
    .incbin "libsonivox_so.rx.bin", 561172, 208
    b L_libsonivox_so_stub_51
L_libsonivox_so_ret_51:
    .incbin "libsonivox_so.rx.bin", 561384, 964
    AOT_ADRP(x8, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 562352, 68
    AOT_ADRP(x8, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 562424, 60
    AOT_ADRP(x8, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 562488, 60
    AOT_ADRP(x8, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 562552, 60
    AOT_ADRP(x8, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 562616, 900
    b L_libsonivox_so_stub_52
L_libsonivox_so_ret_52:
    .incbin "libsonivox_so.rx.bin", 563520, 416
    b L_libsonivox_so_stub_53
L_libsonivox_so_ret_53:
    .incbin "libsonivox_so.rx.bin", 563940, 1284
    AOT_ADRP(x10, L_libsonivox_so_rw_p1)
    .incbin "libsonivox_so.rx.bin", 565228, 24
    b L_libsonivox_so_stub_54
L_libsonivox_so_ret_54:
    .incbin "libsonivox_so.rx.bin", 565256, 28
    AOT_ADRP(x10, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 565288, 88
    AOT_ADRP(x20, L_libsonivox_so_rw_p8)
    .incbin "libsonivox_so.rx.bin", 565380, 56
    AOT_ADRP(x8, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 565440, 112
    AOT_ADRP(x8, L_libsonivox_so_rw_p1)
    .incbin "libsonivox_so.rx.bin", 565556, 8
    AOT_ADRP(x9, L_libsonivox_so_rw_p0)
    AOT_ADRP(x8, L_libsonivox_so_rw_p8)
    .incbin "libsonivox_so.rx.bin", 565572, 92
    b L_libsonivox_so_stub_55
L_libsonivox_so_ret_55:
    .incbin "libsonivox_so.rx.bin", 565668, 1660
    b L_libsonivox_so_stub_56
L_libsonivox_so_ret_56:
    .incbin "libsonivox_so.rx.bin", 567332, 372
    b L_libsonivox_so_stub_57
L_libsonivox_so_ret_57:
    .incbin "libsonivox_so.rx.bin", 567708, 2004
    b L_libsonivox_so_stub_58
L_libsonivox_so_ret_58:
    .incbin "libsonivox_so.rx.bin", 569716, 2800
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 572520, 24
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 572548, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 572564, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 572580, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 572596, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 572612, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 572628, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 572644, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 572660, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 572676, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 572692, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 572708, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 572724, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 572740, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 572756, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 572772, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 572788, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 572804, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 572820, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 572836, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 572852, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 572868, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 572884, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 572900, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 572916, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 572932, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 572948, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 572964, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 572980, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 572996, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 573012, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 573028, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 573044, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 573060, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 573076, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 573092, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 573108, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 573124, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 573140, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 573156, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 573172, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 573188, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 573204, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 573220, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 573236, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 573252, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 573268, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 573284, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 573300, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 573316, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 573332, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 573348, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 573364, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 573380, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 573396, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 573412, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 573428, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 573444, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 573460, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 573476, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 573492, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 573508, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 573524, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 573540, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 573556, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 573572, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 573588, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 573604, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 573620, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 573636, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 573652, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 573668, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 573684, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 573700, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 573716, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 573732, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 573748, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 573764, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 573780, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 573796, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 573812, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 573828, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 573844, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 573860, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 573876, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 573892, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 573908, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 573924, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 573940, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 573956, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 573972, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 573988, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 574004, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 574020, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 574036, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 574052, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 574068, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 574084, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 574100, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 574116, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 574132, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 574148, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 574164, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 574180, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 574196, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 574212, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 574228, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 574244, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 574260, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 574276, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 574292, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 574308, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 574324, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 574340, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 574356, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 574372, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 574388, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 574404, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 574420, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 574436, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 574452, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 574468, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 574484, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 574500, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 574516, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 574532, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 574548, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 574564, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 574580, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 574596, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 574612, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 574628, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 574644, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 574660, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 574676, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 574692, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 574708, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 574724, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 574740, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 574756, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 574772, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 574788, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 574804, 12
    AOT_ADRP(x16, L_libsonivox_so_rw_p0)
    .incbin "libsonivox_so.rx.bin", 574820, 12

    .p2align 4
L_libsonivox_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsonivox_so_ret_0
L_libsonivox_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsonivox_so_ret_1
L_libsonivox_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libsonivox_so_ret_2
L_libsonivox_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libsonivox_so_ret_3
L_libsonivox_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsonivox_so_ret_4
L_libsonivox_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsonivox_so_ret_5
L_libsonivox_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsonivox_so_ret_6
L_libsonivox_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libsonivox_so_ret_7
L_libsonivox_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsonivox_so_ret_8
L_libsonivox_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libsonivox_so_ret_9
L_libsonivox_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsonivox_so_ret_10
L_libsonivox_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsonivox_so_ret_11
L_libsonivox_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsonivox_so_ret_12
L_libsonivox_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsonivox_so_ret_13
L_libsonivox_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsonivox_so_ret_14
L_libsonivox_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsonivox_so_ret_15
L_libsonivox_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsonivox_so_ret_16
L_libsonivox_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsonivox_so_ret_17
L_libsonivox_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsonivox_so_ret_18
L_libsonivox_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsonivox_so_ret_19
L_libsonivox_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libsonivox_so_ret_20
L_libsonivox_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsonivox_so_ret_21
L_libsonivox_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libsonivox_so_ret_22
L_libsonivox_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsonivox_so_ret_23
L_libsonivox_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsonivox_so_ret_24
L_libsonivox_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsonivox_so_ret_25
L_libsonivox_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsonivox_so_ret_26
L_libsonivox_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsonivox_so_ret_27
L_libsonivox_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsonivox_so_ret_28
L_libsonivox_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsonivox_so_ret_29
L_libsonivox_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsonivox_so_ret_30
L_libsonivox_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsonivox_so_ret_31
L_libsonivox_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsonivox_so_ret_32
L_libsonivox_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libsonivox_so_ret_33
L_libsonivox_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsonivox_so_ret_34
L_libsonivox_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsonivox_so_ret_35
L_libsonivox_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsonivox_so_ret_36
L_libsonivox_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsonivox_so_ret_37
L_libsonivox_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsonivox_so_ret_38
L_libsonivox_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libsonivox_so_ret_39
L_libsonivox_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsonivox_so_ret_40
L_libsonivox_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsonivox_so_ret_41
L_libsonivox_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsonivox_so_ret_42
L_libsonivox_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsonivox_so_ret_43
L_libsonivox_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsonivox_so_ret_44
L_libsonivox_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libsonivox_so_ret_45
L_libsonivox_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsonivox_so_ret_46
L_libsonivox_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsonivox_so_ret_47
L_libsonivox_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsonivox_so_ret_48
L_libsonivox_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsonivox_so_ret_49
L_libsonivox_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsonivox_so_ret_50
L_libsonivox_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libsonivox_so_ret_51
L_libsonivox_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsonivox_so_ret_52
L_libsonivox_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libsonivox_so_ret_53
L_libsonivox_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libsonivox_so_ret_54
L_libsonivox_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libsonivox_so_ret_55
L_libsonivox_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsonivox_so_ret_56
L_libsonivox_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libsonivox_so_ret_57
L_libsonivox_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libsonivox_so_ret_58

    .data
    .p2align 14
L_libsonivox_so_rw_p0:
    .incbin "libsonivox_so.rw.bin", 0, 4096
L_libsonivox_so_rw_p1:
    .incbin "libsonivox_so.rw.bin", 4096, 4096
L_libsonivox_so_rw_p2:
    .space 4096
L_libsonivox_so_rw_p3:
    .space 4096
L_libsonivox_so_rw_p4:
    .space 4096
L_libsonivox_so_rw_p5:
    .space 4096
L_libsonivox_so_rw_p6:
    .space 4096
L_libsonivox_so_rw_p7:
    .space 4096
L_libsonivox_so_rw_p8:
    .space 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libsonivox_so_name:
    .asciz "libsonivox.so"
    .p2align 4
L_libsonivox_so_rw_init:
    .incbin "libsonivox_so.rw.bin", 0, 8100

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libsonivox_so)
CSYM(pll_aot_mod_libsonivox_so):
    .quad L_libsonivox_so_name
    .quad L_libsonivox_so_rx_base
    .quad 0x0
    .quad 0x8c570
    .quad L_libsonivox_so_rw_p0 + 0x0
    .quad L_libsonivox_so_rw_init
    .quad 0x8d000
    .quad 0x1fa4
    .quad 0x8e60
    .quad 0x0
    .quad 0x8d3f0
    .long 0
    .long 59
    .long 189
    .long 0
