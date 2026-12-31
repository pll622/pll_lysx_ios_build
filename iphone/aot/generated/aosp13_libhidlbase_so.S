// 由 aot_translate.py 自动生成，源 ELF: libhidlbase.so
// rx=689312B rw=48900/50096B svc=0 tls=547 adrp_patched=1800
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libhidlbase_so_rx_base:
    .incbin "libhidlbase_so.rx.bin", 0, 278528
    AOT_ADRP(x0, L_libhidlbase_so_rw_p0)
    .incbin "libhidlbase_so.rx.bin", 278532, 36
    b L_libhidlbase_so_stub_0
L_libhidlbase_so_ret_0:
    .incbin "libhidlbase_so.rx.bin", 278572, 192
    b L_libhidlbase_so_stub_1
L_libhidlbase_so_ret_1:
    .incbin "libhidlbase_so.rx.bin", 278768, 12
    AOT_ADRP(x9, L_libhidlbase_so_rw_p11)
    .incbin "libhidlbase_so.rx.bin", 278784, 12
    AOT_ADRP(x9, L_libhidlbase_so_rw_p11)
    .incbin "libhidlbase_so.rx.bin", 278800, 8
    AOT_ADRP(x9, L_libhidlbase_so_rw_p11)
    .incbin "libhidlbase_so.rx.bin", 278812, 4
    AOT_ADRP(x10, L_libhidlbase_so_rw_p11)
    .incbin "libhidlbase_so.rx.bin", 278820, 100
    AOT_ADRP(x0, L_libhidlbase_so_rw_p11)
    .incbin "libhidlbase_so.rx.bin", 278924, 52
    AOT_ADRP(x8, L_libhidlbase_so_rw_p11)
    .incbin "libhidlbase_so.rx.bin", 278980, 48
    AOT_ADRP(x0, L_libhidlbase_so_rw_p9)
    AOT_ADRP(x1, L_libhidlbase_so_rw_p11)
    AOT_ADRP(x2, L_libhidlbase_so_rw_p0)
    .incbin "libhidlbase_so.rx.bin", 279040, 16
    AOT_ADRP(x0, L_libhidlbase_so_rw_p11)
    .incbin "libhidlbase_so.rx.bin", 279060, 16
    AOT_ADRP(x0, L_libhidlbase_so_rw_p11)
    .incbin "libhidlbase_so.rx.bin", 279080, 16
    AOT_ADRP(x9, L_libhidlbase_so_rw_p11)
    .incbin "libhidlbase_so.rx.bin", 279100, 8
    AOT_ADRP(x8, L_libhidlbase_so_rw_p11)
    .incbin "libhidlbase_so.rx.bin", 279112, 4
    AOT_ADRP(x0, L_libhidlbase_so_rw_p11)
    .incbin "libhidlbase_so.rx.bin", 279120, 12
    AOT_ADRP(x9, L_libhidlbase_so_rw_p11)
    .incbin "libhidlbase_so.rx.bin", 279136, 192
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 279332, 72
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 279408, 296
    b L_libhidlbase_so_stub_2
L_libhidlbase_so_ret_2:
    .incbin "libhidlbase_so.rx.bin", 279708, 564
    b L_libhidlbase_so_stub_3
L_libhidlbase_so_ret_3:
    .incbin "libhidlbase_so.rx.bin", 280276, 120
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 280400, 196
    b L_libhidlbase_so_stub_4
L_libhidlbase_so_ret_4:
    .incbin "libhidlbase_so.rx.bin", 280600, 616
    b L_libhidlbase_so_stub_5
L_libhidlbase_so_ret_5:
    .incbin "libhidlbase_so.rx.bin", 281220, 912
    b L_libhidlbase_so_stub_6
L_libhidlbase_so_ret_6:
    .incbin "libhidlbase_so.rx.bin", 282136, 1248
    b L_libhidlbase_so_stub_7
L_libhidlbase_so_ret_7:
    .incbin "libhidlbase_so.rx.bin", 283388, 432
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 283824, 256
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 284084, 108
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 284196, 324
    b L_libhidlbase_so_stub_8
L_libhidlbase_so_ret_8:
    .incbin "libhidlbase_so.rx.bin", 284524, 112
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 284640, 152
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 284796, 324
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 285124, 1200
    b L_libhidlbase_so_stub_9
L_libhidlbase_so_ret_9:
    .incbin "libhidlbase_so.rx.bin", 286328, 32
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 286364, 96
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 286464, 40
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 286508, 88
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 286600, 96
    b L_libhidlbase_so_stub_10
L_libhidlbase_so_ret_10:
    .incbin "libhidlbase_so.rx.bin", 286700, 816
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 287524, 64
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 287592, 60
    AOT_ADRP(x8, L_libhidlbase_so_rw_p11)
    .incbin "libhidlbase_so.rx.bin", 287656, 32
    b L_libhidlbase_so_stub_11
L_libhidlbase_so_ret_11:
    .incbin "libhidlbase_so.rx.bin", 287692, 244
    b L_libhidlbase_so_stub_12
L_libhidlbase_so_ret_12:
    AOT_ADRP(x9, L_libhidlbase_so_rw_p11)
    .incbin "libhidlbase_so.rx.bin", 287944, 44
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 287992, 152
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 288148, 228
    b L_libhidlbase_so_stub_13
L_libhidlbase_so_ret_13:
    .incbin "libhidlbase_so.rx.bin", 288380, 328
    b L_libhidlbase_so_stub_14
L_libhidlbase_so_ret_14:
    .incbin "libhidlbase_so.rx.bin", 288712, 216
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    AOT_ADRP(x10, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 288936, 72
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 289012, 48
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 289068, 64
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 289136, 60
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    AOT_ADRP(x10, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 289204, 72
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 289280, 56
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 289340, 60
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 289404, 1596
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 291004, 164
    b L_libhidlbase_so_stub_15
L_libhidlbase_so_ret_15:
    .incbin "libhidlbase_so.rx.bin", 291172, 236
    b L_libhidlbase_so_stub_16
L_libhidlbase_so_ret_16:
    .incbin "libhidlbase_so.rx.bin", 291412, 316
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 291732, 176
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 291912, 988
    b L_libhidlbase_so_stub_17
L_libhidlbase_so_ret_17:
    .incbin "libhidlbase_so.rx.bin", 292904, 2748
    b L_libhidlbase_so_stub_18
L_libhidlbase_so_ret_18:
    .incbin "libhidlbase_so.rx.bin", 295656, 468
    b L_libhidlbase_so_stub_19
L_libhidlbase_so_ret_19:
    .incbin "libhidlbase_so.rx.bin", 296128, 644
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 296776, 144
    b L_libhidlbase_so_stub_20
L_libhidlbase_so_ret_20:
    .incbin "libhidlbase_so.rx.bin", 296924, 232
    b L_libhidlbase_so_stub_21
L_libhidlbase_so_ret_21:
    .incbin "libhidlbase_so.rx.bin", 297160, 160
    b L_libhidlbase_so_stub_22
L_libhidlbase_so_ret_22:
    .incbin "libhidlbase_so.rx.bin", 297324, 240
    b L_libhidlbase_so_stub_23
L_libhidlbase_so_ret_23:
    .incbin "libhidlbase_so.rx.bin", 297568, 480
    b L_libhidlbase_so_stub_24
L_libhidlbase_so_ret_24:
    .incbin "libhidlbase_so.rx.bin", 298052, 276
    b L_libhidlbase_so_stub_25
L_libhidlbase_so_ret_25:
    .incbin "libhidlbase_so.rx.bin", 298332, 196
    b L_libhidlbase_so_stub_26
L_libhidlbase_so_ret_26:
    .incbin "libhidlbase_so.rx.bin", 298532, 144
    AOT_ADRP(x21, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 298680, 520
    AOT_ADRP(x0, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 299204, 108
    AOT_ADRP(x0, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 299316, 520
    b L_libhidlbase_so_stub_27
L_libhidlbase_so_ret_27:
    .incbin "libhidlbase_so.rx.bin", 299840, 76
    AOT_ADRP(x8, L_libhidlbase_so_rw_p11)
    .incbin "libhidlbase_so.rx.bin", 299920, 88
    AOT_ADRP(x8, L_libhidlbase_so_rw_p11)
    .incbin "libhidlbase_so.rx.bin", 300012, 68
    b L_libhidlbase_so_stub_28
L_libhidlbase_so_ret_28:
    .incbin "libhidlbase_so.rx.bin", 300084, 180
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 300268, 92
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 300364, 100
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 300468, 104
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 300576, 816
    b L_libhidlbase_so_stub_29
L_libhidlbase_so_ret_29:
    .incbin "libhidlbase_so.rx.bin", 301396, 324
    b L_libhidlbase_so_stub_30
L_libhidlbase_so_ret_30:
    .incbin "libhidlbase_so.rx.bin", 301724, 744
    b L_libhidlbase_so_stub_31
L_libhidlbase_so_ret_31:
    .incbin "libhidlbase_so.rx.bin", 302472, 336
    b L_libhidlbase_so_stub_32
L_libhidlbase_so_ret_32:
    .incbin "libhidlbase_so.rx.bin", 302812, 888
    b L_libhidlbase_so_stub_33
L_libhidlbase_so_ret_33:
    .incbin "libhidlbase_so.rx.bin", 303704, 332
    b L_libhidlbase_so_stub_34
L_libhidlbase_so_ret_34:
    .incbin "libhidlbase_so.rx.bin", 304040, 520
    b L_libhidlbase_so_stub_35
L_libhidlbase_so_ret_35:
    .incbin "libhidlbase_so.rx.bin", 304564, 316
    b L_libhidlbase_so_stub_36
L_libhidlbase_so_ret_36:
    .incbin "libhidlbase_so.rx.bin", 304884, 272
    b L_libhidlbase_so_stub_37
L_libhidlbase_so_ret_37:
    .incbin "libhidlbase_so.rx.bin", 305160, 232
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 305396, 40
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 305440, 188
    AOT_ADRP(x8, L_libhidlbase_so_rw_p11)
    AOT_ADRP(x19, L_libhidlbase_so_rw_p11)
    .incbin "libhidlbase_so.rx.bin", 305636, 28
    AOT_ADRP(x0, L_libhidlbase_so_rw_p11)
    .incbin "libhidlbase_so.rx.bin", 305668, 28
    AOT_ADRP(x0, L_libhidlbase_so_rw_p11)
    AOT_ADRP(x8, L_libhidlbase_so_rw_p11)
    .incbin "libhidlbase_so.rx.bin", 305704, 8
    AOT_ADRP(x19, L_libhidlbase_so_rw_p11)
    .incbin "libhidlbase_so.rx.bin", 305716, 92
    b L_libhidlbase_so_stub_38
L_libhidlbase_so_ret_38:
    .incbin "libhidlbase_so.rx.bin", 305812, 344
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 306160, 912
    b L_libhidlbase_so_stub_39
L_libhidlbase_so_ret_39:
    .incbin "libhidlbase_so.rx.bin", 307076, 348
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 307428, 72
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 307504, 124
    b L_libhidlbase_so_stub_40
L_libhidlbase_so_ret_40:
    .incbin "libhidlbase_so.rx.bin", 307632, 68
    AOT_ADRP(x8, L_libhidlbase_so_rw_p0)
    .incbin "libhidlbase_so.rx.bin", 307704, 244
    AOT_ADRP(x8, L_libhidlbase_so_rw_p0)
    .incbin "libhidlbase_so.rx.bin", 307952, 28
    AOT_ADRP(x8, L_libhidlbase_so_rw_p0)
    .incbin "libhidlbase_so.rx.bin", 307984, 52
    b L_libhidlbase_so_stub_41
L_libhidlbase_so_ret_41:
    .incbin "libhidlbase_so.rx.bin", 308040, 872
    b L_libhidlbase_so_stub_42
L_libhidlbase_so_ret_42:
    .incbin "libhidlbase_so.rx.bin", 308916, 396
    AOT_ADRP(x22, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 309316, 884
    AOT_ADRP(x0, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 310204, 140
    b L_libhidlbase_so_stub_43
L_libhidlbase_so_ret_43:
    .incbin "libhidlbase_so.rx.bin", 310348, 48
    AOT_ADRP(x19, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 310400, 128
    AOT_ADRP(x0, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 310532, 112
    b L_libhidlbase_so_stub_44
L_libhidlbase_so_ret_44:
    .incbin "libhidlbase_so.rx.bin", 310648, 140
    AOT_ADRP(x20, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 310792, 768
    AOT_ADRP(x0, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 311564, 100
    b L_libhidlbase_so_stub_45
L_libhidlbase_so_ret_45:
    .incbin "libhidlbase_so.rx.bin", 311668, 48
    AOT_ADRP(x19, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 311720, 128
    AOT_ADRP(x0, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 311852, 104
    b L_libhidlbase_so_stub_46
L_libhidlbase_so_ret_46:
    .incbin "libhidlbase_so.rx.bin", 311960, 2348
    b L_libhidlbase_so_stub_47
L_libhidlbase_so_ret_47:
    .incbin "libhidlbase_so.rx.bin", 314312, 20
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 314336, 300
    AOT_ADRP(x9, L_libhidlbase_so_rw_p0)
    .incbin "libhidlbase_so.rx.bin", 314640, 308
    b L_libhidlbase_so_stub_48
L_libhidlbase_so_ret_48:
    .incbin "libhidlbase_so.rx.bin", 314952, 16
    AOT_ADRP(x9, L_libhidlbase_so_rw_p0)
    .incbin "libhidlbase_so.rx.bin", 314972, 232
    AOT_ADRP(x8, L_libhidlbase_so_rw_p0)
    .incbin "libhidlbase_so.rx.bin", 315208, 28
    AOT_ADRP(x8, L_libhidlbase_so_rw_p0)
    .incbin "libhidlbase_so.rx.bin", 315240, 176
    AOT_ADRP(x9, L_libhidlbase_so_rw_p0)
    .incbin "libhidlbase_so.rx.bin", 315420, 24
    AOT_ADRP(x8, L_libhidlbase_so_rw_p0)
    .incbin "libhidlbase_so.rx.bin", 315448, 96
    b L_libhidlbase_so_stub_49
L_libhidlbase_so_ret_49:
    .incbin "libhidlbase_so.rx.bin", 315548, 260
    AOT_ADRP(x8, L_libhidlbase_so_rw_p0)
    .incbin "libhidlbase_so.rx.bin", 315812, 644
    b L_libhidlbase_so_stub_50
L_libhidlbase_so_ret_50:
    AOT_ADRP(x9, L_libhidlbase_so_rw_p0)
    .incbin "libhidlbase_so.rx.bin", 316464, 152
    AOT_ADRP(x9, L_libhidlbase_so_rw_p0)
    .incbin "libhidlbase_so.rx.bin", 316620, 24
    AOT_ADRP(x8, L_libhidlbase_so_rw_p0)
    .incbin "libhidlbase_so.rx.bin", 316648, 36
    b L_libhidlbase_so_stub_51
L_libhidlbase_so_ret_51:
    .incbin "libhidlbase_so.rx.bin", 316688, 164
    AOT_ADRP(x8, L_libhidlbase_so_rw_p0)
    .incbin "libhidlbase_so.rx.bin", 316856, 16
    AOT_ADRP(x8, L_libhidlbase_so_rw_p0)
    .incbin "libhidlbase_so.rx.bin", 316876, 24
    AOT_ADRP(x8, L_libhidlbase_so_rw_p11)
    .incbin "libhidlbase_so.rx.bin", 316904, 36
    b L_libhidlbase_so_stub_52
L_libhidlbase_so_ret_52:
    .incbin "libhidlbase_so.rx.bin", 316944, 384
    b L_libhidlbase_so_stub_53
L_libhidlbase_so_ret_53:
    .incbin "libhidlbase_so.rx.bin", 317332, 220
    b L_libhidlbase_so_stub_54
L_libhidlbase_so_ret_54:
    .incbin "libhidlbase_so.rx.bin", 317556, 96
    b L_libhidlbase_so_stub_55
L_libhidlbase_so_ret_55:
    .incbin "libhidlbase_so.rx.bin", 317656, 8
    AOT_ADRP(x19, L_libhidlbase_so_rw_p11)
    .incbin "libhidlbase_so.rx.bin", 317668, 4
    AOT_ADRP(x8, L_libhidlbase_so_rw_p11)
    .incbin "libhidlbase_so.rx.bin", 317676, 12
    AOT_ADRP(x8, L_libhidlbase_so_rw_p11)
    AOT_ADRP(x26, L_libhidlbase_so_rw_p11)
    .incbin "libhidlbase_so.rx.bin", 317696, 812
    AOT_ADRP(x0, L_libhidlbase_so_rw_p11)
    .incbin "libhidlbase_so.rx.bin", 318512, 36
    AOT_ADRP(x0, L_libhidlbase_so_rw_p11)
    .incbin "libhidlbase_so.rx.bin", 318552, 12
    AOT_ADRP(x0, L_libhidlbase_so_rw_p11)
    .incbin "libhidlbase_so.rx.bin", 318568, 28
    AOT_ADRP(x0, L_libhidlbase_so_rw_p11)
    .incbin "libhidlbase_so.rx.bin", 318600, 32
    b L_libhidlbase_so_stub_56
L_libhidlbase_so_ret_56:
    .incbin "libhidlbase_so.rx.bin", 318636, 84
    b L_libhidlbase_so_stub_57
L_libhidlbase_so_ret_57:
    .incbin "libhidlbase_so.rx.bin", 318724, 44
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 318772, 176
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 318952, 160
    b L_libhidlbase_so_stub_58
L_libhidlbase_so_ret_58:
    .incbin "libhidlbase_so.rx.bin", 319116, 80
    AOT_ADRP(x9, L_libhidlbase_so_rw_p11)
    .incbin "libhidlbase_so.rx.bin", 319200, 12
    AOT_ADRP(x9, L_libhidlbase_so_rw_p11)
    .incbin "libhidlbase_so.rx.bin", 319216, 60
    AOT_ADRP(x0, L_libhidlbase_so_rw_p11)
    .incbin "libhidlbase_so.rx.bin", 319280, 56
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 319340, 20
    AOT_ADRP(x20, L_libhidlbase_so_rw_p11)
    .incbin "libhidlbase_so.rx.bin", 319364, 16
    AOT_ADRP(x0, L_libhidlbase_so_rw_p9)
    AOT_ADRP(x2, L_libhidlbase_so_rw_p0)
    .incbin "libhidlbase_so.rx.bin", 319388, 16
    AOT_ADRP(x0, L_libhidlbase_so_rw_p11)
    .incbin "libhidlbase_so.rx.bin", 319408, 152
    b L_libhidlbase_so_stub_59
L_libhidlbase_so_ret_59:
    .incbin "libhidlbase_so.rx.bin", 319564, 52
    AOT_ADRP(x8, L_libhidlbase_so_rw_p1)
    .incbin "libhidlbase_so.rx.bin", 319620, 184
    b L_libhidlbase_so_stub_60
L_libhidlbase_so_ret_60:
    AOT_ADRP(x9, L_libhidlbase_so_rw_p1)
    .incbin "libhidlbase_so.rx.bin", 319812, 140
    b L_libhidlbase_so_stub_61
L_libhidlbase_so_ret_61:
    .incbin "libhidlbase_so.rx.bin", 319956, 492
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 320452, 32
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 320488, 212
    AOT_ADRP(x8, L_libhidlbase_so_rw_p11)
    .incbin "libhidlbase_so.rx.bin", 320704, 1428
    AOT_ADRP(x0, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 322136, 12
    AOT_ADRP(x20, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 322152, 20
    AOT_ADRP(x0, L_libhidlbase_so_rw_p9)
    AOT_ADRP(x2, L_libhidlbase_so_rw_p0)
    .incbin "libhidlbase_so.rx.bin", 322180, 16
    AOT_ADRP(x0, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 322200, 48
    b L_libhidlbase_so_stub_62
L_libhidlbase_so_ret_62:
    .incbin "libhidlbase_so.rx.bin", 322252, 52
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 322308, 280
    b L_libhidlbase_so_stub_63
L_libhidlbase_so_ret_63:
    .incbin "libhidlbase_so.rx.bin", 322592, 704
    b L_libhidlbase_so_stub_64
L_libhidlbase_so_ret_64:
    .incbin "libhidlbase_so.rx.bin", 323300, 724
    b L_libhidlbase_so_stub_65
L_libhidlbase_so_ret_65:
    .incbin "libhidlbase_so.rx.bin", 324028, 440
    AOT_ADRP(x8, L_libhidlbase_so_rw_p11)
    .incbin "libhidlbase_so.rx.bin", 324472, 164
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 324640, 1240
    b L_libhidlbase_so_stub_66
L_libhidlbase_so_ret_66:
    .incbin "libhidlbase_so.rx.bin", 325884, 8
    AOT_ADRP(x8, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 325896, 8
    AOT_ADRP(x8, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 325908, 48
    AOT_ADRP(x0, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 325960, 8
    AOT_ADRP(x8, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 325972, 56
    AOT_ADRP(x0, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 326032, 4
    AOT_ADRP(x19, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 326040, 48
    b L_libhidlbase_so_stub_67
L_libhidlbase_so_ret_67:
    .incbin "libhidlbase_so.rx.bin", 326092, 324
    b L_libhidlbase_so_stub_68
L_libhidlbase_so_ret_68:
    .incbin "libhidlbase_so.rx.bin", 326420, 64
    AOT_ADRP(x8, L_libhidlbase_so_rw_p11)
    .incbin "libhidlbase_so.rx.bin", 326488, 388
    AOT_ADRP(x9, L_libhidlbase_so_rw_p1)
    .incbin "libhidlbase_so.rx.bin", 326880, 624
    b L_libhidlbase_so_stub_69
L_libhidlbase_so_ret_69:
    .incbin "libhidlbase_so.rx.bin", 327508, 16
    AOT_ADRP(x8, L_libhidlbase_so_rw_p11)
    .incbin "libhidlbase_so.rx.bin", 327528, 16
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 327548, 84
    AOT_ADRP(x21, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 327636, 340
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 327980, 440
    AOT_ADRP(x10, L_libhidlbase_so_rw_p11)
    .incbin "libhidlbase_so.rx.bin", 328424, 68
    AOT_ADRP(x28, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 328496, 44
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 328544, 168
    AOT_ADRP(x28, L_libhidlbase_so_rw_p11)
    .incbin "libhidlbase_so.rx.bin", 328716, 204
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 328924, 584
    AOT_ADRP(x0, L_libhidlbase_so_rw_p11)
    .incbin "libhidlbase_so.rx.bin", 329512, 12
    AOT_ADRP(x20, L_libhidlbase_so_rw_p11)
    .incbin "libhidlbase_so.rx.bin", 329528, 20
    AOT_ADRP(x0, L_libhidlbase_so_rw_p9)
    AOT_ADRP(x2, L_libhidlbase_so_rw_p0)
    .incbin "libhidlbase_so.rx.bin", 329556, 16
    AOT_ADRP(x0, L_libhidlbase_so_rw_p11)
    .incbin "libhidlbase_so.rx.bin", 329576, 68
    b L_libhidlbase_so_stub_70
L_libhidlbase_so_ret_70:
    .incbin "libhidlbase_so.rx.bin", 329648, 132
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 329784, 324
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 330112, 44
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 330160, 44
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 330208, 32
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 330244, 52
    b L_libhidlbase_so_stub_71
L_libhidlbase_so_ret_71:
    .incbin "libhidlbase_so.rx.bin", 330300, 16
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 330320, 52
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 330376, 40
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 330420, 124
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 330548, 32
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 330584, 52
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 330640, 44
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 330688, 44
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 330736, 44
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 330784, 52
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 330840, 196
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 331040, 804
    b L_libhidlbase_so_stub_72
L_libhidlbase_so_ret_72:
    .incbin "libhidlbase_so.rx.bin", 331848, 564
    b L_libhidlbase_so_stub_73
L_libhidlbase_so_ret_73:
    .incbin "libhidlbase_so.rx.bin", 332416, 752
    b L_libhidlbase_so_stub_74
L_libhidlbase_so_ret_74:
    .incbin "libhidlbase_so.rx.bin", 333172, 540
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 333716, 44
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 333764, 52
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 333820, 40
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 333864, 44
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 333912, 40
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 333956, 52
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 334012, 52
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 334068, 44
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 334116, 52
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 334172, 60
    b L_libhidlbase_so_stub_75
L_libhidlbase_so_ret_75:
    .incbin "libhidlbase_so.rx.bin", 334236, 32
    AOT_ADRP(x9, L_libhidlbase_so_rw_p0)
    .incbin "libhidlbase_so.rx.bin", 334272, 252
    b L_libhidlbase_so_stub_76
L_libhidlbase_so_ret_76:
    .incbin "libhidlbase_so.rx.bin", 334528, 192
    b L_libhidlbase_so_stub_77
L_libhidlbase_so_ret_77:
    .incbin "libhidlbase_so.rx.bin", 334724, 192
    b L_libhidlbase_so_stub_78
L_libhidlbase_so_ret_78:
    .incbin "libhidlbase_so.rx.bin", 334920, 192
    b L_libhidlbase_so_stub_79
L_libhidlbase_so_ret_79:
    .incbin "libhidlbase_so.rx.bin", 335116, 192
    b L_libhidlbase_so_stub_80
L_libhidlbase_so_ret_80:
    .incbin "libhidlbase_so.rx.bin", 335312, 204
    b L_libhidlbase_so_stub_81
L_libhidlbase_so_ret_81:
    AOT_ADRP(x10, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 335524, 28
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 335556, 12
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 335572, 12
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 335588, 484
    AOT_ADRP(x8, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 336076, 32
    AOT_ADRP(x0, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 336112, 1772
    AOT_ADRP(x0, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 337888, 12
    AOT_ADRP(x19, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 337904, 28
    AOT_ADRP(x2, L_libhidlbase_so_rw_p0)
    .incbin "libhidlbase_so.rx.bin", 337936, 16
    AOT_ADRP(x0, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 337956, 156
    AOT_ADRP(x8, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 338116, 12
    AOT_ADRP(x23, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 338132, 88
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 338224, 264
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 338492, 72
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 338568, 40
    AOT_ADRP(x21, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 338612, 188
    AOT_ADRP(x21, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 338804, 508
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 339316, 956
    AOT_ADRP(x0, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 340276, 12
    AOT_ADRP(x19, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 340292, 20
    AOT_ADRP(x0, L_libhidlbase_so_rw_p9)
    AOT_ADRP(x2, L_libhidlbase_so_rw_p0)
    .incbin "libhidlbase_so.rx.bin", 340320, 16
    AOT_ADRP(x0, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 340340, 12
    AOT_ADRP(x0, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 340356, 12
    AOT_ADRP(x19, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 340372, 20
    AOT_ADRP(x0, L_libhidlbase_so_rw_p9)
    AOT_ADRP(x2, L_libhidlbase_so_rw_p0)
    .incbin "libhidlbase_so.rx.bin", 340400, 16
    AOT_ADRP(x0, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 340420, 12
    AOT_ADRP(x0, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 340436, 12
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 340452, 96
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 340552, 96
    AOT_ADRP(x0, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 340652, 88
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 340744, 4
    AOT_ADRP(x2, L_libhidlbase_so_rw_p0)
    .incbin "libhidlbase_so.rx.bin", 340752, 16
    AOT_ADRP(x0, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 340772, 20
    AOT_ADRP(x0, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 340796, 12
    AOT_ADRP(x19, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 340812, 20
    AOT_ADRP(x0, L_libhidlbase_so_rw_p9)
    AOT_ADRP(x2, L_libhidlbase_so_rw_p0)
    .incbin "libhidlbase_so.rx.bin", 340840, 16
    AOT_ADRP(x0, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 340860, 40
    b L_libhidlbase_so_stub_82
L_libhidlbase_so_ret_82:
    .incbin "libhidlbase_so.rx.bin", 340904, 208
    b L_libhidlbase_so_stub_83
L_libhidlbase_so_ret_83:
    .incbin "libhidlbase_so.rx.bin", 341116, 196
    AOT_ADRP(x8, L_libhidlbase_so_rw_p0)
    .incbin "libhidlbase_so.rx.bin", 341316, 28
    AOT_ADRP(x8, L_libhidlbase_so_rw_p0)
    .incbin "libhidlbase_so.rx.bin", 341348, 56
    b L_libhidlbase_so_stub_84
L_libhidlbase_so_ret_84:
    .incbin "libhidlbase_so.rx.bin", 341408, 2088
    b L_libhidlbase_so_stub_85
L_libhidlbase_so_ret_85:
    .incbin "libhidlbase_so.rx.bin", 343500, 1676
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 345180, 12
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 345196, 204
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 345404, 24
    AOT_ADRP(x24, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 345432, 24
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 345460, 296
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 345764, 416
    AOT_ADRP(x24, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 346184, 60
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 346252, 328
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 346584, 176
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 346764, 192
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    AOT_ADRP(x10, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 346968, 280
    AOT_ADRP(x23, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 347252, 144
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 347404, 292
    AOT_ADRP(x23, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 347700, 144
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 347852, 352
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 348208, 84
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 348296, 420
    b L_libhidlbase_so_stub_86
L_libhidlbase_so_ret_86:
    .incbin "libhidlbase_so.rx.bin", 348720, 208
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 348932, 20
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 348956, 124
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 349084, 68
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 349156, 420
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 349580, 196
    AOT_ADRP(x10, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 349780, 124
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 349908, 276
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 350188, 36
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 350228, 332
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 350564, 36
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 350604, 72
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 350680, 36
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 350720, 64
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 350788, 60
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 350852, 36
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 350892, 36
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 350932, 36
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 350972, 36
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 351012, 36
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 351052, 72
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 351128, 172
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 351304, 36
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 351344, 288
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 351636, 36
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 351676, 56
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 351736, 36
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 351776, 104
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 351884, 12
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 351900, 92
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 351996, 268
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 352268, 24
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 352296, 64
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 352364, 24
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 352392, 344
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 352740, 72
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 352816, 64
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 352884, 72
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 352960, 72
    b L_libhidlbase_so_stub_87
L_libhidlbase_so_ret_87:
    .incbin "libhidlbase_so.rx.bin", 353036, 512
    b L_libhidlbase_so_stub_88
L_libhidlbase_so_ret_88:
    .incbin "libhidlbase_so.rx.bin", 353552, 5524
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 359080, 40
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 359124, 84
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 359212, 128
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 359344, 40
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 359388, 24
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 359416, 96
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 359516, 24
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 359544, 64
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 359612, 24
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 359640, 180
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 359824, 24
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 359852, 64
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 359920, 24
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 359948, 120
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 360072, 124
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 360200, 24
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 360228, 64
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 360296, 24
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 360324, 332
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 360660, 24
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 360688, 64
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 360756, 24
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 360784, 444
    b L_libhidlbase_so_stub_89
L_libhidlbase_so_ret_89:
    .incbin "libhidlbase_so.rx.bin", 361232, 228
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    b L_libhidlbase_so_stub_90
L_libhidlbase_so_ret_90:
    .incbin "libhidlbase_so.rx.bin", 361468, 304
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 361776, 340
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 362120, 136
    b L_libhidlbase_so_stub_91
L_libhidlbase_so_ret_91:
    .incbin "libhidlbase_so.rx.bin", 362260, 2804
    b L_libhidlbase_so_stub_92
L_libhidlbase_so_ret_92:
    .incbin "libhidlbase_so.rx.bin", 365068, 320
    b L_libhidlbase_so_stub_93
L_libhidlbase_so_ret_93:
    .incbin "libhidlbase_so.rx.bin", 365392, 980
    b L_libhidlbase_so_stub_94
L_libhidlbase_so_ret_94:
    .incbin "libhidlbase_so.rx.bin", 366376, 1012
    b L_libhidlbase_so_stub_95
L_libhidlbase_so_ret_95:
    .incbin "libhidlbase_so.rx.bin", 367392, 508
    b L_libhidlbase_so_stub_96
L_libhidlbase_so_ret_96:
    .incbin "libhidlbase_so.rx.bin", 367904, 1000
    b L_libhidlbase_so_stub_97
L_libhidlbase_so_ret_97:
    .incbin "libhidlbase_so.rx.bin", 368908, 1016
    b L_libhidlbase_so_stub_98
L_libhidlbase_so_ret_98:
    .incbin "libhidlbase_so.rx.bin", 369928, 264
    b L_libhidlbase_so_stub_99
L_libhidlbase_so_ret_99:
    .incbin "libhidlbase_so.rx.bin", 370196, 564
    b L_libhidlbase_so_stub_100
L_libhidlbase_so_ret_100:
    .incbin "libhidlbase_so.rx.bin", 370764, 520
    b L_libhidlbase_so_stub_101
L_libhidlbase_so_ret_101:
    .incbin "libhidlbase_so.rx.bin", 371288, 336
    b L_libhidlbase_so_stub_102
L_libhidlbase_so_ret_102:
    .incbin "libhidlbase_so.rx.bin", 371628, 228
    b L_libhidlbase_so_stub_103
L_libhidlbase_so_ret_103:
    .incbin "libhidlbase_so.rx.bin", 371860, 1396
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 373260, 48
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 373312, 60
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 373376, 104
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 373484, 36
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 373524, 64
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 373592, 36
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 373632, 728
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 374364, 36
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 374404, 264
    AOT_ADRP(x10, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 374672, 208
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 374884, 232
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 375120, 36
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 375160, 68
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 375232, 420
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 375656, 36
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 375696, 108
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 375808, 36
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 375848, 60
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 375912, 168
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 376084, 36
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 376124, 64
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 376192, 272
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 376468, 276
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 376748, 40
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 376792, 40
    AOT_ADRP(x10, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 376836, 120
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 376960, 104
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 377068, 1492
    b L_libhidlbase_so_stub_104
L_libhidlbase_so_ret_104:
    .incbin "libhidlbase_so.rx.bin", 378564, 1924
    b L_libhidlbase_so_stub_105
L_libhidlbase_so_ret_105:
    .incbin "libhidlbase_so.rx.bin", 380492, 2644
    b L_libhidlbase_so_stub_106
L_libhidlbase_so_ret_106:
    .incbin "libhidlbase_so.rx.bin", 383140, 2716
    b L_libhidlbase_so_stub_107
L_libhidlbase_so_ret_107:
    .incbin "libhidlbase_so.rx.bin", 385860, 2924
    b L_libhidlbase_so_stub_108
L_libhidlbase_so_ret_108:
    .incbin "libhidlbase_so.rx.bin", 388788, 920
    b L_libhidlbase_so_stub_109
L_libhidlbase_so_ret_109:
    .incbin "libhidlbase_so.rx.bin", 389712, 628
    b L_libhidlbase_so_stub_110
L_libhidlbase_so_ret_110:
    .incbin "libhidlbase_so.rx.bin", 390344, 1056
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 391404, 40
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 391448, 188
    b L_libhidlbase_so_stub_111
L_libhidlbase_so_ret_111:
    .incbin "libhidlbase_so.rx.bin", 391640, 844
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 392488, 52
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 392544, 80
    b L_libhidlbase_so_stub_112
L_libhidlbase_so_ret_112:
    .incbin "libhidlbase_so.rx.bin", 392628, 288
    AOT_ADRP(x9, L_libhidlbase_so_rw_p1)
    .incbin "libhidlbase_so.rx.bin", 392920, 24
    AOT_ADRP(x8, L_libhidlbase_so_rw_p1)
    .incbin "libhidlbase_so.rx.bin", 392948, 44
    b L_libhidlbase_so_stub_113
L_libhidlbase_so_ret_113:
    .incbin "libhidlbase_so.rx.bin", 392996, 1016
    AOT_ADRP(x8, L_libhidlbase_so_rw_p1)
    .incbin "libhidlbase_so.rx.bin", 394016, 16
    AOT_ADRP(x8, L_libhidlbase_so_rw_p1)
    .incbin "libhidlbase_so.rx.bin", 394036, 44
    AOT_ADRP(x8, L_libhidlbase_so_rw_p1)
    .incbin "libhidlbase_so.rx.bin", 394084, 36
    AOT_ADRP(x8, L_libhidlbase_so_rw_p1)
    .incbin "libhidlbase_so.rx.bin", 394124, 48
    b L_libhidlbase_so_stub_114
L_libhidlbase_so_ret_114:
    .incbin "libhidlbase_so.rx.bin", 394176, 188
    AOT_ADRP(x8, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 394368, 8
    AOT_ADRP(x8, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 394380, 16
    AOT_ADRP(x0, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 394400, 8
    AOT_ADRP(x8, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 394412, 32
    AOT_ADRP(x8, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 394448, 8
    AOT_ADRP(x0, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 394460, 8
    AOT_ADRP(x8, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 394472, 12
    AOT_ADRP(x8, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 394488, 8
    AOT_ADRP(x8, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 394500, 16
    AOT_ADRP(x0, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 394520, 8
    AOT_ADRP(x8, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 394532, 32
    AOT_ADRP(x8, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 394568, 8
    AOT_ADRP(x0, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 394580, 8
    AOT_ADRP(x8, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 394592, 4
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    AOT_ADRP(x10, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 394604, 40
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 394648, 64
    b L_libhidlbase_so_stub_115
L_libhidlbase_so_ret_115:
    .incbin "libhidlbase_so.rx.bin", 394716, 180
    b L_libhidlbase_so_stub_116
L_libhidlbase_so_ret_116:
    .incbin "libhidlbase_so.rx.bin", 394900, 180
    b L_libhidlbase_so_stub_117
L_libhidlbase_so_ret_117:
    .incbin "libhidlbase_so.rx.bin", 395084, 12
    AOT_ADRP(x25, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 395100, 132
    AOT_ADRP(x8, L_libhidlbase_so_rw_p2)
    .incbin "libhidlbase_so.rx.bin", 395236, 224
    AOT_ADRP(x8, L_libhidlbase_so_rw_p2)
    .incbin "libhidlbase_so.rx.bin", 395464, 184
    b L_libhidlbase_so_stub_118
L_libhidlbase_so_ret_118:
    .incbin "libhidlbase_so.rx.bin", 395652, 368
    b L_libhidlbase_so_stub_119
L_libhidlbase_so_ret_119:
    .incbin "libhidlbase_so.rx.bin", 396024, 368
    b L_libhidlbase_so_stub_120
L_libhidlbase_so_ret_120:
    .incbin "libhidlbase_so.rx.bin", 396396, 12
    AOT_ADRP(x25, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 396412, 504
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    b L_libhidlbase_so_stub_121
L_libhidlbase_so_ret_121:
    .incbin "libhidlbase_so.rx.bin", 396924, 36
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 396964, 240
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    b L_libhidlbase_so_stub_122
L_libhidlbase_so_ret_122:
    .incbin "libhidlbase_so.rx.bin", 397212, 156
    b L_libhidlbase_so_stub_123
L_libhidlbase_so_ret_123:
    .incbin "libhidlbase_so.rx.bin", 397372, 452
    b L_libhidlbase_so_stub_124
L_libhidlbase_so_ret_124:
    .incbin "libhidlbase_so.rx.bin", 397828, 204
    b L_libhidlbase_so_stub_125
L_libhidlbase_so_ret_125:
    .incbin "libhidlbase_so.rx.bin", 398036, 192
    b L_libhidlbase_so_stub_126
L_libhidlbase_so_ret_126:
    .incbin "libhidlbase_so.rx.bin", 398232, 160
    b L_libhidlbase_so_stub_127
L_libhidlbase_so_ret_127:
    .incbin "libhidlbase_so.rx.bin", 398396, 584
    b L_libhidlbase_so_stub_128
L_libhidlbase_so_ret_128:
    .incbin "libhidlbase_so.rx.bin", 398984, 260
    AOT_ADRP(x10, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 399248, 124
    b L_libhidlbase_so_stub_129
L_libhidlbase_so_ret_129:
    .incbin "libhidlbase_so.rx.bin", 399376, 24
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    AOT_ADRP(x22, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 399408, 52
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 399464, 168
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 399636, 588
    b L_libhidlbase_so_stub_130
L_libhidlbase_so_ret_130:
    .incbin "libhidlbase_so.rx.bin", 400228, 108
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 400340, 1216
    b L_libhidlbase_so_stub_131
L_libhidlbase_so_ret_131:
    .incbin "libhidlbase_so.rx.bin", 401560, 128
    b L_libhidlbase_so_stub_132
L_libhidlbase_so_ret_132:
    .incbin "libhidlbase_so.rx.bin", 401692, 44
    AOT_ADRP(x21, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 401740, 348
    b L_libhidlbase_so_stub_133
L_libhidlbase_so_ret_133:
    .incbin "libhidlbase_so.rx.bin", 402092, 108
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 402204, 1080
    b L_libhidlbase_so_stub_134
L_libhidlbase_so_ret_134:
    .incbin "libhidlbase_so.rx.bin", 403288, 112
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 403404, 1012
    b L_libhidlbase_so_stub_135
L_libhidlbase_so_ret_135:
    .incbin "libhidlbase_so.rx.bin", 404420, 116
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 404540, 64
    AOT_ADRP(x9, L_libhidlbase_so_rw_p2)
    .incbin "libhidlbase_so.rx.bin", 404608, 524
    b L_libhidlbase_so_stub_136
L_libhidlbase_so_ret_136:
    .incbin "libhidlbase_so.rx.bin", 405136, 112
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 405252, 132
    AOT_ADRP(x9, L_libhidlbase_so_rw_p2)
    .incbin "libhidlbase_so.rx.bin", 405388, 540
    b L_libhidlbase_so_stub_137
L_libhidlbase_so_ret_137:
    .incbin "libhidlbase_so.rx.bin", 405932, 116
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 406052, 1192
    b L_libhidlbase_so_stub_138
L_libhidlbase_so_ret_138:
    .incbin "libhidlbase_so.rx.bin", 407248, 116
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 407368, 64
    AOT_ADRP(x9, L_libhidlbase_so_rw_p2)
    .incbin "libhidlbase_so.rx.bin", 407436, 528
    b L_libhidlbase_so_stub_139
L_libhidlbase_so_ret_139:
    .incbin "libhidlbase_so.rx.bin", 407968, 112
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 408084, 1024
    b L_libhidlbase_so_stub_140
L_libhidlbase_so_ret_140:
    .incbin "libhidlbase_so.rx.bin", 409112, 232
    b L_libhidlbase_so_stub_141
L_libhidlbase_so_ret_141:
    .incbin "libhidlbase_so.rx.bin", 409348, 280
    b L_libhidlbase_so_stub_142
L_libhidlbase_so_ret_142:
    .incbin "libhidlbase_so.rx.bin", 409632, 264
    b L_libhidlbase_so_stub_143
L_libhidlbase_so_ret_143:
    .incbin "libhidlbase_so.rx.bin", 409900, 264
    b L_libhidlbase_so_stub_144
L_libhidlbase_so_ret_144:
    .incbin "libhidlbase_so.rx.bin", 410168, 228
    b L_libhidlbase_so_stub_145
L_libhidlbase_so_ret_145:
    .incbin "libhidlbase_so.rx.bin", 410400, 260
    b L_libhidlbase_so_stub_146
L_libhidlbase_so_ret_146:
    .incbin "libhidlbase_so.rx.bin", 410664, 516
    b L_libhidlbase_so_stub_147
L_libhidlbase_so_ret_147:
    .incbin "libhidlbase_so.rx.bin", 411184, 264
    b L_libhidlbase_so_stub_148
L_libhidlbase_so_ret_148:
    .incbin "libhidlbase_so.rx.bin", 411452, 564
    b L_libhidlbase_so_stub_149
L_libhidlbase_so_ret_149:
    .incbin "libhidlbase_so.rx.bin", 412020, 204
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 412228, 380
    b L_libhidlbase_so_stub_150
L_libhidlbase_so_ret_150:
    .incbin "libhidlbase_so.rx.bin", 412612, 156
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 412772, 56
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 412832, 372
    b L_libhidlbase_so_stub_151
L_libhidlbase_so_ret_151:
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 413212, 88
    AOT_ADRP(x0, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 413304, 428
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 413736, 40
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 413780, 48
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 413832, 48
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 413884, 48
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 413936, 60
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 414000, 76
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    b L_libhidlbase_so_stub_152
L_libhidlbase_so_ret_152:
    .incbin "libhidlbase_so.rx.bin", 414084, 1056
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    b L_libhidlbase_so_stub_153
L_libhidlbase_so_ret_153:
    .incbin "libhidlbase_so.rx.bin", 415148, 1016
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    b L_libhidlbase_so_stub_154
L_libhidlbase_so_ret_154:
    .incbin "libhidlbase_so.rx.bin", 416172, 888
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    b L_libhidlbase_so_stub_155
L_libhidlbase_so_ret_155:
    .incbin "libhidlbase_so.rx.bin", 417068, 144
    AOT_ADRP(x9, L_libhidlbase_so_rw_p2)
    .incbin "libhidlbase_so.rx.bin", 417216, 424
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    b L_libhidlbase_so_stub_156
L_libhidlbase_so_ret_156:
    .incbin "libhidlbase_so.rx.bin", 417648, 252
    AOT_ADRP(x9, L_libhidlbase_so_rw_p2)
    .incbin "libhidlbase_so.rx.bin", 417904, 412
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    b L_libhidlbase_so_stub_157
L_libhidlbase_so_ret_157:
    .incbin "libhidlbase_so.rx.bin", 418324, 1116
    b L_libhidlbase_so_stub_158
L_libhidlbase_so_ret_158:
    .incbin "libhidlbase_so.rx.bin", 419444, 44
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 419492, 176
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 419672, 276
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    b L_libhidlbase_so_stub_159
L_libhidlbase_so_ret_159:
    .incbin "libhidlbase_so.rx.bin", 419956, 144
    AOT_ADRP(x9, L_libhidlbase_so_rw_p2)
    .incbin "libhidlbase_so.rx.bin", 420104, 424
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    b L_libhidlbase_so_stub_160
L_libhidlbase_so_ret_160:
    .incbin "libhidlbase_so.rx.bin", 420536, 804
    b L_libhidlbase_so_stub_161
L_libhidlbase_so_ret_161:
    .incbin "libhidlbase_so.rx.bin", 421344, 168
    b L_libhidlbase_so_stub_162
L_libhidlbase_so_ret_162:
    .incbin "libhidlbase_so.rx.bin", 421516, 1196
    b L_libhidlbase_so_stub_163
L_libhidlbase_so_ret_163:
    .incbin "libhidlbase_so.rx.bin", 422716, 196
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 422916, 152
    b L_libhidlbase_so_stub_164
L_libhidlbase_so_ret_164:
    .incbin "libhidlbase_so.rx.bin", 423072, 24
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 423100, 156
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 423260, 140
    b L_libhidlbase_so_stub_165
L_libhidlbase_so_ret_165:
    .incbin "libhidlbase_so.rx.bin", 423404, 200
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    b L_libhidlbase_so_stub_166
L_libhidlbase_so_ret_166:
    .incbin "libhidlbase_so.rx.bin", 423612, 632
    b L_libhidlbase_so_stub_167
L_libhidlbase_so_ret_167:
    .incbin "libhidlbase_so.rx.bin", 424248, 164
    b L_libhidlbase_so_stub_168
L_libhidlbase_so_ret_168:
    .incbin "libhidlbase_so.rx.bin", 424416, 284
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 424704, 40
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 424748, 48
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 424800, 44
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 424848, 56
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 424908, 44
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 424956, 56
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 425016, 44
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 425064, 60
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 425128, 52
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 425184, 76
    b L_libhidlbase_so_stub_169
L_libhidlbase_so_ret_169:
    .incbin "libhidlbase_so.rx.bin", 425264, 56
    AOT_ADRP(x8, L_libhidlbase_so_rw_p2)
    .incbin "libhidlbase_so.rx.bin", 425324, 420
    b L_libhidlbase_so_stub_170
L_libhidlbase_so_ret_170:
    .incbin "libhidlbase_so.rx.bin", 425748, 640
    b L_libhidlbase_so_stub_171
L_libhidlbase_so_ret_171:
    .incbin "libhidlbase_so.rx.bin", 426392, 56
    AOT_ADRP(x8, L_libhidlbase_so_rw_p2)
    .incbin "libhidlbase_so.rx.bin", 426452, 420
    b L_libhidlbase_so_stub_172
L_libhidlbase_so_ret_172:
    .incbin "libhidlbase_so.rx.bin", 426876, 56
    AOT_ADRP(x8, L_libhidlbase_so_rw_p2)
    .incbin "libhidlbase_so.rx.bin", 426936, 472
    b L_libhidlbase_so_stub_173
L_libhidlbase_so_ret_173:
    .incbin "libhidlbase_so.rx.bin", 427412, 736
    b L_libhidlbase_so_stub_174
L_libhidlbase_so_ret_174:
    .incbin "libhidlbase_so.rx.bin", 428152, 564
    b L_libhidlbase_so_stub_175
L_libhidlbase_so_ret_175:
    .incbin "libhidlbase_so.rx.bin", 428720, 56
    AOT_ADRP(x8, L_libhidlbase_so_rw_p2)
    .incbin "libhidlbase_so.rx.bin", 428780, 420
    b L_libhidlbase_so_stub_176
L_libhidlbase_so_ret_176:
    .incbin "libhidlbase_so.rx.bin", 429204, 124
    AOT_ADRP(x9, L_libhidlbase_so_rw_p2)
    .incbin "libhidlbase_so.rx.bin", 429332, 536
    b L_libhidlbase_so_stub_177
L_libhidlbase_so_ret_177:
    .incbin "libhidlbase_so.rx.bin", 429872, 656
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 430532, 108
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 430644, 136
    b L_libhidlbase_so_stub_178
L_libhidlbase_so_ret_178:
    .incbin "libhidlbase_so.rx.bin", 430784, 1492
    b L_libhidlbase_so_stub_179
L_libhidlbase_so_ret_179:
    .incbin "libhidlbase_so.rx.bin", 432280, 1076
    b L_libhidlbase_so_stub_180
L_libhidlbase_so_ret_180:
    .incbin "libhidlbase_so.rx.bin", 433360, 728
    b L_libhidlbase_so_stub_181
L_libhidlbase_so_ret_181:
    .incbin "libhidlbase_so.rx.bin", 434092, 56
    AOT_ADRP(x8, L_libhidlbase_so_rw_p2)
    .incbin "libhidlbase_so.rx.bin", 434152, 420
    b L_libhidlbase_so_stub_182
L_libhidlbase_so_ret_182:
    .incbin "libhidlbase_so.rx.bin", 434576, 60
    AOT_ADRP(x8, L_libhidlbase_so_rw_p2)
    .incbin "libhidlbase_so.rx.bin", 434640, 436
    b L_libhidlbase_so_stub_183
L_libhidlbase_so_ret_183:
    .incbin "libhidlbase_so.rx.bin", 435080, 1132
    b L_libhidlbase_so_stub_184
L_libhidlbase_so_ret_184:
    .incbin "libhidlbase_so.rx.bin", 436216, 56
    AOT_ADRP(x8, L_libhidlbase_so_rw_p2)
    .incbin "libhidlbase_so.rx.bin", 436276, 420
    b L_libhidlbase_so_stub_185
L_libhidlbase_so_ret_185:
    .incbin "libhidlbase_so.rx.bin", 436700, 620
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 437324, 108
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 437436, 124
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 437564, 128
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 437696, 140
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 437840, 808
    AOT_ADRP(x8, L_libhidlbase_so_rw_p2)
    .incbin "libhidlbase_so.rx.bin", 438652, 16
    AOT_ADRP(x8, L_libhidlbase_so_rw_p2)
    .incbin "libhidlbase_so.rx.bin", 438672, 32
    b L_libhidlbase_so_stub_186
L_libhidlbase_so_ret_186:
    .incbin "libhidlbase_so.rx.bin", 438708, 488
    AOT_ADRP(x8, L_libhidlbase_so_rw_p2)
    .incbin "libhidlbase_so.rx.bin", 439200, 16
    AOT_ADRP(x8, L_libhidlbase_so_rw_p2)
    .incbin "libhidlbase_so.rx.bin", 439220, 32
    b L_libhidlbase_so_stub_187
L_libhidlbase_so_ret_187:
    .incbin "libhidlbase_so.rx.bin", 439256, 1464
    AOT_ADRP(x8, L_libhidlbase_so_rw_p2)
    .incbin "libhidlbase_so.rx.bin", 440724, 44
    AOT_ADRP(x8, L_libhidlbase_so_rw_p2)
    .incbin "libhidlbase_so.rx.bin", 440772, 68
    b L_libhidlbase_so_stub_188
L_libhidlbase_so_ret_188:
    .incbin "libhidlbase_so.rx.bin", 440844, 564
    AOT_ADRP(x8, L_libhidlbase_so_rw_p2)
    .incbin "libhidlbase_so.rx.bin", 441412, 44
    AOT_ADRP(x8, L_libhidlbase_so_rw_p2)
    .incbin "libhidlbase_so.rx.bin", 441460, 68
    b L_libhidlbase_so_stub_189
L_libhidlbase_so_ret_189:
    .incbin "libhidlbase_so.rx.bin", 441532, 564
    AOT_ADRP(x8, L_libhidlbase_so_rw_p2)
    .incbin "libhidlbase_so.rx.bin", 442100, 44
    AOT_ADRP(x8, L_libhidlbase_so_rw_p2)
    .incbin "libhidlbase_so.rx.bin", 442148, 68
    b L_libhidlbase_so_stub_190
L_libhidlbase_so_ret_190:
    .incbin "libhidlbase_so.rx.bin", 442220, 984
    AOT_ADRP(x8, L_libhidlbase_so_rw_p2)
    .incbin "libhidlbase_so.rx.bin", 443208, 44
    AOT_ADRP(x8, L_libhidlbase_so_rw_p2)
    .incbin "libhidlbase_so.rx.bin", 443256, 68
    b L_libhidlbase_so_stub_191
L_libhidlbase_so_ret_191:
    .incbin "libhidlbase_so.rx.bin", 443328, 644
    AOT_ADRP(x8, L_libhidlbase_so_rw_p2)
    .incbin "libhidlbase_so.rx.bin", 443976, 44
    AOT_ADRP(x8, L_libhidlbase_so_rw_p2)
    .incbin "libhidlbase_so.rx.bin", 444024, 68
    b L_libhidlbase_so_stub_192
L_libhidlbase_so_ret_192:
    .incbin "libhidlbase_so.rx.bin", 444096, 644
    AOT_ADRP(x8, L_libhidlbase_so_rw_p2)
    .incbin "libhidlbase_so.rx.bin", 444744, 44
    AOT_ADRP(x8, L_libhidlbase_so_rw_p2)
    .incbin "libhidlbase_so.rx.bin", 444792, 68
    b L_libhidlbase_so_stub_193
L_libhidlbase_so_ret_193:
    .incbin "libhidlbase_so.rx.bin", 444864, 724
    AOT_ADRP(x8, L_libhidlbase_so_rw_p2)
    .incbin "libhidlbase_so.rx.bin", 445592, 28
    AOT_ADRP(x8, L_libhidlbase_so_rw_p2)
    .incbin "libhidlbase_so.rx.bin", 445624, 60
    b L_libhidlbase_so_stub_194
L_libhidlbase_so_ret_194:
    .incbin "libhidlbase_so.rx.bin", 445688, 308
    AOT_ADRP(x8, L_libhidlbase_so_rw_p2)
    .incbin "libhidlbase_so.rx.bin", 446000, 28
    AOT_ADRP(x8, L_libhidlbase_so_rw_p2)
    .incbin "libhidlbase_so.rx.bin", 446032, 60
    b L_libhidlbase_so_stub_195
L_libhidlbase_so_ret_195:
    .incbin "libhidlbase_so.rx.bin", 446096, 308
    AOT_ADRP(x8, L_libhidlbase_so_rw_p2)
    .incbin "libhidlbase_so.rx.bin", 446408, 28
    AOT_ADRP(x8, L_libhidlbase_so_rw_p2)
    .incbin "libhidlbase_so.rx.bin", 446440, 60
    b L_libhidlbase_so_stub_196
L_libhidlbase_so_ret_196:
    .incbin "libhidlbase_so.rx.bin", 446504, 308
    AOT_ADRP(x8, L_libhidlbase_so_rw_p2)
    .incbin "libhidlbase_so.rx.bin", 446816, 28
    AOT_ADRP(x8, L_libhidlbase_so_rw_p2)
    .incbin "libhidlbase_so.rx.bin", 446848, 60
    b L_libhidlbase_so_stub_197
L_libhidlbase_so_ret_197:
    .incbin "libhidlbase_so.rx.bin", 446912, 540
    AOT_ADRP(x8, L_libhidlbase_so_rw_p2)
    .incbin "libhidlbase_so.rx.bin", 447456, 232
    AOT_ADRP(x8, L_libhidlbase_so_rw_p2)
    .incbin "libhidlbase_so.rx.bin", 447692, 232
    AOT_ADRP(x9, L_libhidlbase_so_rw_p2)
    .incbin "libhidlbase_so.rx.bin", 447928, 92
    AOT_ADRP(x8, L_libhidlbase_so_rw_p2)
    .incbin "libhidlbase_so.rx.bin", 448024, 552
    b L_libhidlbase_so_stub_198
L_libhidlbase_so_ret_198:
    .incbin "libhidlbase_so.rx.bin", 448580, 320
    AOT_ADRP(x8, L_libhidlbase_so_rw_p2)
    .incbin "libhidlbase_so.rx.bin", 448904, 28
    AOT_ADRP(x8, L_libhidlbase_so_rw_p2)
    .incbin "libhidlbase_so.rx.bin", 448936, 60
    b L_libhidlbase_so_stub_199
L_libhidlbase_so_ret_199:
    .incbin "libhidlbase_so.rx.bin", 449000, 308
    AOT_ADRP(x8, L_libhidlbase_so_rw_p2)
    .incbin "libhidlbase_so.rx.bin", 449312, 28
    AOT_ADRP(x8, L_libhidlbase_so_rw_p2)
    .incbin "libhidlbase_so.rx.bin", 449344, 60
    b L_libhidlbase_so_stub_200
L_libhidlbase_so_ret_200:
    .incbin "libhidlbase_so.rx.bin", 449408, 304
    b L_libhidlbase_so_stub_201
L_libhidlbase_so_ret_201:
    .incbin "libhidlbase_so.rx.bin", 449716, 224
    AOT_ADRP(x8, L_libhidlbase_so_rw_p2)
    .incbin "libhidlbase_so.rx.bin", 449944, 28
    AOT_ADRP(x8, L_libhidlbase_so_rw_p2)
    .incbin "libhidlbase_so.rx.bin", 449976, 60
    b L_libhidlbase_so_stub_202
L_libhidlbase_so_ret_202:
    .incbin "libhidlbase_so.rx.bin", 450040, 312
    b L_libhidlbase_so_stub_203
L_libhidlbase_so_ret_203:
    .incbin "libhidlbase_so.rx.bin", 450356, 12
    AOT_ADRP(x25, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 450372, 132
    AOT_ADRP(x8, L_libhidlbase_so_rw_p3)
    .incbin "libhidlbase_so.rx.bin", 450508, 224
    AOT_ADRP(x8, L_libhidlbase_so_rw_p3)
    .incbin "libhidlbase_so.rx.bin", 450736, 184
    b L_libhidlbase_so_stub_204
L_libhidlbase_so_ret_204:
    .incbin "libhidlbase_so.rx.bin", 450924, 12
    AOT_ADRP(x25, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 450940, 504
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    b L_libhidlbase_so_stub_205
L_libhidlbase_so_ret_205:
    .incbin "libhidlbase_so.rx.bin", 451452, 36
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 451492, 240
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    b L_libhidlbase_so_stub_206
L_libhidlbase_so_ret_206:
    .incbin "libhidlbase_so.rx.bin", 451740, 156
    b L_libhidlbase_so_stub_207
L_libhidlbase_so_ret_207:
    .incbin "libhidlbase_so.rx.bin", 451900, 236
    b L_libhidlbase_so_stub_208
L_libhidlbase_so_ret_208:
    .incbin "libhidlbase_so.rx.bin", 452140, 204
    b L_libhidlbase_so_stub_209
L_libhidlbase_so_ret_209:
    .incbin "libhidlbase_so.rx.bin", 452348, 192
    b L_libhidlbase_so_stub_210
L_libhidlbase_so_ret_210:
    .incbin "libhidlbase_so.rx.bin", 452544, 160
    b L_libhidlbase_so_stub_211
L_libhidlbase_so_ret_211:
    .incbin "libhidlbase_so.rx.bin", 452708, 584
    b L_libhidlbase_so_stub_212
L_libhidlbase_so_ret_212:
    .incbin "libhidlbase_so.rx.bin", 453296, 268
    AOT_ADRP(x10, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 453568, 124
    b L_libhidlbase_so_stub_213
L_libhidlbase_so_ret_213:
    .incbin "libhidlbase_so.rx.bin", 453696, 24
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    AOT_ADRP(x22, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 453728, 52
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 453784, 176
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 453964, 588
    b L_libhidlbase_so_stub_214
L_libhidlbase_so_ret_214:
    .incbin "libhidlbase_so.rx.bin", 454556, 116
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 454676, 916
    b L_libhidlbase_so_stub_215
L_libhidlbase_so_ret_215:
    .incbin "libhidlbase_so.rx.bin", 455596, 264
    b L_libhidlbase_so_stub_216
L_libhidlbase_so_ret_216:
    .incbin "libhidlbase_so.rx.bin", 455864, 228
    b L_libhidlbase_so_stub_217
L_libhidlbase_so_ret_217:
    .incbin "libhidlbase_so.rx.bin", 456096, 260
    b L_libhidlbase_so_stub_218
L_libhidlbase_so_ret_218:
    .incbin "libhidlbase_so.rx.bin", 456360, 516
    b L_libhidlbase_so_stub_219
L_libhidlbase_so_ret_219:
    .incbin "libhidlbase_so.rx.bin", 456880, 264
    b L_libhidlbase_so_stub_220
L_libhidlbase_so_ret_220:
    .incbin "libhidlbase_so.rx.bin", 457148, 564
    b L_libhidlbase_so_stub_221
L_libhidlbase_so_ret_221:
    .incbin "libhidlbase_so.rx.bin", 457716, 212
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 457932, 380
    b L_libhidlbase_so_stub_222
L_libhidlbase_so_ret_222:
    .incbin "libhidlbase_so.rx.bin", 458316, 156
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 458476, 64
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 458544, 372
    b L_libhidlbase_so_stub_223
L_libhidlbase_so_ret_223:
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 458924, 88
    AOT_ADRP(x0, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 459016, 128
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 459148, 40
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 459192, 48
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 459244, 48
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 459296, 48
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 459348, 60
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 459412, 72
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    b L_libhidlbase_so_stub_224
L_libhidlbase_so_ret_224:
    .incbin "libhidlbase_so.rx.bin", 459492, 880
    b L_libhidlbase_so_stub_225
L_libhidlbase_so_ret_225:
    .incbin "libhidlbase_so.rx.bin", 460376, 164
    b L_libhidlbase_so_stub_226
L_libhidlbase_so_ret_226:
    .incbin "libhidlbase_so.rx.bin", 460544, 452
    b L_libhidlbase_so_stub_227
L_libhidlbase_so_ret_227:
    .incbin "libhidlbase_so.rx.bin", 461000, 204
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 461208, 152
    b L_libhidlbase_so_stub_228
L_libhidlbase_so_ret_228:
    .incbin "libhidlbase_so.rx.bin", 461364, 24
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 461392, 164
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 461560, 140
    b L_libhidlbase_so_stub_229
L_libhidlbase_so_ret_229:
    .incbin "libhidlbase_so.rx.bin", 461704, 200
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    b L_libhidlbase_so_stub_230
L_libhidlbase_so_ret_230:
    .incbin "libhidlbase_so.rx.bin", 461912, 632
    b L_libhidlbase_so_stub_231
L_libhidlbase_so_ret_231:
    .incbin "libhidlbase_so.rx.bin", 462548, 164
    b L_libhidlbase_so_stub_232
L_libhidlbase_so_ret_232:
    .incbin "libhidlbase_so.rx.bin", 462716, 268
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 462988, 40
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 463032, 48
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 463084, 44
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 463132, 56
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 463192, 44
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 463240, 56
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 463300, 44
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 463348, 60
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 463412, 52
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 463468, 76
    b L_libhidlbase_so_stub_233
L_libhidlbase_so_ret_233:
    .incbin "libhidlbase_so.rx.bin", 463548, 56
    AOT_ADRP(x8, L_libhidlbase_so_rw_p2)
    .incbin "libhidlbase_so.rx.bin", 463608, 420
    b L_libhidlbase_so_stub_234
L_libhidlbase_so_ret_234:
    .incbin "libhidlbase_so.rx.bin", 464032, 640
    b L_libhidlbase_so_stub_235
L_libhidlbase_so_ret_235:
    .incbin "libhidlbase_so.rx.bin", 464676, 56
    AOT_ADRP(x8, L_libhidlbase_so_rw_p2)
    .incbin "libhidlbase_so.rx.bin", 464736, 420
    b L_libhidlbase_so_stub_236
L_libhidlbase_so_ret_236:
    .incbin "libhidlbase_so.rx.bin", 465160, 56
    AOT_ADRP(x8, L_libhidlbase_so_rw_p2)
    .incbin "libhidlbase_so.rx.bin", 465220, 420
    b L_libhidlbase_so_stub_237
L_libhidlbase_so_ret_237:
    .incbin "libhidlbase_so.rx.bin", 465644, 736
    b L_libhidlbase_so_stub_238
L_libhidlbase_so_ret_238:
    .incbin "libhidlbase_so.rx.bin", 466384, 564
    b L_libhidlbase_so_stub_239
L_libhidlbase_so_ret_239:
    .incbin "libhidlbase_so.rx.bin", 466952, 56
    AOT_ADRP(x8, L_libhidlbase_so_rw_p2)
    .incbin "libhidlbase_so.rx.bin", 467012, 420
    b L_libhidlbase_so_stub_240
L_libhidlbase_so_ret_240:
    .incbin "libhidlbase_so.rx.bin", 467436, 124
    AOT_ADRP(x9, L_libhidlbase_so_rw_p2)
    .incbin "libhidlbase_so.rx.bin", 467564, 536
    b L_libhidlbase_so_stub_241
L_libhidlbase_so_ret_241:
    .incbin "libhidlbase_so.rx.bin", 468104, 656
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 468764, 108
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 468876, 136
    b L_libhidlbase_so_stub_242
L_libhidlbase_so_ret_242:
    .incbin "libhidlbase_so.rx.bin", 469016, 176
    AOT_ADRP(x9, L_libhidlbase_so_rw_p3)
    .incbin "libhidlbase_so.rx.bin", 469196, 684
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 469884, 108
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 469996, 124
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 470124, 128
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 470256, 140
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 470400, 244
    AOT_ADRP(x8, L_libhidlbase_so_rw_p3)
    .incbin "libhidlbase_so.rx.bin", 470648, 16
    AOT_ADRP(x8, L_libhidlbase_so_rw_p3)
    .incbin "libhidlbase_so.rx.bin", 470668, 32
    b L_libhidlbase_so_stub_243
L_libhidlbase_so_ret_243:
    .incbin "libhidlbase_so.rx.bin", 470704, 208
    AOT_ADRP(x8, L_libhidlbase_so_rw_p3)
    .incbin "libhidlbase_so.rx.bin", 470916, 16
    AOT_ADRP(x8, L_libhidlbase_so_rw_p3)
    .incbin "libhidlbase_so.rx.bin", 470936, 32
    b L_libhidlbase_so_stub_244
L_libhidlbase_so_ret_244:
    .incbin "libhidlbase_so.rx.bin", 470972, 208
    AOT_ADRP(x8, L_libhidlbase_so_rw_p3)
    .incbin "libhidlbase_so.rx.bin", 471184, 248
    AOT_ADRP(x8, L_libhidlbase_so_rw_p3)
    .incbin "libhidlbase_so.rx.bin", 471436, 248
    AOT_ADRP(x9, L_libhidlbase_so_rw_p3)
    .incbin "libhidlbase_so.rx.bin", 471688, 124
    AOT_ADRP(x8, L_libhidlbase_so_rw_p3)
    .incbin "libhidlbase_so.rx.bin", 471816, 432
    b L_libhidlbase_so_stub_245
L_libhidlbase_so_ret_245:
    .incbin "libhidlbase_so.rx.bin", 472252, 292
    b L_libhidlbase_so_stub_246
L_libhidlbase_so_ret_246:
    .incbin "libhidlbase_so.rx.bin", 472548, 12
    AOT_ADRP(x25, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 472564, 132
    AOT_ADRP(x8, L_libhidlbase_so_rw_p4)
    .incbin "libhidlbase_so.rx.bin", 472700, 224
    AOT_ADRP(x8, L_libhidlbase_so_rw_p4)
    .incbin "libhidlbase_so.rx.bin", 472928, 184
    b L_libhidlbase_so_stub_247
L_libhidlbase_so_ret_247:
    .incbin "libhidlbase_so.rx.bin", 473116, 12
    AOT_ADRP(x25, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 473132, 504
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    b L_libhidlbase_so_stub_248
L_libhidlbase_so_ret_248:
    .incbin "libhidlbase_so.rx.bin", 473644, 36
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 473684, 16
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 473704, 248
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    b L_libhidlbase_so_stub_249
L_libhidlbase_so_ret_249:
    .incbin "libhidlbase_so.rx.bin", 473960, 148
    b L_libhidlbase_so_stub_250
L_libhidlbase_so_ret_250:
    .incbin "libhidlbase_so.rx.bin", 474112, 264
    b L_libhidlbase_so_stub_251
L_libhidlbase_so_ret_251:
    .incbin "libhidlbase_so.rx.bin", 474380, 204
    b L_libhidlbase_so_stub_252
L_libhidlbase_so_ret_252:
    .incbin "libhidlbase_so.rx.bin", 474588, 192
    b L_libhidlbase_so_stub_253
L_libhidlbase_so_ret_253:
    .incbin "libhidlbase_so.rx.bin", 474784, 160
    b L_libhidlbase_so_stub_254
L_libhidlbase_so_ret_254:
    .incbin "libhidlbase_so.rx.bin", 474948, 584
    b L_libhidlbase_so_stub_255
L_libhidlbase_so_ret_255:
    .incbin "libhidlbase_so.rx.bin", 475536, 160
    b L_libhidlbase_so_stub_256
L_libhidlbase_so_ret_256:
    .incbin "libhidlbase_so.rx.bin", 475700, 584
    b L_libhidlbase_so_stub_257
L_libhidlbase_so_ret_257:
    .incbin "libhidlbase_so.rx.bin", 476288, 280
    AOT_ADRP(x10, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 476572, 124
    b L_libhidlbase_so_stub_258
L_libhidlbase_so_ret_258:
    .incbin "libhidlbase_so.rx.bin", 476700, 24
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    AOT_ADRP(x22, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 476732, 52
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 476788, 168
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 476960, 588
    b L_libhidlbase_so_stub_259
L_libhidlbase_so_ret_259:
    .incbin "libhidlbase_so.rx.bin", 477552, 116
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 477672, 1288
    b L_libhidlbase_so_stub_260
L_libhidlbase_so_ret_260:
    .incbin "libhidlbase_so.rx.bin", 478964, 232
    b L_libhidlbase_so_stub_261
L_libhidlbase_so_ret_261:
    .incbin "libhidlbase_so.rx.bin", 479200, 280
    b L_libhidlbase_so_stub_262
L_libhidlbase_so_ret_262:
    .incbin "libhidlbase_so.rx.bin", 479484, 304
    b L_libhidlbase_so_stub_263
L_libhidlbase_so_ret_263:
    .incbin "libhidlbase_so.rx.bin", 479792, 264
    b L_libhidlbase_so_stub_264
L_libhidlbase_so_ret_264:
    .incbin "libhidlbase_so.rx.bin", 480060, 228
    b L_libhidlbase_so_stub_265
L_libhidlbase_so_ret_265:
    .incbin "libhidlbase_so.rx.bin", 480292, 260
    b L_libhidlbase_so_stub_266
L_libhidlbase_so_ret_266:
    .incbin "libhidlbase_so.rx.bin", 480556, 516
    b L_libhidlbase_so_stub_267
L_libhidlbase_so_ret_267:
    .incbin "libhidlbase_so.rx.bin", 481076, 264
    b L_libhidlbase_so_stub_268
L_libhidlbase_so_ret_268:
    .incbin "libhidlbase_so.rx.bin", 481344, 564
    b L_libhidlbase_so_stub_269
L_libhidlbase_so_ret_269:
    .incbin "libhidlbase_so.rx.bin", 481912, 204
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 482120, 380
    b L_libhidlbase_so_stub_270
L_libhidlbase_so_ret_270:
    .incbin "libhidlbase_so.rx.bin", 482504, 156
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 482664, 56
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 482724, 372
    b L_libhidlbase_so_stub_271
L_libhidlbase_so_ret_271:
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 483104, 88
    AOT_ADRP(x0, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 483196, 128
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 483328, 40
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 483372, 48
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 483424, 48
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 483476, 48
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 483528, 60
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 483592, 76
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    b L_libhidlbase_so_stub_272
L_libhidlbase_so_ret_272:
    .incbin "libhidlbase_so.rx.bin", 483676, 1132
    b L_libhidlbase_so_stub_273
L_libhidlbase_so_ret_273:
    .incbin "libhidlbase_so.rx.bin", 484812, 168
    b L_libhidlbase_so_stub_274
L_libhidlbase_so_ret_274:
    .incbin "libhidlbase_so.rx.bin", 484984, 1292
    b L_libhidlbase_so_stub_275
L_libhidlbase_so_ret_275:
    .incbin "libhidlbase_so.rx.bin", 486280, 216
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 486500, 152
    b L_libhidlbase_so_stub_276
L_libhidlbase_so_ret_276:
    .incbin "libhidlbase_so.rx.bin", 486656, 24
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 486684, 156
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 486844, 140
    b L_libhidlbase_so_stub_277
L_libhidlbase_so_ret_277:
    .incbin "libhidlbase_so.rx.bin", 486988, 200
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    b L_libhidlbase_so_stub_278
L_libhidlbase_so_ret_278:
    .incbin "libhidlbase_so.rx.bin", 487196, 632
    b L_libhidlbase_so_stub_279
L_libhidlbase_so_ret_279:
    .incbin "libhidlbase_so.rx.bin", 487832, 164
    b L_libhidlbase_so_stub_280
L_libhidlbase_so_ret_280:
    .incbin "libhidlbase_so.rx.bin", 488000, 268
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 488272, 40
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 488316, 48
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 488368, 44
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 488416, 56
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 488476, 44
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 488524, 56
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 488584, 44
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 488632, 60
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 488696, 52
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 488752, 76
    b L_libhidlbase_so_stub_281
L_libhidlbase_so_ret_281:
    .incbin "libhidlbase_so.rx.bin", 488832, 124
    AOT_ADRP(x9, L_libhidlbase_so_rw_p2)
    .incbin "libhidlbase_so.rx.bin", 488960, 516
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 489480, 108
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 489592, 136
    b L_libhidlbase_so_stub_282
L_libhidlbase_so_ret_282:
    .incbin "libhidlbase_so.rx.bin", 489732, 1112
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 490848, 108
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 490960, 124
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 491088, 128
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 491220, 140
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 491364, 244
    AOT_ADRP(x8, L_libhidlbase_so_rw_p4)
    .incbin "libhidlbase_so.rx.bin", 491612, 16
    AOT_ADRP(x8, L_libhidlbase_so_rw_p4)
    .incbin "libhidlbase_so.rx.bin", 491632, 32
    b L_libhidlbase_so_stub_283
L_libhidlbase_so_ret_283:
    .incbin "libhidlbase_so.rx.bin", 491668, 208
    AOT_ADRP(x8, L_libhidlbase_so_rw_p4)
    .incbin "libhidlbase_so.rx.bin", 491880, 16
    AOT_ADRP(x8, L_libhidlbase_so_rw_p4)
    .incbin "libhidlbase_so.rx.bin", 491900, 32
    b L_libhidlbase_so_stub_284
L_libhidlbase_so_ret_284:
    .incbin "libhidlbase_so.rx.bin", 491936, 220
    b L_libhidlbase_so_stub_285
L_libhidlbase_so_ret_285:
    .incbin "libhidlbase_so.rx.bin", 492160, 12
    AOT_ADRP(x25, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 492176, 132
    AOT_ADRP(x8, L_libhidlbase_so_rw_p5)
    .incbin "libhidlbase_so.rx.bin", 492312, 224
    AOT_ADRP(x8, L_libhidlbase_so_rw_p5)
    .incbin "libhidlbase_so.rx.bin", 492540, 184
    b L_libhidlbase_so_stub_286
L_libhidlbase_so_ret_286:
    .incbin "libhidlbase_so.rx.bin", 492728, 12
    AOT_ADRP(x25, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 492744, 504
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    b L_libhidlbase_so_stub_287
L_libhidlbase_so_ret_287:
    .incbin "libhidlbase_so.rx.bin", 493256, 36
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 493296, 240
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    b L_libhidlbase_so_stub_288
L_libhidlbase_so_ret_288:
    .incbin "libhidlbase_so.rx.bin", 493544, 156
    b L_libhidlbase_so_stub_289
L_libhidlbase_so_ret_289:
    .incbin "libhidlbase_so.rx.bin", 493704, 236
    b L_libhidlbase_so_stub_290
L_libhidlbase_so_ret_290:
    .incbin "libhidlbase_so.rx.bin", 493944, 204
    b L_libhidlbase_so_stub_291
L_libhidlbase_so_ret_291:
    .incbin "libhidlbase_so.rx.bin", 494152, 192
    b L_libhidlbase_so_stub_292
L_libhidlbase_so_ret_292:
    .incbin "libhidlbase_so.rx.bin", 494348, 160
    b L_libhidlbase_so_stub_293
L_libhidlbase_so_ret_293:
    .incbin "libhidlbase_so.rx.bin", 494512, 584
    b L_libhidlbase_so_stub_294
L_libhidlbase_so_ret_294:
    .incbin "libhidlbase_so.rx.bin", 495100, 260
    AOT_ADRP(x10, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 495364, 124
    b L_libhidlbase_so_stub_295
L_libhidlbase_so_ret_295:
    .incbin "libhidlbase_so.rx.bin", 495492, 24
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    AOT_ADRP(x22, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 495524, 52
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 495580, 168
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 495752, 588
    b L_libhidlbase_so_stub_296
L_libhidlbase_so_ret_296:
    .incbin "libhidlbase_so.rx.bin", 496344, 116
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 496464, 876
    b L_libhidlbase_so_stub_297
L_libhidlbase_so_ret_297:
    .incbin "libhidlbase_so.rx.bin", 497344, 264
    b L_libhidlbase_so_stub_298
L_libhidlbase_so_ret_298:
    .incbin "libhidlbase_so.rx.bin", 497612, 228
    b L_libhidlbase_so_stub_299
L_libhidlbase_so_ret_299:
    .incbin "libhidlbase_so.rx.bin", 497844, 260
    b L_libhidlbase_so_stub_300
L_libhidlbase_so_ret_300:
    .incbin "libhidlbase_so.rx.bin", 498108, 516
    b L_libhidlbase_so_stub_301
L_libhidlbase_so_ret_301:
    .incbin "libhidlbase_so.rx.bin", 498628, 264
    b L_libhidlbase_so_stub_302
L_libhidlbase_so_ret_302:
    .incbin "libhidlbase_so.rx.bin", 498896, 564
    b L_libhidlbase_so_stub_303
L_libhidlbase_so_ret_303:
    .incbin "libhidlbase_so.rx.bin", 499464, 204
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 499672, 380
    b L_libhidlbase_so_stub_304
L_libhidlbase_so_ret_304:
    .incbin "libhidlbase_so.rx.bin", 500056, 156
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 500216, 56
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 500276, 372
    b L_libhidlbase_so_stub_305
L_libhidlbase_so_ret_305:
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 500656, 88
    AOT_ADRP(x0, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 500748, 128
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 500880, 40
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 500924, 48
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 500976, 48
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 501028, 48
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 501080, 60
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 501144, 72
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    b L_libhidlbase_so_stub_306
L_libhidlbase_so_ret_306:
    .incbin "libhidlbase_so.rx.bin", 501224, 904
    b L_libhidlbase_so_stub_307
L_libhidlbase_so_ret_307:
    .incbin "libhidlbase_so.rx.bin", 502132, 164
    b L_libhidlbase_so_stub_308
L_libhidlbase_so_ret_308:
    .incbin "libhidlbase_so.rx.bin", 502300, 452
    b L_libhidlbase_so_stub_309
L_libhidlbase_so_ret_309:
    .incbin "libhidlbase_so.rx.bin", 502756, 196
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 502956, 152
    b L_libhidlbase_so_stub_310
L_libhidlbase_so_ret_310:
    .incbin "libhidlbase_so.rx.bin", 503112, 24
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 503140, 156
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 503300, 140
    b L_libhidlbase_so_stub_311
L_libhidlbase_so_ret_311:
    .incbin "libhidlbase_so.rx.bin", 503444, 200
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    b L_libhidlbase_so_stub_312
L_libhidlbase_so_ret_312:
    .incbin "libhidlbase_so.rx.bin", 503652, 632
    b L_libhidlbase_so_stub_313
L_libhidlbase_so_ret_313:
    .incbin "libhidlbase_so.rx.bin", 504288, 164
    b L_libhidlbase_so_stub_314
L_libhidlbase_so_ret_314:
    .incbin "libhidlbase_so.rx.bin", 504456, 268
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 504728, 40
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 504772, 48
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 504824, 44
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 504872, 56
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 504932, 44
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 504980, 56
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 505040, 44
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 505088, 60
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 505152, 52
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 505208, 76
    b L_libhidlbase_so_stub_315
L_libhidlbase_so_ret_315:
    .incbin "libhidlbase_so.rx.bin", 505288, 56
    AOT_ADRP(x8, L_libhidlbase_so_rw_p2)
    .incbin "libhidlbase_so.rx.bin", 505348, 420
    b L_libhidlbase_so_stub_316
L_libhidlbase_so_ret_316:
    .incbin "libhidlbase_so.rx.bin", 505772, 640
    b L_libhidlbase_so_stub_317
L_libhidlbase_so_ret_317:
    .incbin "libhidlbase_so.rx.bin", 506416, 56
    AOT_ADRP(x8, L_libhidlbase_so_rw_p2)
    .incbin "libhidlbase_so.rx.bin", 506476, 420
    b L_libhidlbase_so_stub_318
L_libhidlbase_so_ret_318:
    .incbin "libhidlbase_so.rx.bin", 506900, 56
    AOT_ADRP(x8, L_libhidlbase_so_rw_p2)
    .incbin "libhidlbase_so.rx.bin", 506960, 420
    b L_libhidlbase_so_stub_319
L_libhidlbase_so_ret_319:
    .incbin "libhidlbase_so.rx.bin", 507384, 736
    b L_libhidlbase_so_stub_320
L_libhidlbase_so_ret_320:
    .incbin "libhidlbase_so.rx.bin", 508124, 564
    b L_libhidlbase_so_stub_321
L_libhidlbase_so_ret_321:
    .incbin "libhidlbase_so.rx.bin", 508692, 56
    AOT_ADRP(x8, L_libhidlbase_so_rw_p2)
    .incbin "libhidlbase_so.rx.bin", 508752, 420
    b L_libhidlbase_so_stub_322
L_libhidlbase_so_ret_322:
    .incbin "libhidlbase_so.rx.bin", 509176, 124
    AOT_ADRP(x9, L_libhidlbase_so_rw_p2)
    .incbin "libhidlbase_so.rx.bin", 509304, 536
    b L_libhidlbase_so_stub_323
L_libhidlbase_so_ret_323:
    .incbin "libhidlbase_so.rx.bin", 509844, 656
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 510504, 108
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 510616, 136
    b L_libhidlbase_so_stub_324
L_libhidlbase_so_ret_324:
    .incbin "libhidlbase_so.rx.bin", 510756, 448
    AOT_ADRP(x9, L_libhidlbase_so_rw_p5)
    .incbin "libhidlbase_so.rx.bin", 511208, 744
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 511956, 108
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 512068, 124
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 512196, 128
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 512328, 140
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 512472, 244
    AOT_ADRP(x8, L_libhidlbase_so_rw_p5)
    .incbin "libhidlbase_so.rx.bin", 512720, 16
    AOT_ADRP(x8, L_libhidlbase_so_rw_p5)
    .incbin "libhidlbase_so.rx.bin", 512740, 32
    b L_libhidlbase_so_stub_325
L_libhidlbase_so_ret_325:
    .incbin "libhidlbase_so.rx.bin", 512776, 208
    AOT_ADRP(x8, L_libhidlbase_so_rw_p5)
    .incbin "libhidlbase_so.rx.bin", 512988, 16
    AOT_ADRP(x8, L_libhidlbase_so_rw_p5)
    .incbin "libhidlbase_so.rx.bin", 513008, 32
    b L_libhidlbase_so_stub_326
L_libhidlbase_so_ret_326:
    .incbin "libhidlbase_so.rx.bin", 513044, 212
    AOT_ADRP(x9, L_libhidlbase_so_rw_p5)
    .incbin "libhidlbase_so.rx.bin", 513260, 264
    AOT_ADRP(x9, L_libhidlbase_so_rw_p5)
    .incbin "libhidlbase_so.rx.bin", 513528, 260
    AOT_ADRP(x9, L_libhidlbase_so_rw_p5)
    .incbin "libhidlbase_so.rx.bin", 513792, 132
    AOT_ADRP(x8, L_libhidlbase_so_rw_p5)
    .incbin "libhidlbase_so.rx.bin", 513928, 452
    b L_libhidlbase_so_stub_327
L_libhidlbase_so_ret_327:
    .incbin "libhidlbase_so.rx.bin", 514384, 288
    b L_libhidlbase_so_stub_328
L_libhidlbase_so_ret_328:
    .incbin "libhidlbase_so.rx.bin", 514676, 12
    AOT_ADRP(x25, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 514692, 132
    AOT_ADRP(x8, L_libhidlbase_so_rw_p7)
    .incbin "libhidlbase_so.rx.bin", 514828, 224
    AOT_ADRP(x8, L_libhidlbase_so_rw_p7)
    .incbin "libhidlbase_so.rx.bin", 515056, 184
    b L_libhidlbase_so_stub_329
L_libhidlbase_so_ret_329:
    .incbin "libhidlbase_so.rx.bin", 515244, 12
    AOT_ADRP(x25, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 515260, 504
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    b L_libhidlbase_so_stub_330
L_libhidlbase_so_ret_330:
    .incbin "libhidlbase_so.rx.bin", 515772, 36
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 515812, 16
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 515832, 16
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 515852, 256
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    b L_libhidlbase_so_stub_331
L_libhidlbase_so_ret_331:
    .incbin "libhidlbase_so.rx.bin", 516116, 140
    b L_libhidlbase_so_stub_332
L_libhidlbase_so_ret_332:
    .incbin "libhidlbase_so.rx.bin", 516260, 292
    b L_libhidlbase_so_stub_333
L_libhidlbase_so_ret_333:
    .incbin "libhidlbase_so.rx.bin", 516556, 204
    b L_libhidlbase_so_stub_334
L_libhidlbase_so_ret_334:
    .incbin "libhidlbase_so.rx.bin", 516764, 192
    b L_libhidlbase_so_stub_335
L_libhidlbase_so_ret_335:
    .incbin "libhidlbase_so.rx.bin", 516960, 160
    b L_libhidlbase_so_stub_336
L_libhidlbase_so_ret_336:
    .incbin "libhidlbase_so.rx.bin", 517124, 584
    b L_libhidlbase_so_stub_337
L_libhidlbase_so_ret_337:
    .incbin "libhidlbase_so.rx.bin", 517712, 160
    b L_libhidlbase_so_stub_338
L_libhidlbase_so_ret_338:
    .incbin "libhidlbase_so.rx.bin", 517876, 584
    b L_libhidlbase_so_stub_339
L_libhidlbase_so_ret_339:
    .incbin "libhidlbase_so.rx.bin", 518464, 160
    b L_libhidlbase_so_stub_340
L_libhidlbase_so_ret_340:
    .incbin "libhidlbase_so.rx.bin", 518628, 584
    b L_libhidlbase_so_stub_341
L_libhidlbase_so_ret_341:
    .incbin "libhidlbase_so.rx.bin", 519216, 300
    AOT_ADRP(x10, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 519520, 124
    b L_libhidlbase_so_stub_342
L_libhidlbase_so_ret_342:
    .incbin "libhidlbase_so.rx.bin", 519648, 24
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    AOT_ADRP(x22, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 519680, 52
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 519736, 168
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 519908, 592
    b L_libhidlbase_so_stub_343
L_libhidlbase_so_ret_343:
    .incbin "libhidlbase_so.rx.bin", 520504, 116
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 520624, 1332
    b L_libhidlbase_so_stub_344
L_libhidlbase_so_ret_344:
    .incbin "libhidlbase_so.rx.bin", 521960, 112
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 522076, 1108
    b L_libhidlbase_so_stub_345
L_libhidlbase_so_ret_345:
    .incbin "libhidlbase_so.rx.bin", 523188, 112
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 523304, 1276
    b L_libhidlbase_so_stub_346
L_libhidlbase_so_ret_346:
    .incbin "libhidlbase_so.rx.bin", 524584, 112
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 524700, 132
    AOT_ADRP(x9, L_libhidlbase_so_rw_p7)
    .incbin "libhidlbase_so.rx.bin", 524836, 540
    b L_libhidlbase_so_stub_347
L_libhidlbase_so_ret_347:
    .incbin "libhidlbase_so.rx.bin", 525380, 116
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 525500, 1288
    b L_libhidlbase_so_stub_348
L_libhidlbase_so_ret_348:
    .incbin "libhidlbase_so.rx.bin", 526792, 232
    b L_libhidlbase_so_stub_349
L_libhidlbase_so_ret_349:
    .incbin "libhidlbase_so.rx.bin", 527028, 280
    b L_libhidlbase_so_stub_350
L_libhidlbase_so_ret_350:
    .incbin "libhidlbase_so.rx.bin", 527312, 428
    b L_libhidlbase_so_stub_351
L_libhidlbase_so_ret_351:
    .incbin "libhidlbase_so.rx.bin", 527744, 280
    b L_libhidlbase_so_stub_352
L_libhidlbase_so_ret_352:
    .incbin "libhidlbase_so.rx.bin", 528028, 264
    b L_libhidlbase_so_stub_353
L_libhidlbase_so_ret_353:
    .incbin "libhidlbase_so.rx.bin", 528296, 228
    b L_libhidlbase_so_stub_354
L_libhidlbase_so_ret_354:
    .incbin "libhidlbase_so.rx.bin", 528528, 260
    b L_libhidlbase_so_stub_355
L_libhidlbase_so_ret_355:
    .incbin "libhidlbase_so.rx.bin", 528792, 516
    b L_libhidlbase_so_stub_356
L_libhidlbase_so_ret_356:
    .incbin "libhidlbase_so.rx.bin", 529312, 264
    b L_libhidlbase_so_stub_357
L_libhidlbase_so_ret_357:
    .incbin "libhidlbase_so.rx.bin", 529580, 564
    b L_libhidlbase_so_stub_358
L_libhidlbase_so_ret_358:
    .incbin "libhidlbase_so.rx.bin", 530148, 204
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 530356, 380
    b L_libhidlbase_so_stub_359
L_libhidlbase_so_ret_359:
    .incbin "libhidlbase_so.rx.bin", 530740, 156
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 530900, 56
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 530960, 372
    b L_libhidlbase_so_stub_360
L_libhidlbase_so_ret_360:
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 531340, 88
    AOT_ADRP(x0, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 531432, 128
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 531564, 40
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 531608, 48
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 531660, 48
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 531712, 48
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 531764, 60
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 531828, 76
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    b L_libhidlbase_so_stub_361
L_libhidlbase_so_ret_361:
    .incbin "libhidlbase_so.rx.bin", 531912, 1312
    b L_libhidlbase_so_stub_362
L_libhidlbase_so_ret_362:
    .incbin "libhidlbase_so.rx.bin", 533228, 44
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 533276, 176
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 533456, 276
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    b L_libhidlbase_so_stub_363
L_libhidlbase_so_ret_363:
    .incbin "libhidlbase_so.rx.bin", 533740, 1100
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    b L_libhidlbase_so_stub_364
L_libhidlbase_so_ret_364:
    .incbin "libhidlbase_so.rx.bin", 534848, 1240
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    b L_libhidlbase_so_stub_365
L_libhidlbase_so_ret_365:
    .incbin "libhidlbase_so.rx.bin", 536096, 252
    AOT_ADRP(x9, L_libhidlbase_so_rw_p7)
    .incbin "libhidlbase_so.rx.bin", 536352, 412
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    b L_libhidlbase_so_stub_366
L_libhidlbase_so_ret_366:
    .incbin "libhidlbase_so.rx.bin", 536772, 1132
    b L_libhidlbase_so_stub_367
L_libhidlbase_so_ret_367:
    .incbin "libhidlbase_so.rx.bin", 537908, 168
    b L_libhidlbase_so_stub_368
L_libhidlbase_so_ret_368:
    .incbin "libhidlbase_so.rx.bin", 538080, 1792
    b L_libhidlbase_so_stub_369
L_libhidlbase_so_ret_369:
    .incbin "libhidlbase_so.rx.bin", 539876, 236
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 540116, 152
    b L_libhidlbase_so_stub_370
L_libhidlbase_so_ret_370:
    .incbin "libhidlbase_so.rx.bin", 540272, 24
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 540300, 156
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 540460, 140
    b L_libhidlbase_so_stub_371
L_libhidlbase_so_ret_371:
    .incbin "libhidlbase_so.rx.bin", 540604, 200
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    b L_libhidlbase_so_stub_372
L_libhidlbase_so_ret_372:
    .incbin "libhidlbase_so.rx.bin", 540812, 632
    b L_libhidlbase_so_stub_373
L_libhidlbase_so_ret_373:
    .incbin "libhidlbase_so.rx.bin", 541448, 164
    b L_libhidlbase_so_stub_374
L_libhidlbase_so_ret_374:
    .incbin "libhidlbase_so.rx.bin", 541616, 268
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 541888, 40
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 541932, 48
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 541984, 44
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 542032, 56
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 542092, 44
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 542140, 56
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 542200, 44
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 542248, 60
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 542312, 52
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 542368, 76
    b L_libhidlbase_so_stub_375
L_libhidlbase_so_ret_375:
    .incbin "libhidlbase_so.rx.bin", 542448, 124
    AOT_ADRP(x9, L_libhidlbase_so_rw_p2)
    .incbin "libhidlbase_so.rx.bin", 542576, 516
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 543096, 108
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 543208, 136
    b L_libhidlbase_so_stub_376
L_libhidlbase_so_ret_376:
    .incbin "libhidlbase_so.rx.bin", 543348, 1540
    b L_libhidlbase_so_stub_377
L_libhidlbase_so_ret_377:
    .incbin "libhidlbase_so.rx.bin", 544892, 1428
    b L_libhidlbase_so_stub_378
L_libhidlbase_so_ret_378:
    .incbin "libhidlbase_so.rx.bin", 546324, 1132
    b L_libhidlbase_so_stub_379
L_libhidlbase_so_ret_379:
    .incbin "libhidlbase_so.rx.bin", 547460, 60
    AOT_ADRP(x8, L_libhidlbase_so_rw_p7)
    .incbin "libhidlbase_so.rx.bin", 547524, 436
    b L_libhidlbase_so_stub_380
L_libhidlbase_so_ret_380:
    .incbin "libhidlbase_so.rx.bin", 547964, 1112
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 549080, 108
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 549192, 124
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 549320, 128
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 549452, 140
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 549596, 244
    AOT_ADRP(x8, L_libhidlbase_so_rw_p7)
    .incbin "libhidlbase_so.rx.bin", 549844, 16
    AOT_ADRP(x8, L_libhidlbase_so_rw_p7)
    .incbin "libhidlbase_so.rx.bin", 549864, 32
    b L_libhidlbase_so_stub_381
L_libhidlbase_so_ret_381:
    .incbin "libhidlbase_so.rx.bin", 549900, 208
    AOT_ADRP(x8, L_libhidlbase_so_rw_p7)
    .incbin "libhidlbase_so.rx.bin", 550112, 16
    AOT_ADRP(x8, L_libhidlbase_so_rw_p7)
    .incbin "libhidlbase_so.rx.bin", 550132, 32
    b L_libhidlbase_so_stub_382
L_libhidlbase_so_ret_382:
    .incbin "libhidlbase_so.rx.bin", 550168, 216
    AOT_ADRP(x8, L_libhidlbase_so_rw_p7)
    .incbin "libhidlbase_so.rx.bin", 550388, 44
    AOT_ADRP(x8, L_libhidlbase_so_rw_p7)
    .incbin "libhidlbase_so.rx.bin", 550436, 68
    b L_libhidlbase_so_stub_383
L_libhidlbase_so_ret_383:
    .incbin "libhidlbase_so.rx.bin", 550508, 564
    AOT_ADRP(x8, L_libhidlbase_so_rw_p7)
    .incbin "libhidlbase_so.rx.bin", 551076, 44
    AOT_ADRP(x8, L_libhidlbase_so_rw_p7)
    .incbin "libhidlbase_so.rx.bin", 551124, 68
    b L_libhidlbase_so_stub_384
L_libhidlbase_so_ret_384:
    .incbin "libhidlbase_so.rx.bin", 551196, 640
    b L_libhidlbase_so_stub_385
L_libhidlbase_so_ret_385:
    .incbin "libhidlbase_so.rx.bin", 551840, 224
    AOT_ADRP(x8, L_libhidlbase_so_rw_p7)
    .incbin "libhidlbase_so.rx.bin", 552068, 28
    AOT_ADRP(x8, L_libhidlbase_so_rw_p7)
    .incbin "libhidlbase_so.rx.bin", 552100, 60
    b L_libhidlbase_so_stub_386
L_libhidlbase_so_ret_386:
    .incbin "libhidlbase_so.rx.bin", 552164, 312
    b L_libhidlbase_so_stub_387
L_libhidlbase_so_ret_387:
    .incbin "libhidlbase_so.rx.bin", 552480, 12
    AOT_ADRP(x25, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 552496, 132
    AOT_ADRP(x8, L_libhidlbase_so_rw_p8)
    .incbin "libhidlbase_so.rx.bin", 552632, 224
    AOT_ADRP(x8, L_libhidlbase_so_rw_p8)
    .incbin "libhidlbase_so.rx.bin", 552860, 184
    b L_libhidlbase_so_stub_388
L_libhidlbase_so_ret_388:
    .incbin "libhidlbase_so.rx.bin", 553048, 12
    AOT_ADRP(x25, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 553064, 504
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    b L_libhidlbase_so_stub_389
L_libhidlbase_so_ret_389:
    .incbin "libhidlbase_so.rx.bin", 553576, 244
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    b L_libhidlbase_so_stub_390
L_libhidlbase_so_ret_390:
    .incbin "libhidlbase_so.rx.bin", 553828, 152
    b L_libhidlbase_so_stub_391
L_libhidlbase_so_ret_391:
    .incbin "libhidlbase_so.rx.bin", 553984, 220
    b L_libhidlbase_so_stub_392
L_libhidlbase_so_ret_392:
    .incbin "libhidlbase_so.rx.bin", 554208, 204
    b L_libhidlbase_so_stub_393
L_libhidlbase_so_ret_393:
    .incbin "libhidlbase_so.rx.bin", 554416, 192
    b L_libhidlbase_so_stub_394
L_libhidlbase_so_ret_394:
    .incbin "libhidlbase_so.rx.bin", 554612, 224
    AOT_ADRP(x10, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 554840, 124
    b L_libhidlbase_so_stub_395
L_libhidlbase_so_ret_395:
    .incbin "libhidlbase_so.rx.bin", 554968, 24
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    AOT_ADRP(x22, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 555000, 52
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 555056, 152
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 555212, 588
    b L_libhidlbase_so_stub_396
L_libhidlbase_so_ret_396:
    .incbin "libhidlbase_so.rx.bin", 555804, 116
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 555924, 64
    AOT_ADRP(x9, L_libhidlbase_so_rw_p8)
    .incbin "libhidlbase_so.rx.bin", 555992, 532
    b L_libhidlbase_so_stub_397
L_libhidlbase_so_ret_397:
    .incbin "libhidlbase_so.rx.bin", 556528, 112
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 556644, 928
    b L_libhidlbase_so_stub_398
L_libhidlbase_so_ret_398:
    .incbin "libhidlbase_so.rx.bin", 557576, 116
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 557696, 64
    AOT_ADRP(x9, L_libhidlbase_so_rw_p8)
    .incbin "libhidlbase_so.rx.bin", 557764, 532
    b L_libhidlbase_so_stub_399
L_libhidlbase_so_ret_399:
    .incbin "libhidlbase_so.rx.bin", 558300, 116
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 558420, 64
    AOT_ADRP(x9, L_libhidlbase_so_rw_p8)
    .incbin "libhidlbase_so.rx.bin", 558488, 532
    b L_libhidlbase_so_stub_400
L_libhidlbase_so_ret_400:
    .incbin "libhidlbase_so.rx.bin", 559024, 108
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 559136, 640
    b L_libhidlbase_so_stub_401
L_libhidlbase_so_ret_401:
    .incbin "libhidlbase_so.rx.bin", 559780, 108
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 559892, 696
    b L_libhidlbase_so_stub_402
L_libhidlbase_so_ret_402:
    .incbin "libhidlbase_so.rx.bin", 560592, 116
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 560712, 64
    AOT_ADRP(x9, L_libhidlbase_so_rw_p8)
    .incbin "libhidlbase_so.rx.bin", 560780, 532
    b L_libhidlbase_so_stub_403
L_libhidlbase_so_ret_403:
    .incbin "libhidlbase_so.rx.bin", 561316, 108
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 561428, 628
    b L_libhidlbase_so_stub_404
L_libhidlbase_so_ret_404:
    .incbin "libhidlbase_so.rx.bin", 562060, 264
    b L_libhidlbase_so_stub_405
L_libhidlbase_so_ret_405:
    .incbin "libhidlbase_so.rx.bin", 562328, 228
    b L_libhidlbase_so_stub_406
L_libhidlbase_so_ret_406:
    .incbin "libhidlbase_so.rx.bin", 562560, 260
    b L_libhidlbase_so_stub_407
L_libhidlbase_so_ret_407:
    .incbin "libhidlbase_so.rx.bin", 562824, 516
    b L_libhidlbase_so_stub_408
L_libhidlbase_so_ret_408:
    .incbin "libhidlbase_so.rx.bin", 563344, 264
    b L_libhidlbase_so_stub_409
L_libhidlbase_so_ret_409:
    .incbin "libhidlbase_so.rx.bin", 563612, 564
    b L_libhidlbase_so_stub_410
L_libhidlbase_so_ret_410:
    .incbin "libhidlbase_so.rx.bin", 564180, 148
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 564332, 216
    b L_libhidlbase_so_stub_411
L_libhidlbase_so_ret_411:
    .incbin "libhidlbase_so.rx.bin", 564552, 24
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 564580, 136
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 564720, 252
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 564976, 172
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 565152, 32
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 565188, 148
    b L_libhidlbase_so_stub_412
L_libhidlbase_so_ret_412:
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 565344, 92
    AOT_ADRP(x0, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 565440, 140
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 565584, 40
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 565628, 48
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 565680, 48
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 565732, 48
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 565784, 60
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 565848, 44
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 565896, 52
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    b L_libhidlbase_so_stub_413
L_libhidlbase_so_ret_413:
    .incbin "libhidlbase_so.rx.bin", 565956, 144
    AOT_ADRP(x9, L_libhidlbase_so_rw_p8)
    .incbin "libhidlbase_so.rx.bin", 566104, 424
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    b L_libhidlbase_so_stub_414
L_libhidlbase_so_ret_414:
    .incbin "libhidlbase_so.rx.bin", 566536, 916
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    b L_libhidlbase_so_stub_415
L_libhidlbase_so_ret_415:
    .incbin "libhidlbase_so.rx.bin", 567460, 144
    AOT_ADRP(x9, L_libhidlbase_so_rw_p8)
    .incbin "libhidlbase_so.rx.bin", 567608, 428
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    b L_libhidlbase_so_stub_416
L_libhidlbase_so_ret_416:
    .incbin "libhidlbase_so.rx.bin", 568044, 144
    AOT_ADRP(x9, L_libhidlbase_so_rw_p8)
    .incbin "libhidlbase_so.rx.bin", 568192, 428
    AOT_ADRP(x10, L_libhidlbase_so_rw_p9)
    b L_libhidlbase_so_stub_417
L_libhidlbase_so_ret_417:
    .incbin "libhidlbase_so.rx.bin", 568628, 532
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    b L_libhidlbase_so_stub_418
L_libhidlbase_so_ret_418:
    .incbin "libhidlbase_so.rx.bin", 569168, 84
    AOT_ADRP(x9, L_libhidlbase_so_rw_p8)
    .incbin "libhidlbase_so.rx.bin", 569256, 400
    b L_libhidlbase_so_stub_419
L_libhidlbase_so_ret_419:
    .incbin "libhidlbase_so.rx.bin", 569660, 172
    AOT_ADRP(x10, L_libhidlbase_so_rw_p9)
    b L_libhidlbase_so_stub_420
L_libhidlbase_so_ret_420:
    .incbin "libhidlbase_so.rx.bin", 569840, 584
    b L_libhidlbase_so_stub_421
L_libhidlbase_so_ret_421:
    .incbin "libhidlbase_so.rx.bin", 570428, 1152
    b L_libhidlbase_so_stub_422
L_libhidlbase_so_ret_422:
    .incbin "libhidlbase_so.rx.bin", 571584, 160
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 571748, 148
    b L_libhidlbase_so_stub_423
L_libhidlbase_so_ret_423:
    .incbin "libhidlbase_so.rx.bin", 571900, 24
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 571928, 140
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 572072, 140
    b L_libhidlbase_so_stub_424
L_libhidlbase_so_ret_424:
    .incbin "libhidlbase_so.rx.bin", 572216, 168
    AOT_ADRP(x20, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 572388, 60
    AOT_ADRP(x20, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 572452, 68
    AOT_ADRP(x20, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 572524, 64
    AOT_ADRP(x21, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 572592, 76
    AOT_ADRP(x20, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 572672, 60
    AOT_ADRP(x21, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 572736, 76
    AOT_ADRP(x20, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 572816, 68
    AOT_ADRP(x20, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 572888, 72
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 572964, 40
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 573008, 48
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 573060, 44
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 573108, 56
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 573168, 44
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 573216, 56
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 573276, 44
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 573324, 60
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 573388, 52
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 573444, 76
    b L_libhidlbase_so_stub_425
L_libhidlbase_so_ret_425:
    .incbin "libhidlbase_so.rx.bin", 573524, 56
    AOT_ADRP(x8, L_libhidlbase_so_rw_p2)
    .incbin "libhidlbase_so.rx.bin", 573584, 420
    b L_libhidlbase_so_stub_426
L_libhidlbase_so_ret_426:
    .incbin "libhidlbase_so.rx.bin", 574008, 640
    b L_libhidlbase_so_stub_427
L_libhidlbase_so_ret_427:
    .incbin "libhidlbase_so.rx.bin", 574652, 56
    AOT_ADRP(x8, L_libhidlbase_so_rw_p2)
    .incbin "libhidlbase_so.rx.bin", 574712, 420
    b L_libhidlbase_so_stub_428
L_libhidlbase_so_ret_428:
    .incbin "libhidlbase_so.rx.bin", 575136, 56
    AOT_ADRP(x8, L_libhidlbase_so_rw_p2)
    .incbin "libhidlbase_so.rx.bin", 575196, 420
    b L_libhidlbase_so_stub_429
L_libhidlbase_so_ret_429:
    .incbin "libhidlbase_so.rx.bin", 575620, 736
    b L_libhidlbase_so_stub_430
L_libhidlbase_so_ret_430:
    .incbin "libhidlbase_so.rx.bin", 576360, 564
    b L_libhidlbase_so_stub_431
L_libhidlbase_so_ret_431:
    .incbin "libhidlbase_so.rx.bin", 576928, 56
    AOT_ADRP(x8, L_libhidlbase_so_rw_p2)
    .incbin "libhidlbase_so.rx.bin", 576988, 420
    b L_libhidlbase_so_stub_432
L_libhidlbase_so_ret_432:
    .incbin "libhidlbase_so.rx.bin", 577412, 124
    AOT_ADRP(x9, L_libhidlbase_so_rw_p2)
    .incbin "libhidlbase_so.rx.bin", 577540, 536
    b L_libhidlbase_so_stub_433
L_libhidlbase_so_ret_433:
    .incbin "libhidlbase_so.rx.bin", 578080, 656
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 578740, 108
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 578852, 116
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 578972, 108
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 579084, 124
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 579212, 128
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 579344, 140
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 579488, 244
    AOT_ADRP(x8, L_libhidlbase_so_rw_p8)
    .incbin "libhidlbase_so.rx.bin", 579736, 16
    AOT_ADRP(x8, L_libhidlbase_so_rw_p8)
    .incbin "libhidlbase_so.rx.bin", 579756, 32
    b L_libhidlbase_so_stub_434
L_libhidlbase_so_ret_434:
    .incbin "libhidlbase_so.rx.bin", 579792, 208
    AOT_ADRP(x8, L_libhidlbase_so_rw_p8)
    .incbin "libhidlbase_so.rx.bin", 580004, 16
    AOT_ADRP(x8, L_libhidlbase_so_rw_p8)
    .incbin "libhidlbase_so.rx.bin", 580024, 32
    b L_libhidlbase_so_stub_435
L_libhidlbase_so_ret_435:
    .incbin "libhidlbase_so.rx.bin", 580060, 216
    AOT_ADRP(x8, L_libhidlbase_so_rw_p8)
    .incbin "libhidlbase_so.rx.bin", 580280, 44
    AOT_ADRP(x8, L_libhidlbase_so_rw_p8)
    .incbin "libhidlbase_so.rx.bin", 580328, 68
    b L_libhidlbase_so_stub_436
L_libhidlbase_so_ret_436:
    .incbin "libhidlbase_so.rx.bin", 580400, 564
    AOT_ADRP(x8, L_libhidlbase_so_rw_p8)
    .incbin "libhidlbase_so.rx.bin", 580968, 44
    AOT_ADRP(x8, L_libhidlbase_so_rw_p8)
    .incbin "libhidlbase_so.rx.bin", 581016, 68
    b L_libhidlbase_so_stub_437
L_libhidlbase_so_ret_437:
    .incbin "libhidlbase_so.rx.bin", 581088, 456
    AOT_ADRP(x8, L_libhidlbase_so_rw_p8)
    .incbin "libhidlbase_so.rx.bin", 581548, 44
    AOT_ADRP(x8, L_libhidlbase_so_rw_p8)
    .incbin "libhidlbase_so.rx.bin", 581596, 68
    b L_libhidlbase_so_stub_438
L_libhidlbase_so_ret_438:
    .incbin "libhidlbase_so.rx.bin", 581668, 480
    AOT_ADRP(x8, L_libhidlbase_so_rw_p8)
    .incbin "libhidlbase_so.rx.bin", 582152, 44
    AOT_ADRP(x8, L_libhidlbase_so_rw_p8)
    .incbin "libhidlbase_so.rx.bin", 582200, 68
    b L_libhidlbase_so_stub_439
L_libhidlbase_so_ret_439:
    .incbin "libhidlbase_so.rx.bin", 582272, 420
    AOT_ADRP(x8, L_libhidlbase_so_rw_p8)
    .incbin "libhidlbase_so.rx.bin", 582696, 44
    AOT_ADRP(x8, L_libhidlbase_so_rw_p8)
    .incbin "libhidlbase_so.rx.bin", 582744, 68
    b L_libhidlbase_so_stub_440
L_libhidlbase_so_ret_440:
    .incbin "libhidlbase_so.rx.bin", 582816, 644
    AOT_ADRP(x8, L_libhidlbase_so_rw_p8)
    .incbin "libhidlbase_so.rx.bin", 583464, 44
    AOT_ADRP(x8, L_libhidlbase_so_rw_p8)
    .incbin "libhidlbase_so.rx.bin", 583512, 68
    b L_libhidlbase_so_stub_441
L_libhidlbase_so_ret_441:
    .incbin "libhidlbase_so.rx.bin", 583584, 524
    AOT_ADRP(x8, L_libhidlbase_so_rw_p8)
    .incbin "libhidlbase_so.rx.bin", 584112, 44
    AOT_ADRP(x8, L_libhidlbase_so_rw_p8)
    .incbin "libhidlbase_so.rx.bin", 584160, 68
    b L_libhidlbase_so_stub_442
L_libhidlbase_so_ret_442:
    .incbin "libhidlbase_so.rx.bin", 584232, 540
    AOT_ADRP(x8, L_libhidlbase_so_rw_p8)
    .incbin "libhidlbase_so.rx.bin", 584776, 44
    AOT_ADRP(x8, L_libhidlbase_so_rw_p8)
    .incbin "libhidlbase_so.rx.bin", 584824, 68
    b L_libhidlbase_so_stub_443
L_libhidlbase_so_ret_443:
    .incbin "libhidlbase_so.rx.bin", 584896, 3268
    AOT_ADRP(x16, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 588168, 76
    AOT_ADRP(x9, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 588248, 96
    AOT_ADRP(x9, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 588348, 24
    AOT_ADRP(x16, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 588376, 44
    AOT_ADRP(x16, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 588424, 60
    AOT_ADRP(x16, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 588488, 212
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 588704, 228
    AOT_ADRP(x24, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 588936, 244
    AOT_ADRP(x23, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 589184, 208
    b L_libhidlbase_so_stub_444
L_libhidlbase_so_ret_444:
    .incbin "libhidlbase_so.rx.bin", 589396, 76
    AOT_ADRP(x9, L_libhidlbase_so_rw_p8)
    .incbin "libhidlbase_so.rx.bin", 589476, 248
    b L_libhidlbase_so_stub_445
L_libhidlbase_so_ret_445:
    .incbin "libhidlbase_so.rx.bin", 589728, 88
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 589820, 112
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 589936, 244
    b L_libhidlbase_so_stub_446
L_libhidlbase_so_ret_446:
    .incbin "libhidlbase_so.rx.bin", 590184, 172
    b L_libhidlbase_so_stub_447
L_libhidlbase_so_ret_447:
    .incbin "libhidlbase_so.rx.bin", 590360, 236
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 590600, 92
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 590696, 104
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 590804, 88
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 590896, 116
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 591016, 88
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 591108, 104
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 591216, 96
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 591316, 120
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 591440, 176
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 591620, 152
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 591776, 88
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 591868, 96
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 591968, 96
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 592068, 276
    AOT_ADRP(x9, L_libhidlbase_so_rw_p8)
    .incbin "libhidlbase_so.rx.bin", 592348, 24
    AOT_ADRP(x8, L_libhidlbase_so_rw_p8)
    .incbin "libhidlbase_so.rx.bin", 592376, 84
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 592464, 112
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 592580, 164
    b L_libhidlbase_so_stub_448
L_libhidlbase_so_ret_448:
    .incbin "libhidlbase_so.rx.bin", 592748, 164
    b L_libhidlbase_so_stub_449
L_libhidlbase_so_ret_449:
    .incbin "libhidlbase_so.rx.bin", 592916, 100
    b L_libhidlbase_so_stub_450
L_libhidlbase_so_ret_450:
    .incbin "libhidlbase_so.rx.bin", 593020, 160
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 593184, 92
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 593284, 80
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 593368, 248
    b L_libhidlbase_so_stub_451
L_libhidlbase_so_ret_451:
    .incbin "libhidlbase_so.rx.bin", 593620, 180
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 593804, 1132
    b L_libhidlbase_so_stub_452
L_libhidlbase_so_ret_452:
    .incbin "libhidlbase_so.rx.bin", 594940, 224
    b L_libhidlbase_so_stub_453
L_libhidlbase_so_ret_453:
    .incbin "libhidlbase_so.rx.bin", 595168, 100
    AOT_ADRP(x21, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 595272, 192
    b L_libhidlbase_so_stub_454
L_libhidlbase_so_ret_454:
    .incbin "libhidlbase_so.rx.bin", 595468, 216
    b L_libhidlbase_so_stub_455
L_libhidlbase_so_ret_455:
    .incbin "libhidlbase_so.rx.bin", 595688, 156
    b L_libhidlbase_so_stub_456
L_libhidlbase_so_ret_456:
    .incbin "libhidlbase_so.rx.bin", 595848, 280
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 596132, 60
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 596196, 44
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 596244, 48
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 596296, 52
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 596352, 648
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 597004, 48
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 597056, 304
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 597364, 48
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 597416, 684
    AOT_ADRP(x16, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 598104, 76
    AOT_ADRP(x23, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 598184, 92
    AOT_ADRP(x20, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 598280, 36
    AOT_ADRP(x8, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 598320, 20
    AOT_ADRP(x0, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 598344, 8
    AOT_ADRP(x23, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 598356, 256
    AOT_ADRP(x8, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 598616, 12
    AOT_ADRP(x19, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 598632, 36
    AOT_ADRP(x0, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 598672, 20
    AOT_ADRP(x8, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 598696, 52
    AOT_ADRP(x9, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 598752, 124
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 598880, 8
    b L_libhidlbase_so_stub_457
L_libhidlbase_so_ret_457:
    .incbin "libhidlbase_so.rx.bin", 598892, 16
    AOT_ADRP(x1, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 598912, 20
    AOT_ADRP(x0, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 598936, 8
    AOT_ADRP(x8, L_libhidlbase_so_rw_p11)
    .incbin "libhidlbase_so.rx.bin", 598948, 8
    AOT_ADRP(x0, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 598960, 40
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 599004, 20
    AOT_ADRP(x0, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 599028, 16
    AOT_ADRP(x0, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 599048, 44
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 599096, 120
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 599220, 32
    AOT_ADRP(x21, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 599256, 16
    AOT_ADRP(x22, L_libhidlbase_so_rw_p11)
    AOT_ADRP(x0, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 599280, 100
    b L_libhidlbase_so_stub_458
L_libhidlbase_so_ret_458:
    .incbin "libhidlbase_so.rx.bin", 599384, 840
    b L_libhidlbase_so_stub_459
L_libhidlbase_so_ret_459:
    .incbin "libhidlbase_so.rx.bin", 600228, 20
    AOT_ADRP(x0, L_libhidlbase_so_rw_p11)
    .incbin "libhidlbase_so.rx.bin", 600252, 16
    AOT_ADRP(x0, L_libhidlbase_so_rw_p11)
    .incbin "libhidlbase_so.rx.bin", 600272, 28
    AOT_ADRP(x20, L_libhidlbase_so_rw_p11)
    .incbin "libhidlbase_so.rx.bin", 600304, 76
    AOT_ADRP(x0, L_libhidlbase_so_rw_p11)
    .incbin "libhidlbase_so.rx.bin", 600384, 52
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    AOT_ADRP(x0, L_libhidlbase_so_rw_p11)
    .incbin "libhidlbase_so.rx.bin", 600444, 124
    AOT_ADRP(x0, L_libhidlbase_so_rw_p11)
    .incbin "libhidlbase_so.rx.bin", 600572, 72
    AOT_ADRP(x0, L_libhidlbase_so_rw_p11)
    .incbin "libhidlbase_so.rx.bin", 600648, 24
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 600676, 4
    AOT_ADRP(x2, L_libhidlbase_so_rw_p0)
    .incbin "libhidlbase_so.rx.bin", 600684, 28
    AOT_ADRP(x0, L_libhidlbase_so_rw_p11)
    .incbin "libhidlbase_so.rx.bin", 600716, 252
    b L_libhidlbase_so_stub_460
L_libhidlbase_so_ret_460:
    .incbin "libhidlbase_so.rx.bin", 600972, 252
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 601228, 48
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 601280, 52
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 601336, 60
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 601400, 340
    b L_libhidlbase_so_stub_461
L_libhidlbase_so_ret_461:
    .incbin "libhidlbase_so.rx.bin", 601744, 44
    AOT_ADRP(x8, L_libhidlbase_so_rw_p8)
    .incbin "libhidlbase_so.rx.bin", 601792, 92
    b L_libhidlbase_so_stub_462
L_libhidlbase_so_ret_462:
    .incbin "libhidlbase_so.rx.bin", 601888, 44
    AOT_ADRP(x8, L_libhidlbase_so_rw_p8)
    .incbin "libhidlbase_so.rx.bin", 601936, 180
    b L_libhidlbase_so_stub_463
L_libhidlbase_so_ret_463:
    .incbin "libhidlbase_so.rx.bin", 602120, 808
    b L_libhidlbase_so_stub_464
L_libhidlbase_so_ret_464:
    .incbin "libhidlbase_so.rx.bin", 602932, 1492
    b L_libhidlbase_so_stub_465
L_libhidlbase_so_ret_465:
    .incbin "libhidlbase_so.rx.bin", 604428, 120
    b L_libhidlbase_so_stub_466
L_libhidlbase_so_ret_466:
    .incbin "libhidlbase_so.rx.bin", 604552, 580
    AOT_ADRP(x20, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 605136, 12
    AOT_ADRP(x8, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 605152, 8
    AOT_ADRP(x0, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 605164, 8
    AOT_ADRP(x8, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 605176, 8
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    AOT_ADRP(x0, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 605192, 20
    AOT_ADRP(x0, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 605216, 88
    AOT_ADRP(x0, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 605308, 8
    AOT_ADRP(x8, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 605320, 228
    AOT_ADRP(x8, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 605552, 24
    AOT_ADRP(x8, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 605580, 32
    AOT_ADRP(x8, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 605616, 4
    AOT_ADRP(x20, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 605624, 16
    AOT_ADRP(x21, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 605644, 468
    b L_libhidlbase_so_stub_467
L_libhidlbase_so_ret_467:
    .incbin "libhidlbase_so.rx.bin", 606116, 476
    b L_libhidlbase_so_stub_468
L_libhidlbase_so_ret_468:
    .incbin "libhidlbase_so.rx.bin", 606596, 588
    b L_libhidlbase_so_stub_469
L_libhidlbase_so_ret_469:
    .incbin "libhidlbase_so.rx.bin", 607188, 1256
    AOT_ADRP(x21, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 608448, 1152
    AOT_ADRP(x5, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 609604, 256
    AOT_ADRP(x9, L_libhidlbase_so_rw_p8)
    .incbin "libhidlbase_so.rx.bin", 609864, 100
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 609968, 20
    AOT_ADRP(x9, L_libhidlbase_so_rw_p8)
    .incbin "libhidlbase_so.rx.bin", 609992, 2184
    b L_libhidlbase_so_stub_470
L_libhidlbase_so_ret_470:
    .incbin "libhidlbase_so.rx.bin", 612180, 188
    AOT_ADRP(x20, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 612372, 260
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 612636, 96
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 612736, 80
    b L_libhidlbase_so_stub_471
L_libhidlbase_so_ret_471:
    .incbin "libhidlbase_so.rx.bin", 612820, 516
    b L_libhidlbase_so_stub_472
L_libhidlbase_so_ret_472:
    .incbin "libhidlbase_so.rx.bin", 613340, 260
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 613604, 412
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 614020, 200
    AOT_ADRP(x5, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 614224, 352
    b L_libhidlbase_so_stub_473
L_libhidlbase_so_ret_473:
    .incbin "libhidlbase_so.rx.bin", 614580, 656
    b L_libhidlbase_so_stub_474
L_libhidlbase_so_ret_474:
    .incbin "libhidlbase_so.rx.bin", 615240, 1552
    b L_libhidlbase_so_stub_475
L_libhidlbase_so_ret_475:
    .incbin "libhidlbase_so.rx.bin", 616796, 68
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 616868, 28
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 616900, 28
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 616932, 32
    AOT_ADRP(x22, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 616968, 280
    AOT_ADRP(x10, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 617252, 448
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 617704, 32
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 617740, 56
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 617800, 108
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 617912, 48
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 617964, 48
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 618016, 56
    b L_libhidlbase_so_stub_476
L_libhidlbase_so_ret_476:
    .incbin "libhidlbase_so.rx.bin", 618076, 516
    AOT_ADRP(x19, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 618596, 20
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 618620, 24
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 618648, 460
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 619112, 312
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 619428, 312
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 619744, 908
    AOT_ADRP(x8, L_libhidlbase_so_rw_p8)
    .incbin "libhidlbase_so.rx.bin", 620656, 36
    AOT_ADRP(x8, L_libhidlbase_so_rw_p8)
    .incbin "libhidlbase_so.rx.bin", 620696, 44
    b L_libhidlbase_so_stub_477
L_libhidlbase_so_ret_477:
    .incbin "libhidlbase_so.rx.bin", 620744, 200
    AOT_ADRP(x0, L_libhidlbase_so_rw_p9)
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    AOT_ADRP(x2, L_libhidlbase_so_rw_p0)
    .incbin "libhidlbase_so.rx.bin", 620956, 44
    b L_libhidlbase_so_stub_478
L_libhidlbase_so_ret_478:
    .incbin "libhidlbase_so.rx.bin", 621004, 740
    b L_libhidlbase_so_stub_479
L_libhidlbase_so_ret_479:
    .incbin "libhidlbase_so.rx.bin", 621748, 556
    b L_libhidlbase_so_stub_480
L_libhidlbase_so_ret_480:
    .incbin "libhidlbase_so.rx.bin", 622308, 748
    b L_libhidlbase_so_stub_481
L_libhidlbase_so_ret_481:
    .incbin "libhidlbase_so.rx.bin", 623060, 748
    b L_libhidlbase_so_stub_482
L_libhidlbase_so_ret_482:
    .incbin "libhidlbase_so.rx.bin", 623812, 2524
    b L_libhidlbase_so_stub_483
L_libhidlbase_so_ret_483:
    .incbin "libhidlbase_so.rx.bin", 626340, 448
    b L_libhidlbase_so_stub_484
L_libhidlbase_so_ret_484:
    .incbin "libhidlbase_so.rx.bin", 626792, 332
    b L_libhidlbase_so_stub_485
L_libhidlbase_so_ret_485:
    .incbin "libhidlbase_so.rx.bin", 627128, 308
    b L_libhidlbase_so_stub_486
L_libhidlbase_so_ret_486:
    AOT_ADRP(x20, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 627444, 188
    b L_libhidlbase_so_stub_487
L_libhidlbase_so_ret_487:
    AOT_ADRP(x20, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 627640, 308
    b L_libhidlbase_so_stub_488
L_libhidlbase_so_ret_488:
    .incbin "libhidlbase_so.rx.bin", 627952, 180
    AOT_ADRP(x1, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 628136, 20
    AOT_ADRP(x1, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 628160, 112
    AOT_ADRP(x8, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 628276, 12
    AOT_ADRP(x8, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 628292, 232
    b L_libhidlbase_so_stub_489
L_libhidlbase_so_ret_489:
    .incbin "libhidlbase_so.rx.bin", 628528, 492
    AOT_ADRP(x1, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 629024, 24
    AOT_ADRP(x1, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 629052, 140
    AOT_ADRP(x1, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 629196, 20
    AOT_ADRP(x1, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 629220, 252
    AOT_ADRP(x1, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 629476, 24
    AOT_ADRP(x1, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 629504, 352
    b L_libhidlbase_so_stub_490
L_libhidlbase_so_ret_490:
    .incbin "libhidlbase_so.rx.bin", 629860, 356
    AOT_ADRP(x1, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 630220, 32
    AOT_ADRP(x1, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 630256, 28
    AOT_ADRP(x1, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 630288, 3952
    b L_libhidlbase_so_stub_491
L_libhidlbase_so_ret_491:
    .incbin "libhidlbase_so.rx.bin", 634244, 336
    b L_libhidlbase_so_stub_492
L_libhidlbase_so_ret_492:
    .incbin "libhidlbase_so.rx.bin", 634584, 172
    b L_libhidlbase_so_stub_493
L_libhidlbase_so_ret_493:
    .incbin "libhidlbase_so.rx.bin", 634760, 120
    b L_libhidlbase_so_stub_494
L_libhidlbase_so_ret_494:
    .incbin "libhidlbase_so.rx.bin", 634884, 280
    b L_libhidlbase_so_stub_495
L_libhidlbase_so_ret_495:
    .incbin "libhidlbase_so.rx.bin", 635168, 484
    b L_libhidlbase_so_stub_496
L_libhidlbase_so_ret_496:
    .incbin "libhidlbase_so.rx.bin", 635656, 352
    b L_libhidlbase_so_stub_497
L_libhidlbase_so_ret_497:
    .incbin "libhidlbase_so.rx.bin", 636012, 2952
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 638968, 204
    b L_libhidlbase_so_stub_498
L_libhidlbase_so_ret_498:
    .incbin "libhidlbase_so.rx.bin", 639176, 260
    b L_libhidlbase_so_stub_499
L_libhidlbase_so_ret_499:
    .incbin "libhidlbase_so.rx.bin", 639440, 208
    b L_libhidlbase_so_stub_500
L_libhidlbase_so_ret_500:
    .incbin "libhidlbase_so.rx.bin", 639652, 184
    b L_libhidlbase_so_stub_501
L_libhidlbase_so_ret_501:
    .incbin "libhidlbase_so.rx.bin", 639840, 1456
    b L_libhidlbase_so_stub_502
L_libhidlbase_so_ret_502:
    .incbin "libhidlbase_so.rx.bin", 641300, 1632
    b L_libhidlbase_so_stub_503
L_libhidlbase_so_ret_503:
    .incbin "libhidlbase_so.rx.bin", 642936, 824
    b L_libhidlbase_so_stub_504
L_libhidlbase_so_ret_504:
    .incbin "libhidlbase_so.rx.bin", 643764, 16
    AOT_ADRP(x26, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 643784, 12
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 643800, 148
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 643952, 176
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 644132, 116
    b L_libhidlbase_so_stub_505
L_libhidlbase_so_ret_505:
    .incbin "libhidlbase_so.rx.bin", 644252, 16
    AOT_ADRP(x26, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 644272, 12
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 644288, 148
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 644440, 176
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 644620, 116
    b L_libhidlbase_so_stub_506
L_libhidlbase_so_ret_506:
    .incbin "libhidlbase_so.rx.bin", 644740, 16
    AOT_ADRP(x26, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 644760, 12
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 644776, 148
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 644928, 180
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 645112, 116
    b L_libhidlbase_so_stub_507
L_libhidlbase_so_ret_507:
    .incbin "libhidlbase_so.rx.bin", 645232, 16
    AOT_ADRP(x26, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 645252, 12
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 645268, 148
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 645420, 176
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 645600, 116
    b L_libhidlbase_so_stub_508
L_libhidlbase_so_ret_508:
    .incbin "libhidlbase_so.rx.bin", 645720, 16
    AOT_ADRP(x26, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 645740, 12
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 645756, 148
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 645908, 164
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 646076, 116
    b L_libhidlbase_so_stub_509
L_libhidlbase_so_ret_509:
    .incbin "libhidlbase_so.rx.bin", 646196, 16
    AOT_ADRP(x26, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 646216, 12
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 646232, 148
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 646384, 164
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 646552, 116
    b L_libhidlbase_so_stub_510
L_libhidlbase_so_ret_510:
    .incbin "libhidlbase_so.rx.bin", 646672, 16
    AOT_ADRP(x26, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 646692, 12
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 646708, 148
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 646860, 176
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 647040, 116
    b L_libhidlbase_so_stub_511
L_libhidlbase_so_ret_511:
    .incbin "libhidlbase_so.rx.bin", 647160, 16
    AOT_ADRP(x26, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 647180, 12
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 647196, 148
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 647348, 176
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 647528, 116
    b L_libhidlbase_so_stub_512
L_libhidlbase_so_ret_512:
    .incbin "libhidlbase_so.rx.bin", 647648, 16
    AOT_ADRP(x26, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 647668, 12
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 647684, 148
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 647836, 164
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 648004, 116
    b L_libhidlbase_so_stub_513
L_libhidlbase_so_ret_513:
    .incbin "libhidlbase_so.rx.bin", 648124, 16
    AOT_ADRP(x26, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 648144, 12
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 648160, 148
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 648312, 176
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 648492, 116
    b L_libhidlbase_so_stub_514
L_libhidlbase_so_ret_514:
    .incbin "libhidlbase_so.rx.bin", 648612, 16
    AOT_ADRP(x26, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 648632, 12
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 648648, 148
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 648800, 176
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 648980, 108
    b L_libhidlbase_so_stub_515
L_libhidlbase_so_ret_515:
    .incbin "libhidlbase_so.rx.bin", 649092, 228
    b L_libhidlbase_so_stub_516
L_libhidlbase_so_ret_516:
    .incbin "libhidlbase_so.rx.bin", 649324, 304
    b L_libhidlbase_so_stub_517
L_libhidlbase_so_ret_517:
    .incbin "libhidlbase_so.rx.bin", 649632, 20
    AOT_ADRP(x21, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 649656, 544
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 650208, 72
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 650284, 44
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 650336, 72
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 650412, 56
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 650476, 76
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 650556, 52
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 650616, 76
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 650696, 60
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    AOT_ADRP(x10, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 650764, 84
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 650852, 52
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    AOT_ADRP(x10, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 650912, 84
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 651000, 80
    b L_libhidlbase_so_stub_518
L_libhidlbase_so_ret_518:
    .incbin "libhidlbase_so.rx.bin", 651084, 120
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 651208, 1156
    b L_libhidlbase_so_stub_519
L_libhidlbase_so_ret_519:
    .incbin "libhidlbase_so.rx.bin", 652368, 16
    AOT_ADRP(x9, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 652388, 32
    AOT_ADRP(x8, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 652424, 16
    AOT_ADRP(x0, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 652444, 36
    AOT_ADRP(x8, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 652484, 32
    AOT_ADRP(x0, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 652520, 8
    AOT_ADRP(x8, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 652532, 32
    AOT_ADRP(x0, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 652568, 108
    AOT_ADRP(x0, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 652680, 12
    AOT_ADRP(x0, L_libhidlbase_so_rw_p12)
    AOT_ADRP(x8, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 652700, 164
    b L_libhidlbase_so_stub_520
L_libhidlbase_so_ret_520:
    .incbin "libhidlbase_so.rx.bin", 652868, 108
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 652980, 20
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 653004, 200
    b L_libhidlbase_so_stub_521
L_libhidlbase_so_ret_521:
    .incbin "libhidlbase_so.rx.bin", 653208, 216
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 653432, 80
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 653516, 272
    b L_libhidlbase_so_stub_522
L_libhidlbase_so_ret_522:
    .incbin "libhidlbase_so.rx.bin", 653792, 264
    b L_libhidlbase_so_stub_523
L_libhidlbase_so_ret_523:
    .incbin "libhidlbase_so.rx.bin", 654060, 224
    b L_libhidlbase_so_stub_524
L_libhidlbase_so_ret_524:
    .incbin "libhidlbase_so.rx.bin", 654288, 48
    AOT_ADRP(x20, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 654340, 108
    AOT_ADRP(x8, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 654452, 20
    AOT_ADRP(x8, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 654476, 76
    b L_libhidlbase_so_stub_525
L_libhidlbase_so_ret_525:
    .incbin "libhidlbase_so.rx.bin", 654556, 188
    b L_libhidlbase_so_stub_526
L_libhidlbase_so_ret_526:
    .incbin "libhidlbase_so.rx.bin", 654748, 240
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    AOT_ADRP(x9, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 654996, 80
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 655080, 240
    b L_libhidlbase_so_stub_527
L_libhidlbase_so_ret_527:
    .incbin "libhidlbase_so.rx.bin", 655324, 340
    b L_libhidlbase_so_stub_528
L_libhidlbase_so_ret_528:
    .incbin "libhidlbase_so.rx.bin", 655668, 340
    b L_libhidlbase_so_stub_529
L_libhidlbase_so_ret_529:
    .incbin "libhidlbase_so.rx.bin", 656012, 180
    b L_libhidlbase_so_stub_530
L_libhidlbase_so_ret_530:
    .incbin "libhidlbase_so.rx.bin", 656196, 228
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 656428, 212
    b L_libhidlbase_so_stub_531
L_libhidlbase_so_ret_531:
    .incbin "libhidlbase_so.rx.bin", 656644, 404
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 657052, 84
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 657140, 284
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 657428, 56
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 657488, 48
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 657540, 44
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 657588, 48
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 657640, 52
    AOT_ADRP(x1, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 657696, 56
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 657756, 44
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 657804, 108
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 657916, 56
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 657976, 60
    AOT_ADRP(x0, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 658040, 36
    AOT_ADRP(x20, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 658080, 24
    AOT_ADRP(x1, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 658108, 24
    AOT_ADRP(x1, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 658136, 44
    AOT_ADRP(x0, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 658184, 24
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 658212, 336
    AOT_ADRP(x21, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 658552, 16
    AOT_ADRP(x0, L_libhidlbase_so_rw_p11)
    .incbin "libhidlbase_so.rx.bin", 658572, 108
    b L_libhidlbase_so_stub_532
L_libhidlbase_so_ret_532:
    .incbin "libhidlbase_so.rx.bin", 658684, 432
    b L_libhidlbase_so_stub_533
L_libhidlbase_so_ret_533:
    .incbin "libhidlbase_so.rx.bin", 659120, 48
    AOT_ADRP(x21, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 659172, 60
    AOT_ADRP(x4, L_libhidlbase_so_rw_p11)
    .incbin "libhidlbase_so.rx.bin", 659236, 528
    b L_libhidlbase_so_stub_534
L_libhidlbase_so_ret_534:
    .incbin "libhidlbase_so.rx.bin", 659768, 264
    b L_libhidlbase_so_stub_535
L_libhidlbase_so_ret_535:
    .incbin "libhidlbase_so.rx.bin", 660036, 164
    b L_libhidlbase_so_stub_536
L_libhidlbase_so_ret_536:
    .incbin "libhidlbase_so.rx.bin", 660204, 184
    b L_libhidlbase_so_stub_537
L_libhidlbase_so_ret_537:
    .incbin "libhidlbase_so.rx.bin", 660392, 284
    AOT_ADRP(x16, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 660680, 64
    b L_libhidlbase_so_stub_538
L_libhidlbase_so_ret_538:
    .incbin "libhidlbase_so.rx.bin", 660748, 40
    AOT_ADRP(x0, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 660792, 16
    AOT_ADRP(x20, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 660812, 296
    AOT_ADRP(x0, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 661112, 8
    AOT_ADRP(x23, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 661124, 8
    AOT_ADRP(x24, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 661136, 124
    AOT_ADRP(x1, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 661264, 20
    AOT_ADRP(x0, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 661288, 72
    AOT_ADRP(x0, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 661364, 16
    AOT_ADRP(x8, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 661384, 40
    b L_libhidlbase_so_stub_539
L_libhidlbase_so_ret_539:
    .incbin "libhidlbase_so.rx.bin", 661428, 672
    b L_libhidlbase_so_stub_540
L_libhidlbase_so_ret_540:
    .incbin "libhidlbase_so.rx.bin", 662104, 40
    AOT_ADRP(x0, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 662148, 8
    AOT_ADRP(x8, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 662160, 48
    AOT_ADRP(x9, L_libhidlbase_so_rw_p12)
    AOT_ADRP(x0, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 662216, 244
    AOT_ADRP(x8, L_libhidlbase_so_rw_p12)
    AOT_ADRP(x0, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 662468, 196
    b L_libhidlbase_so_stub_541
L_libhidlbase_so_ret_541:
    .incbin "libhidlbase_so.rx.bin", 662668, 28
    AOT_ADRP(x0, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 662700, 8
    AOT_ADRP(x8, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 662712, 52
    AOT_ADRP(x8, L_libhidlbase_so_rw_p12)
    AOT_ADRP(x0, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 662772, 20
    AOT_ADRP(x0, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 662796, 16
    AOT_ADRP(x8, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 662816, 172
    AOT_ADRP(x28, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 662992, 408
    AOT_ADRP(x0, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 663404, 16
    AOT_ADRP(x8, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 663424, 1248
    AOT_ADRP(x0, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 664676, 16
    AOT_ADRP(x8, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 664696, 172
    AOT_ADRP(x0, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 664872, 16
    AOT_ADRP(x8, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 664892, 8
    AOT_ADRP(x8, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 664904, 12
    AOT_ADRP(x8, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 664920, 12
    AOT_ADRP(x28, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 664936, 160
    AOT_ADRP(x0, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 665100, 16
    AOT_ADRP(x8, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 665120, 668
    b L_libhidlbase_so_stub_542
L_libhidlbase_so_ret_542:
    .incbin "libhidlbase_so.rx.bin", 665792, 604
    b L_libhidlbase_so_stub_543
L_libhidlbase_so_ret_543:
    .incbin "libhidlbase_so.rx.bin", 666400, 448
    b L_libhidlbase_so_stub_544
L_libhidlbase_so_ret_544:
    .incbin "libhidlbase_so.rx.bin", 666852, 72
    AOT_ADRP(x21, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 666928, 8
    AOT_ADRP(x28, L_libhidlbase_so_rw_p11)
    .incbin "libhidlbase_so.rx.bin", 666940, 4
    AOT_ADRP(x27, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 666948, 628
    AOT_ADRP(x0, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 667580, 56
    AOT_ADRP(x0, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 667640, 20
    AOT_ADRP(x8, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 667664, 12
    AOT_ADRP(x8, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 667680, 16
    AOT_ADRP(x8, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 667700, 12
    AOT_ADRP(x23, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 667716, 208
    AOT_ADRP(x8, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 667928, 8
    AOT_ADRP(x22, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 667940, 428
    AOT_ADRP(x0, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 668372, 148
    b L_libhidlbase_so_stub_545
L_libhidlbase_so_ret_545:
    .incbin "libhidlbase_so.rx.bin", 668524, 20
    AOT_ADRP(x21, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 668548, 188
    AOT_ADRP(x8, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 668740, 276
    AOT_ADRP(x8, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 669020, 216
    AOT_ADRP(x9, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 669240, 1100
    AOT_ADRP(x8, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 670344, 104
    AOT_ADRP(x8, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 670452, 92
    AOT_ADRP(x8, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 670548, 68
    AOT_ADRP(x8, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 670620, 192
    AOT_ADRP(x8, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 670816, 80
    AOT_ADRP(x8, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 670900, 8
    AOT_ADRP(x8, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 670912, 116
    AOT_ADRP(x8, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 671032, 880
    AOT_ADRP(x9, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 671916, 196
    AOT_ADRP(x8, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 672116, 104
    AOT_ADRP(x9, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 672224, 112
    AOT_ADRP(x8, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 672340, 40
    AOT_ADRP(x8, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 672384, 24
    AOT_ADRP(x8, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 672412, 132
    AOT_ADRP(x8, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 672548, 560
    AOT_ADRP(x8, L_libhidlbase_so_rw_p11)
    .incbin "libhidlbase_so.rx.bin", 673112, 28
    AOT_ADRP(x9, L_libhidlbase_so_rw_p11)
    .incbin "libhidlbase_so.rx.bin", 673144, 36
    AOT_ADRP(x8, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 673184, 232
    AOT_ADRP(x8, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 673420, 76
    AOT_ADRP(x8, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 673500, 552
    AOT_ADRP(x9, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 674056, 180
    AOT_ADRP(x8, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 674240, 1424
    AOT_ADRP(x8, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 675668, 1484
    AOT_ADRP(x0, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 677156, 232
    AOT_ADRP(x0, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 677392, 280
    b L_libhidlbase_so_stub_546
L_libhidlbase_so_ret_546:
    .incbin "libhidlbase_so.rx.bin", 677676, 140
    AOT_ADRP(x8, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 677820, 240
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 678064, 56
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 678124, 32
    AOT_ADRP(x21, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 678160, 16
    AOT_ADRP(x22, L_libhidlbase_so_rw_p11)
    AOT_ADRP(x0, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 678184, 168
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 678356, 312
    AOT_ADRP(x19, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 678672, 20
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    AOT_ADRP(x20, L_libhidlbase_so_rw_p0)
    .incbin "libhidlbase_so.rx.bin", 678700, 36
    AOT_ADRP(x19, L_libhidlbase_so_rw_p12)
    .incbin "libhidlbase_so.rx.bin", 678740, 16
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    AOT_ADRP(x0, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 678764, 36
    AOT_ADRP(x8, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 678804, 304
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 679112, 24
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 679140, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 679156, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 679172, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 679188, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 679204, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 679220, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 679236, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 679252, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 679268, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 679284, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 679300, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 679316, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 679332, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 679348, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 679364, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 679380, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 679396, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 679412, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 679428, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 679444, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 679460, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 679476, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 679492, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 679508, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 679524, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 679540, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 679556, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 679572, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 679588, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 679604, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 679620, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 679636, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 679652, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 679668, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 679684, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 679700, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 679716, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 679732, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 679748, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 679764, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 679780, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 679796, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 679812, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 679828, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 679844, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 679860, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 679876, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 679892, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 679908, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 679924, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 679940, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 679956, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 679972, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 679988, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 680004, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 680020, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 680036, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 680052, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 680068, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 680084, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 680100, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 680116, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 680132, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 680148, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 680164, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 680180, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 680196, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 680212, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 680228, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 680244, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 680260, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 680276, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 680292, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 680308, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 680324, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 680340, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 680356, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 680372, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 680388, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 680404, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 680420, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 680436, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 680452, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 680468, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 680484, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 680500, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 680516, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 680532, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 680548, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 680564, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 680580, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 680596, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 680612, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 680628, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 680644, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 680660, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 680676, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 680692, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 680708, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 680724, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 680740, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 680756, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 680772, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 680788, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 680804, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 680820, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 680836, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 680852, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 680868, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 680884, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 680900, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 680916, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 680932, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 680948, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 680964, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 680980, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 680996, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 681012, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 681028, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 681044, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 681060, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 681076, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 681092, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 681108, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 681124, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 681140, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 681156, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 681172, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 681188, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 681204, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 681220, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 681236, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 681252, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 681268, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 681284, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 681300, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 681316, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 681332, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 681348, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 681364, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 681380, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 681396, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 681412, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 681428, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 681444, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 681460, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 681476, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 681492, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 681508, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 681524, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 681540, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 681556, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 681572, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 681588, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 681604, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 681620, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 681636, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 681652, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 681668, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 681684, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 681700, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 681716, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 681732, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 681748, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 681764, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 681780, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 681796, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 681812, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 681828, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 681844, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 681860, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 681876, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 681892, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 681908, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 681924, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 681940, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 681956, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 681972, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 681988, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 682004, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 682020, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 682036, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 682052, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 682068, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 682084, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 682100, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 682116, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 682132, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 682148, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 682164, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 682180, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 682196, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 682212, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 682228, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 682244, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 682260, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 682276, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 682292, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 682308, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 682324, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 682340, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 682356, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 682372, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p9)
    .incbin "libhidlbase_so.rx.bin", 682388, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 682404, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 682420, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 682436, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 682452, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 682468, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 682484, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 682500, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 682516, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 682532, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 682548, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 682564, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 682580, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 682596, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 682612, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 682628, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 682644, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 682660, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 682676, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 682692, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 682708, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 682724, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 682740, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 682756, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 682772, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 682788, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 682804, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 682820, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 682836, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 682852, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 682868, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 682884, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 682900, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 682916, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 682932, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 682948, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 682964, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 682980, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 682996, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 683012, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 683028, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 683044, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 683060, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 683076, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 683092, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 683108, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 683124, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 683140, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 683156, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 683172, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 683188, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 683204, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 683220, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 683236, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 683252, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 683268, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 683284, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 683300, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 683316, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 683332, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 683348, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 683364, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 683380, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 683396, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 683412, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 683428, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 683444, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 683460, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 683476, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 683492, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 683508, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 683524, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 683540, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 683556, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 683572, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 683588, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 683604, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 683620, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 683636, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 683652, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 683668, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 683684, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 683700, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 683716, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 683732, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 683748, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 683764, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 683780, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 683796, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 683812, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 683828, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 683844, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 683860, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 683876, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 683892, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 683908, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 683924, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 683940, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 683956, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 683972, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 683988, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 684004, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 684020, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 684036, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 684052, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 684068, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 684084, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 684100, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 684116, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 684132, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 684148, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 684164, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 684180, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 684196, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 684212, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 684228, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 684244, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 684260, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 684276, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 684292, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 684308, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 684324, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 684340, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 684356, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 684372, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 684388, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 684404, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 684420, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 684436, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 684452, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 684468, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 684484, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 684500, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 684516, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 684532, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 684548, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 684564, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 684580, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 684596, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 684612, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 684628, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 684644, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 684660, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 684676, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 684692, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 684708, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 684724, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 684740, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 684756, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 684772, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 684788, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 684804, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 684820, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 684836, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 684852, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 684868, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 684884, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 684900, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 684916, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 684932, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 684948, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 684964, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 684980, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 684996, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 685012, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 685028, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 685044, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 685060, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 685076, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 685092, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 685108, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 685124, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 685140, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 685156, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 685172, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 685188, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 685204, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 685220, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 685236, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 685252, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 685268, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 685284, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 685300, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 685316, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 685332, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 685348, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 685364, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 685380, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 685396, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 685412, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 685428, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 685444, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 685460, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 685476, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 685492, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 685508, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 685524, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 685540, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 685556, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 685572, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 685588, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 685604, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 685620, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 685636, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 685652, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 685668, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 685684, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 685700, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 685716, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 685732, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 685748, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 685764, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 685780, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 685796, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 685812, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 685828, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 685844, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 685860, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 685876, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 685892, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 685908, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 685924, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 685940, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 685956, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 685972, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 685988, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 686004, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 686020, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 686036, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 686052, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 686068, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 686084, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 686100, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 686116, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 686132, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 686148, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 686164, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 686180, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 686196, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 686212, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 686228, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 686244, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 686260, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 686276, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 686292, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 686308, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 686324, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 686340, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 686356, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 686372, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 686388, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 686404, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 686420, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 686436, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 686452, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 686468, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 686484, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 686500, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 686516, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 686532, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 686548, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 686564, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 686580, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 686596, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 686612, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 686628, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 686644, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 686660, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 686676, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 686692, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 686708, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 686724, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 686740, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 686756, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 686772, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 686788, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 686804, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 686820, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 686836, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 686852, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 686868, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 686884, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 686900, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 686916, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 686932, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 686948, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 686964, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 686980, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 686996, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 687012, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 687028, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 687044, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 687060, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 687076, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 687092, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 687108, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 687124, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 687140, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 687156, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 687172, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 687188, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 687204, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 687220, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 687236, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 687252, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 687268, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 687284, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 687300, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 687316, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 687332, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 687348, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 687364, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 687380, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 687396, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 687412, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 687428, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 687444, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 687460, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 687476, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 687492, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 687508, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 687524, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 687540, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 687556, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 687572, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 687588, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 687604, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 687620, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 687636, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 687652, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 687668, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 687684, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 687700, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 687716, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 687732, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 687748, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 687764, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 687780, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 687796, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 687812, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 687828, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 687844, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 687860, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 687876, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 687892, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 687908, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 687924, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 687940, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 687956, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 687972, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 687988, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 688004, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 688020, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 688036, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 688052, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 688068, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 688084, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 688100, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 688116, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 688132, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 688148, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 688164, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 688180, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 688196, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 688212, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 688228, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 688244, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 688260, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 688276, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 688292, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 688308, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 688324, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 688340, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 688356, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 688372, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 688388, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 688404, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 688420, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 688436, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 688452, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 688468, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 688484, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 688500, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 688516, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 688532, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 688548, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 688564, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 688580, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 688596, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 688612, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 688628, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 688644, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 688660, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 688676, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 688692, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 688708, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 688724, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 688740, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 688756, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 688772, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 688788, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 688804, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 688820, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 688836, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 688852, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 688868, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 688884, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 688900, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 688916, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 688932, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 688948, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 688964, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 688980, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 688996, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 689012, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 689028, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 689044, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 689060, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 689076, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 689092, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 689108, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 689124, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 689140, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 689156, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 689172, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 689188, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 689204, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 689220, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 689236, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 689252, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 689268, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 689284, 12
    AOT_ADRP(x16, L_libhidlbase_so_rw_p10)
    .incbin "libhidlbase_so.rx.bin", 689300, 12

    .p2align 4
L_libhidlbase_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_0
L_libhidlbase_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_1
L_libhidlbase_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_2
L_libhidlbase_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_3
L_libhidlbase_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_4
L_libhidlbase_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_5
L_libhidlbase_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_6
L_libhidlbase_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_7
L_libhidlbase_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_8
L_libhidlbase_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_9
L_libhidlbase_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_10
L_libhidlbase_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_11
L_libhidlbase_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_12
L_libhidlbase_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_13
L_libhidlbase_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_14
L_libhidlbase_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_15
L_libhidlbase_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_16
L_libhidlbase_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_17
L_libhidlbase_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_18
L_libhidlbase_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_19
L_libhidlbase_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_20
L_libhidlbase_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_21
L_libhidlbase_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_22
L_libhidlbase_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_23
L_libhidlbase_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_24
L_libhidlbase_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_25
L_libhidlbase_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_26
L_libhidlbase_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_27
L_libhidlbase_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_28
L_libhidlbase_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_29
L_libhidlbase_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_30
L_libhidlbase_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_31
L_libhidlbase_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_32
L_libhidlbase_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_33
L_libhidlbase_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_34
L_libhidlbase_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_35
L_libhidlbase_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_36
L_libhidlbase_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_37
L_libhidlbase_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_38
L_libhidlbase_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_39
L_libhidlbase_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_40
L_libhidlbase_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_41
L_libhidlbase_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_42
L_libhidlbase_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_43
L_libhidlbase_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_44
L_libhidlbase_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_45
L_libhidlbase_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_46
L_libhidlbase_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_47
L_libhidlbase_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_48
L_libhidlbase_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_49
L_libhidlbase_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_50
L_libhidlbase_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_51
L_libhidlbase_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_52
L_libhidlbase_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_53
L_libhidlbase_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_54
L_libhidlbase_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_55
L_libhidlbase_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_56
L_libhidlbase_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_57
L_libhidlbase_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_58
L_libhidlbase_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_59
L_libhidlbase_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_60
L_libhidlbase_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_61
L_libhidlbase_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_62
L_libhidlbase_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_63
L_libhidlbase_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_64
L_libhidlbase_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_65
L_libhidlbase_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_66
L_libhidlbase_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_67
L_libhidlbase_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_68
L_libhidlbase_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_69
L_libhidlbase_so_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_70
L_libhidlbase_so_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_71
L_libhidlbase_so_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_72
L_libhidlbase_so_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_73
L_libhidlbase_so_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_74
L_libhidlbase_so_stub_75:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_75
L_libhidlbase_so_stub_76:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_76
L_libhidlbase_so_stub_77:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_77
L_libhidlbase_so_stub_78:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_78
L_libhidlbase_so_stub_79:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_79
L_libhidlbase_so_stub_80:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_80
L_libhidlbase_so_stub_81:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_81
L_libhidlbase_so_stub_82:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_82
L_libhidlbase_so_stub_83:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_83
L_libhidlbase_so_stub_84:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_84
L_libhidlbase_so_stub_85:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_85
L_libhidlbase_so_stub_86:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_86
L_libhidlbase_so_stub_87:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_87
L_libhidlbase_so_stub_88:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_88
L_libhidlbase_so_stub_89:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_89
L_libhidlbase_so_stub_90:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_90
L_libhidlbase_so_stub_91:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_91
L_libhidlbase_so_stub_92:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_92
L_libhidlbase_so_stub_93:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_93
L_libhidlbase_so_stub_94:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_94
L_libhidlbase_so_stub_95:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_95
L_libhidlbase_so_stub_96:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_96
L_libhidlbase_so_stub_97:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_97
L_libhidlbase_so_stub_98:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_98
L_libhidlbase_so_stub_99:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_99
L_libhidlbase_so_stub_100:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_100
L_libhidlbase_so_stub_101:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_101
L_libhidlbase_so_stub_102:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_102
L_libhidlbase_so_stub_103:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_103
L_libhidlbase_so_stub_104:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_104
L_libhidlbase_so_stub_105:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_105
L_libhidlbase_so_stub_106:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_106
L_libhidlbase_so_stub_107:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_107
L_libhidlbase_so_stub_108:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_108
L_libhidlbase_so_stub_109:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_109
L_libhidlbase_so_stub_110:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_110
L_libhidlbase_so_stub_111:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_111
L_libhidlbase_so_stub_112:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_112
L_libhidlbase_so_stub_113:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_113
L_libhidlbase_so_stub_114:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_114
L_libhidlbase_so_stub_115:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_115
L_libhidlbase_so_stub_116:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_116
L_libhidlbase_so_stub_117:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_117
L_libhidlbase_so_stub_118:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_118
L_libhidlbase_so_stub_119:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_119
L_libhidlbase_so_stub_120:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_120
L_libhidlbase_so_stub_121:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_121
L_libhidlbase_so_stub_122:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_122
L_libhidlbase_so_stub_123:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_123
L_libhidlbase_so_stub_124:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_124
L_libhidlbase_so_stub_125:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_125
L_libhidlbase_so_stub_126:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_126
L_libhidlbase_so_stub_127:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_127
L_libhidlbase_so_stub_128:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_128
L_libhidlbase_so_stub_129:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_129
L_libhidlbase_so_stub_130:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_130
L_libhidlbase_so_stub_131:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_131
L_libhidlbase_so_stub_132:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_132
L_libhidlbase_so_stub_133:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_133
L_libhidlbase_so_stub_134:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_134
L_libhidlbase_so_stub_135:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_135
L_libhidlbase_so_stub_136:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_136
L_libhidlbase_so_stub_137:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_137
L_libhidlbase_so_stub_138:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_138
L_libhidlbase_so_stub_139:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_139
L_libhidlbase_so_stub_140:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_140
L_libhidlbase_so_stub_141:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_141
L_libhidlbase_so_stub_142:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_142
L_libhidlbase_so_stub_143:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_143
L_libhidlbase_so_stub_144:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_144
L_libhidlbase_so_stub_145:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_145
L_libhidlbase_so_stub_146:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_146
L_libhidlbase_so_stub_147:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_147
L_libhidlbase_so_stub_148:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_148
L_libhidlbase_so_stub_149:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_149
L_libhidlbase_so_stub_150:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_150
L_libhidlbase_so_stub_151:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_151
L_libhidlbase_so_stub_152:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_152
L_libhidlbase_so_stub_153:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_153
L_libhidlbase_so_stub_154:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_154
L_libhidlbase_so_stub_155:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_155
L_libhidlbase_so_stub_156:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_156
L_libhidlbase_so_stub_157:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_157
L_libhidlbase_so_stub_158:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_158
L_libhidlbase_so_stub_159:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_159
L_libhidlbase_so_stub_160:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_160
L_libhidlbase_so_stub_161:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_161
L_libhidlbase_so_stub_162:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_162
L_libhidlbase_so_stub_163:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_163
L_libhidlbase_so_stub_164:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_164
L_libhidlbase_so_stub_165:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_165
L_libhidlbase_so_stub_166:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_166
L_libhidlbase_so_stub_167:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_167
L_libhidlbase_so_stub_168:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_168
L_libhidlbase_so_stub_169:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_169
L_libhidlbase_so_stub_170:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_170
L_libhidlbase_so_stub_171:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_171
L_libhidlbase_so_stub_172:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_172
L_libhidlbase_so_stub_173:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_173
L_libhidlbase_so_stub_174:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_174
L_libhidlbase_so_stub_175:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_175
L_libhidlbase_so_stub_176:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_176
L_libhidlbase_so_stub_177:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_177
L_libhidlbase_so_stub_178:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_178
L_libhidlbase_so_stub_179:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_179
L_libhidlbase_so_stub_180:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_180
L_libhidlbase_so_stub_181:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_181
L_libhidlbase_so_stub_182:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_182
L_libhidlbase_so_stub_183:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_183
L_libhidlbase_so_stub_184:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_184
L_libhidlbase_so_stub_185:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_185
L_libhidlbase_so_stub_186:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_186
L_libhidlbase_so_stub_187:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_187
L_libhidlbase_so_stub_188:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_188
L_libhidlbase_so_stub_189:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_189
L_libhidlbase_so_stub_190:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_190
L_libhidlbase_so_stub_191:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_191
L_libhidlbase_so_stub_192:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_192
L_libhidlbase_so_stub_193:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_193
L_libhidlbase_so_stub_194:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_194
L_libhidlbase_so_stub_195:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_195
L_libhidlbase_so_stub_196:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_196
L_libhidlbase_so_stub_197:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_197
L_libhidlbase_so_stub_198:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_198
L_libhidlbase_so_stub_199:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_199
L_libhidlbase_so_stub_200:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_200
L_libhidlbase_so_stub_201:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_201
L_libhidlbase_so_stub_202:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_202
L_libhidlbase_so_stub_203:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_203
L_libhidlbase_so_stub_204:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_204
L_libhidlbase_so_stub_205:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_205
L_libhidlbase_so_stub_206:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_206
L_libhidlbase_so_stub_207:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_207
L_libhidlbase_so_stub_208:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_208
L_libhidlbase_so_stub_209:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_209
L_libhidlbase_so_stub_210:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_210
L_libhidlbase_so_stub_211:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_211
L_libhidlbase_so_stub_212:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_212
L_libhidlbase_so_stub_213:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_213
L_libhidlbase_so_stub_214:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_214
L_libhidlbase_so_stub_215:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_215
L_libhidlbase_so_stub_216:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_216
L_libhidlbase_so_stub_217:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_217
L_libhidlbase_so_stub_218:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_218
L_libhidlbase_so_stub_219:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_219
L_libhidlbase_so_stub_220:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_220
L_libhidlbase_so_stub_221:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_221
L_libhidlbase_so_stub_222:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_222
L_libhidlbase_so_stub_223:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_223
L_libhidlbase_so_stub_224:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_224
L_libhidlbase_so_stub_225:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_225
L_libhidlbase_so_stub_226:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_226
L_libhidlbase_so_stub_227:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_227
L_libhidlbase_so_stub_228:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_228
L_libhidlbase_so_stub_229:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_229
L_libhidlbase_so_stub_230:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_230
L_libhidlbase_so_stub_231:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_231
L_libhidlbase_so_stub_232:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_232
L_libhidlbase_so_stub_233:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_233
L_libhidlbase_so_stub_234:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_234
L_libhidlbase_so_stub_235:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_235
L_libhidlbase_so_stub_236:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_236
L_libhidlbase_so_stub_237:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_237
L_libhidlbase_so_stub_238:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_238
L_libhidlbase_so_stub_239:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_239
L_libhidlbase_so_stub_240:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_240
L_libhidlbase_so_stub_241:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_241
L_libhidlbase_so_stub_242:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_242
L_libhidlbase_so_stub_243:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_243
L_libhidlbase_so_stub_244:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_244
L_libhidlbase_so_stub_245:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_245
L_libhidlbase_so_stub_246:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_246
L_libhidlbase_so_stub_247:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_247
L_libhidlbase_so_stub_248:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_248
L_libhidlbase_so_stub_249:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_249
L_libhidlbase_so_stub_250:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_250
L_libhidlbase_so_stub_251:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_251
L_libhidlbase_so_stub_252:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_252
L_libhidlbase_so_stub_253:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_253
L_libhidlbase_so_stub_254:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_254
L_libhidlbase_so_stub_255:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_255
L_libhidlbase_so_stub_256:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_256
L_libhidlbase_so_stub_257:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_257
L_libhidlbase_so_stub_258:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_258
L_libhidlbase_so_stub_259:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_259
L_libhidlbase_so_stub_260:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_260
L_libhidlbase_so_stub_261:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_261
L_libhidlbase_so_stub_262:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_262
L_libhidlbase_so_stub_263:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_263
L_libhidlbase_so_stub_264:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_264
L_libhidlbase_so_stub_265:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_265
L_libhidlbase_so_stub_266:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_266
L_libhidlbase_so_stub_267:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_267
L_libhidlbase_so_stub_268:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_268
L_libhidlbase_so_stub_269:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_269
L_libhidlbase_so_stub_270:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_270
L_libhidlbase_so_stub_271:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_271
L_libhidlbase_so_stub_272:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_272
L_libhidlbase_so_stub_273:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_273
L_libhidlbase_so_stub_274:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_274
L_libhidlbase_so_stub_275:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_275
L_libhidlbase_so_stub_276:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_276
L_libhidlbase_so_stub_277:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_277
L_libhidlbase_so_stub_278:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_278
L_libhidlbase_so_stub_279:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_279
L_libhidlbase_so_stub_280:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_280
L_libhidlbase_so_stub_281:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_281
L_libhidlbase_so_stub_282:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_282
L_libhidlbase_so_stub_283:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_283
L_libhidlbase_so_stub_284:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_284
L_libhidlbase_so_stub_285:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_285
L_libhidlbase_so_stub_286:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_286
L_libhidlbase_so_stub_287:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_287
L_libhidlbase_so_stub_288:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_288
L_libhidlbase_so_stub_289:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_289
L_libhidlbase_so_stub_290:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_290
L_libhidlbase_so_stub_291:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_291
L_libhidlbase_so_stub_292:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_292
L_libhidlbase_so_stub_293:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_293
L_libhidlbase_so_stub_294:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_294
L_libhidlbase_so_stub_295:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_295
L_libhidlbase_so_stub_296:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_296
L_libhidlbase_so_stub_297:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_297
L_libhidlbase_so_stub_298:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_298
L_libhidlbase_so_stub_299:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_299
L_libhidlbase_so_stub_300:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_300
L_libhidlbase_so_stub_301:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_301
L_libhidlbase_so_stub_302:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_302
L_libhidlbase_so_stub_303:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_303
L_libhidlbase_so_stub_304:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_304
L_libhidlbase_so_stub_305:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_305
L_libhidlbase_so_stub_306:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_306
L_libhidlbase_so_stub_307:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_307
L_libhidlbase_so_stub_308:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_308
L_libhidlbase_so_stub_309:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_309
L_libhidlbase_so_stub_310:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_310
L_libhidlbase_so_stub_311:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_311
L_libhidlbase_so_stub_312:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_312
L_libhidlbase_so_stub_313:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_313
L_libhidlbase_so_stub_314:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_314
L_libhidlbase_so_stub_315:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_315
L_libhidlbase_so_stub_316:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_316
L_libhidlbase_so_stub_317:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_317
L_libhidlbase_so_stub_318:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_318
L_libhidlbase_so_stub_319:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_319
L_libhidlbase_so_stub_320:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_320
L_libhidlbase_so_stub_321:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_321
L_libhidlbase_so_stub_322:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_322
L_libhidlbase_so_stub_323:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_323
L_libhidlbase_so_stub_324:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_324
L_libhidlbase_so_stub_325:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_325
L_libhidlbase_so_stub_326:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_326
L_libhidlbase_so_stub_327:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_327
L_libhidlbase_so_stub_328:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_328
L_libhidlbase_so_stub_329:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_329
L_libhidlbase_so_stub_330:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_330
L_libhidlbase_so_stub_331:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_331
L_libhidlbase_so_stub_332:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_332
L_libhidlbase_so_stub_333:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_333
L_libhidlbase_so_stub_334:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_334
L_libhidlbase_so_stub_335:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_335
L_libhidlbase_so_stub_336:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_336
L_libhidlbase_so_stub_337:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_337
L_libhidlbase_so_stub_338:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_338
L_libhidlbase_so_stub_339:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_339
L_libhidlbase_so_stub_340:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_340
L_libhidlbase_so_stub_341:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_341
L_libhidlbase_so_stub_342:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_342
L_libhidlbase_so_stub_343:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_343
L_libhidlbase_so_stub_344:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_344
L_libhidlbase_so_stub_345:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_345
L_libhidlbase_so_stub_346:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_346
L_libhidlbase_so_stub_347:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_347
L_libhidlbase_so_stub_348:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_348
L_libhidlbase_so_stub_349:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_349
L_libhidlbase_so_stub_350:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_350
L_libhidlbase_so_stub_351:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_351
L_libhidlbase_so_stub_352:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_352
L_libhidlbase_so_stub_353:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_353
L_libhidlbase_so_stub_354:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_354
L_libhidlbase_so_stub_355:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_355
L_libhidlbase_so_stub_356:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_356
L_libhidlbase_so_stub_357:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_357
L_libhidlbase_so_stub_358:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_358
L_libhidlbase_so_stub_359:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_359
L_libhidlbase_so_stub_360:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_360
L_libhidlbase_so_stub_361:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_361
L_libhidlbase_so_stub_362:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_362
L_libhidlbase_so_stub_363:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_363
L_libhidlbase_so_stub_364:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_364
L_libhidlbase_so_stub_365:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_365
L_libhidlbase_so_stub_366:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_366
L_libhidlbase_so_stub_367:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_367
L_libhidlbase_so_stub_368:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_368
L_libhidlbase_so_stub_369:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_369
L_libhidlbase_so_stub_370:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_370
L_libhidlbase_so_stub_371:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_371
L_libhidlbase_so_stub_372:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_372
L_libhidlbase_so_stub_373:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_373
L_libhidlbase_so_stub_374:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_374
L_libhidlbase_so_stub_375:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_375
L_libhidlbase_so_stub_376:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_376
L_libhidlbase_so_stub_377:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_377
L_libhidlbase_so_stub_378:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_378
L_libhidlbase_so_stub_379:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_379
L_libhidlbase_so_stub_380:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_380
L_libhidlbase_so_stub_381:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_381
L_libhidlbase_so_stub_382:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_382
L_libhidlbase_so_stub_383:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_383
L_libhidlbase_so_stub_384:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_384
L_libhidlbase_so_stub_385:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_385
L_libhidlbase_so_stub_386:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_386
L_libhidlbase_so_stub_387:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_387
L_libhidlbase_so_stub_388:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_388
L_libhidlbase_so_stub_389:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_389
L_libhidlbase_so_stub_390:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_390
L_libhidlbase_so_stub_391:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_391
L_libhidlbase_so_stub_392:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_392
L_libhidlbase_so_stub_393:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_393
L_libhidlbase_so_stub_394:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_394
L_libhidlbase_so_stub_395:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_395
L_libhidlbase_so_stub_396:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_396
L_libhidlbase_so_stub_397:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_397
L_libhidlbase_so_stub_398:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_398
L_libhidlbase_so_stub_399:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_399
L_libhidlbase_so_stub_400:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_400
L_libhidlbase_so_stub_401:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_401
L_libhidlbase_so_stub_402:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_402
L_libhidlbase_so_stub_403:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_403
L_libhidlbase_so_stub_404:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_404
L_libhidlbase_so_stub_405:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_405
L_libhidlbase_so_stub_406:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_406
L_libhidlbase_so_stub_407:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_407
L_libhidlbase_so_stub_408:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_408
L_libhidlbase_so_stub_409:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_409
L_libhidlbase_so_stub_410:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_410
L_libhidlbase_so_stub_411:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_411
L_libhidlbase_so_stub_412:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_412
L_libhidlbase_so_stub_413:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_413
L_libhidlbase_so_stub_414:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_414
L_libhidlbase_so_stub_415:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_415
L_libhidlbase_so_stub_416:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_416
L_libhidlbase_so_stub_417:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_417
L_libhidlbase_so_stub_418:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_418
L_libhidlbase_so_stub_419:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_419
L_libhidlbase_so_stub_420:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_420
L_libhidlbase_so_stub_421:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_421
L_libhidlbase_so_stub_422:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_422
L_libhidlbase_so_stub_423:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_423
L_libhidlbase_so_stub_424:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_424
L_libhidlbase_so_stub_425:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_425
L_libhidlbase_so_stub_426:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_426
L_libhidlbase_so_stub_427:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_427
L_libhidlbase_so_stub_428:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_428
L_libhidlbase_so_stub_429:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_429
L_libhidlbase_so_stub_430:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_430
L_libhidlbase_so_stub_431:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_431
L_libhidlbase_so_stub_432:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_432
L_libhidlbase_so_stub_433:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_433
L_libhidlbase_so_stub_434:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_434
L_libhidlbase_so_stub_435:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_435
L_libhidlbase_so_stub_436:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_436
L_libhidlbase_so_stub_437:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_437
L_libhidlbase_so_stub_438:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_438
L_libhidlbase_so_stub_439:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_439
L_libhidlbase_so_stub_440:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_440
L_libhidlbase_so_stub_441:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_441
L_libhidlbase_so_stub_442:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_442
L_libhidlbase_so_stub_443:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_443
L_libhidlbase_so_stub_444:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_444
L_libhidlbase_so_stub_445:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_445
L_libhidlbase_so_stub_446:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_446
L_libhidlbase_so_stub_447:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_447
L_libhidlbase_so_stub_448:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_448
L_libhidlbase_so_stub_449:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_449
L_libhidlbase_so_stub_450:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_450
L_libhidlbase_so_stub_451:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_451
L_libhidlbase_so_stub_452:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_452
L_libhidlbase_so_stub_453:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_453
L_libhidlbase_so_stub_454:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_454
L_libhidlbase_so_stub_455:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_455
L_libhidlbase_so_stub_456:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_456
L_libhidlbase_so_stub_457:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_457
L_libhidlbase_so_stub_458:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_458
L_libhidlbase_so_stub_459:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_459
L_libhidlbase_so_stub_460:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_460
L_libhidlbase_so_stub_461:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_461
L_libhidlbase_so_stub_462:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_462
L_libhidlbase_so_stub_463:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_463
L_libhidlbase_so_stub_464:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_464
L_libhidlbase_so_stub_465:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_465
L_libhidlbase_so_stub_466:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_466
L_libhidlbase_so_stub_467:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_467
L_libhidlbase_so_stub_468:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_468
L_libhidlbase_so_stub_469:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_469
L_libhidlbase_so_stub_470:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_470
L_libhidlbase_so_stub_471:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_471
L_libhidlbase_so_stub_472:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_472
L_libhidlbase_so_stub_473:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_473
L_libhidlbase_so_stub_474:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_474
L_libhidlbase_so_stub_475:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_475
L_libhidlbase_so_stub_476:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_476
L_libhidlbase_so_stub_477:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_477
L_libhidlbase_so_stub_478:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_478
L_libhidlbase_so_stub_479:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_479
L_libhidlbase_so_stub_480:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_480
L_libhidlbase_so_stub_481:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_481
L_libhidlbase_so_stub_482:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_482
L_libhidlbase_so_stub_483:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_483
L_libhidlbase_so_stub_484:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_484
L_libhidlbase_so_stub_485:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_485
L_libhidlbase_so_stub_486:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_486
L_libhidlbase_so_stub_487:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_487
L_libhidlbase_so_stub_488:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_488
L_libhidlbase_so_stub_489:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_489
L_libhidlbase_so_stub_490:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_490
L_libhidlbase_so_stub_491:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_491
L_libhidlbase_so_stub_492:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_492
L_libhidlbase_so_stub_493:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_493
L_libhidlbase_so_stub_494:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_494
L_libhidlbase_so_stub_495:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_495
L_libhidlbase_so_stub_496:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_496
L_libhidlbase_so_stub_497:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_497
L_libhidlbase_so_stub_498:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_498
L_libhidlbase_so_stub_499:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_499
L_libhidlbase_so_stub_500:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_500
L_libhidlbase_so_stub_501:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_501
L_libhidlbase_so_stub_502:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_502
L_libhidlbase_so_stub_503:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_503
L_libhidlbase_so_stub_504:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_504
L_libhidlbase_so_stub_505:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_505
L_libhidlbase_so_stub_506:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_506
L_libhidlbase_so_stub_507:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_507
L_libhidlbase_so_stub_508:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_508
L_libhidlbase_so_stub_509:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_509
L_libhidlbase_so_stub_510:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_510
L_libhidlbase_so_stub_511:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_511
L_libhidlbase_so_stub_512:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_512
L_libhidlbase_so_stub_513:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_513
L_libhidlbase_so_stub_514:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_514
L_libhidlbase_so_stub_515:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_515
L_libhidlbase_so_stub_516:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_516
L_libhidlbase_so_stub_517:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_517
L_libhidlbase_so_stub_518:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_518
L_libhidlbase_so_stub_519:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_519
L_libhidlbase_so_stub_520:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_520
L_libhidlbase_so_stub_521:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_521
L_libhidlbase_so_stub_522:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_522
L_libhidlbase_so_stub_523:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_523
L_libhidlbase_so_stub_524:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_524
L_libhidlbase_so_stub_525:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_525
L_libhidlbase_so_stub_526:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_526
L_libhidlbase_so_stub_527:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_527
L_libhidlbase_so_stub_528:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_528
L_libhidlbase_so_stub_529:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_529
L_libhidlbase_so_stub_530:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_530
L_libhidlbase_so_stub_531:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_531
L_libhidlbase_so_stub_532:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_532
L_libhidlbase_so_stub_533:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_533
L_libhidlbase_so_stub_534:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_534
L_libhidlbase_so_stub_535:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_535
L_libhidlbase_so_stub_536:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_536
L_libhidlbase_so_stub_537:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_537
L_libhidlbase_so_stub_538:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_538
L_libhidlbase_so_stub_539:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_539
L_libhidlbase_so_stub_540:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_540
L_libhidlbase_so_stub_541:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_541
L_libhidlbase_so_stub_542:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_542
L_libhidlbase_so_stub_543:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_543
L_libhidlbase_so_stub_544:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_544
L_libhidlbase_so_stub_545:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_545
L_libhidlbase_so_stub_546:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlbase_so_ret_546

    .data
    .p2align 14
L_libhidlbase_so_rw_p0:
    .incbin "libhidlbase_so.rw.bin", 0, 4096
L_libhidlbase_so_rw_p1:
    .incbin "libhidlbase_so.rw.bin", 4096, 4096
L_libhidlbase_so_rw_p2:
    .incbin "libhidlbase_so.rw.bin", 8192, 4096
L_libhidlbase_so_rw_p3:
    .incbin "libhidlbase_so.rw.bin", 12288, 4096
L_libhidlbase_so_rw_p4:
    .incbin "libhidlbase_so.rw.bin", 16384, 4096
L_libhidlbase_so_rw_p5:
    .incbin "libhidlbase_so.rw.bin", 20480, 4096
L_libhidlbase_so_rw_p6:
    .incbin "libhidlbase_so.rw.bin", 24576, 4096
L_libhidlbase_so_rw_p7:
    .incbin "libhidlbase_so.rw.bin", 28672, 4096
L_libhidlbase_so_rw_p8:
    .incbin "libhidlbase_so.rw.bin", 32768, 4096
L_libhidlbase_so_rw_p9:
    .incbin "libhidlbase_so.rw.bin", 36864, 4096
L_libhidlbase_so_rw_p10:
    .incbin "libhidlbase_so.rw.bin", 40960, 4096
L_libhidlbase_so_rw_p11:
    .incbin "libhidlbase_so.rw.bin", 45056, 4096
L_libhidlbase_so_rw_p12:
    .space 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libhidlbase_so_name:
    .asciz "libhidlbase.so"
    .p2align 4
L_libhidlbase_so_rw_init:
    .incbin "libhidlbase_so.rw.bin", 0, 48900

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libhidlbase_so)
CSYM(pll_aot_mod_libhidlbase_so):
    .quad L_libhidlbase_so_name
    .quad L_libhidlbase_so_rx_base
    .quad 0x0
    .quad 0xa84a0
    .quad L_libhidlbase_so_rw_p0 + 0x0
    .quad L_libhidlbase_so_rw_init
    .quad 0xa9000
    .quad 0xbf04
    .quad 0xc3b0
    .quad 0x0
    .quad 0xb22b8
    .long 0
    .long 547
    .long 1800
    .long 0
