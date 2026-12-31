// 由 aot_translate.py 自动生成，源 ELF: libicu_jni.so
// rx=68784B rw=7720/7896B svc=0 tls=53 adrp_patched=222
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libicu_jni_so_rx_base:
    .incbin "libicu_jni_so.rx.bin", 0, 28672
    AOT_ADRP(x0, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 28676, 280
    b L_libicu_jni_so_stub_0
L_libicu_jni_so_ret_0:
    .incbin "libicu_jni_so.rx.bin", 28960, 360
    b L_libicu_jni_so_stub_1
L_libicu_jni_so_ret_1:
    .incbin "libicu_jni_so.rx.bin", 29324, 1312
    b L_libicu_jni_so_stub_2
L_libicu_jni_so_ret_2:
    .incbin "libicu_jni_so.rx.bin", 30640, 228
    AOT_ADRP(x20, L_libicu_jni_so_rw_p1)
    .incbin "libicu_jni_so.rx.bin", 30872, 24
    AOT_ADRP(x0, L_libicu_jni_so_rw_p1)
    .incbin "libicu_jni_so.rx.bin", 30900, 64
    AOT_ADRP(x8, L_libicu_jni_so_rw_p1)
    .incbin "libicu_jni_so.rx.bin", 30968, 52
    AOT_ADRP(x8, L_libicu_jni_so_rw_p1)
    .incbin "libicu_jni_so.rx.bin", 31024, 52
    AOT_ADRP(x8, L_libicu_jni_so_rw_p1)
    .incbin "libicu_jni_so.rx.bin", 31080, 16
    AOT_ADRP(x0, L_libicu_jni_so_rw_p1)
    .incbin "libicu_jni_so.rx.bin", 31100, 136
    AOT_ADRP(x21, L_libicu_jni_so_rw_p1)
    AOT_ADRP(x20, L_libicu_jni_so_rw_p1)
    .incbin "libicu_jni_so.rx.bin", 31244, 12
    AOT_ADRP(x0, L_libicu_jni_so_rw_p1)
    .incbin "libicu_jni_so.rx.bin", 31260, 116
    AOT_ADRP(x8, L_libicu_jni_so_rw_p1)
    .incbin "libicu_jni_so.rx.bin", 31380, 52
    AOT_ADRP(x8, L_libicu_jni_so_rw_p1)
    .incbin "libicu_jni_so.rx.bin", 31436, 12
    AOT_ADRP(x0, L_libicu_jni_so_rw_p1)
    .incbin "libicu_jni_so.rx.bin", 31452, 152
    AOT_ADRP(x21, L_libicu_jni_so_rw_p1)
    AOT_ADRP(x20, L_libicu_jni_so_rw_p1)
    .incbin "libicu_jni_so.rx.bin", 31612, 12
    AOT_ADRP(x0, L_libicu_jni_so_rw_p1)
    .incbin "libicu_jni_so.rx.bin", 31628, 64
    AOT_ADRP(x8, L_libicu_jni_so_rw_p1)
    .incbin "libicu_jni_so.rx.bin", 31696, 104
    AOT_ADRP(x8, L_libicu_jni_so_rw_p1)
    .incbin "libicu_jni_so.rx.bin", 31804, 12
    AOT_ADRP(x0, L_libicu_jni_so_rw_p1)
    .incbin "libicu_jni_so.rx.bin", 31820, 152
    AOT_ADRP(x21, L_libicu_jni_so_rw_p1)
    AOT_ADRP(x20, L_libicu_jni_so_rw_p1)
    .incbin "libicu_jni_so.rx.bin", 31980, 12
    AOT_ADRP(x0, L_libicu_jni_so_rw_p1)
    .incbin "libicu_jni_so.rx.bin", 31996, 64
    AOT_ADRP(x8, L_libicu_jni_so_rw_p1)
    .incbin "libicu_jni_so.rx.bin", 32064, 52
    AOT_ADRP(x8, L_libicu_jni_so_rw_p1)
    .incbin "libicu_jni_so.rx.bin", 32120, 64
    AOT_ADRP(x0, L_libicu_jni_so_rw_p1)
    .incbin "libicu_jni_so.rx.bin", 32188, 148
    AOT_ADRP(x19, L_libicu_jni_so_rw_p1)
    .incbin "libicu_jni_so.rx.bin", 32340, 12
    AOT_ADRP(x8, L_libicu_jni_so_rw_p1)
    .incbin "libicu_jni_so.rx.bin", 32356, 20
    AOT_ADRP(x0, L_libicu_jni_so_rw_p0)
    AOT_ADRP(x1, L_libicu_jni_so_rw_p1)
    AOT_ADRP(x2, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 32388, 60
    b L_libicu_jni_so_stub_3
L_libicu_jni_so_ret_3:
    .incbin "libicu_jni_so.rx.bin", 32452, 108
    AOT_ADRP(x1, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 32564, 1076
    b L_libicu_jni_so_stub_4
L_libicu_jni_so_ret_4:
    .incbin "libicu_jni_so.rx.bin", 33644, 104
    AOT_ADRP(x1, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 33752, 196
    b L_libicu_jni_so_stub_5
L_libicu_jni_so_ret_5:
    .incbin "libicu_jni_so.rx.bin", 33952, 380
    b L_libicu_jni_so_stub_6
L_libicu_jni_so_ret_6:
    .incbin "libicu_jni_so.rx.bin", 34336, 344
    b L_libicu_jni_so_stub_7
L_libicu_jni_so_ret_7:
    .incbin "libicu_jni_so.rx.bin", 34684, 44
    AOT_ADRP(x2, L_libicu_jni_so_rw_p1)
    .incbin "libicu_jni_so.rx.bin", 34732, 4112
    b L_libicu_jni_so_stub_8
L_libicu_jni_so_ret_8:
    .incbin "libicu_jni_so.rx.bin", 38848, 432
    b L_libicu_jni_so_stub_9
L_libicu_jni_so_ret_9:
    .incbin "libicu_jni_so.rx.bin", 39284, 388
    b L_libicu_jni_so_stub_10
L_libicu_jni_so_ret_10:
    .incbin "libicu_jni_so.rx.bin", 39676, 408
    b L_libicu_jni_so_stub_11
L_libicu_jni_so_ret_11:
    .incbin "libicu_jni_so.rx.bin", 40088, 408
    b L_libicu_jni_so_stub_12
L_libicu_jni_so_ret_12:
    .incbin "libicu_jni_so.rx.bin", 40500, 392
    b L_libicu_jni_so_stub_13
L_libicu_jni_so_ret_13:
    .incbin "libicu_jni_so.rx.bin", 40896, 2052
    b L_libicu_jni_so_stub_14
L_libicu_jni_so_ret_14:
    .incbin "libicu_jni_so.rx.bin", 42952, 44
    AOT_ADRP(x2, L_libicu_jni_so_rw_p1)
    .incbin "libicu_jni_so.rx.bin", 43000, 1196
    b L_libicu_jni_so_stub_15
L_libicu_jni_so_ret_15:
    .incbin "libicu_jni_so.rx.bin", 44200, 72
    AOT_ADRP(x8, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 44276, 1180
    b L_libicu_jni_so_stub_16
L_libicu_jni_so_ret_16:
    .incbin "libicu_jni_so.rx.bin", 45460, 532
    AOT_ADRP(x8, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 45996, 28
    AOT_ADRP(x8, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 46028, 116
    b L_libicu_jni_so_stub_17
L_libicu_jni_so_ret_17:
    .incbin "libicu_jni_so.rx.bin", 46148, 156
    b L_libicu_jni_so_stub_18
L_libicu_jni_so_ret_18:
    .incbin "libicu_jni_so.rx.bin", 46308, 132
    b L_libicu_jni_so_stub_19
L_libicu_jni_so_ret_19:
    .incbin "libicu_jni_so.rx.bin", 46444, 44
    AOT_ADRP(x2, L_libicu_jni_so_rw_p1)
    .incbin "libicu_jni_so.rx.bin", 46492, 1076
    b L_libicu_jni_so_stub_20
L_libicu_jni_so_ret_20:
    .incbin "libicu_jni_so.rx.bin", 47572, 832
    AOT_ADRP(x8, L_libicu_jni_so_rw_p1)
    .incbin "libicu_jni_so.rx.bin", 48408, 120
    AOT_ADRP(x8, L_libicu_jni_so_rw_p1)
    .incbin "libicu_jni_so.rx.bin", 48532, 216
    AOT_ADRP(x0, L_libicu_jni_so_rw_p1)
    .incbin "libicu_jni_so.rx.bin", 48752, 56
    AOT_ADRP(x8, L_libicu_jni_so_rw_p1)
    .incbin "libicu_jni_so.rx.bin", 48812, 4
    AOT_ADRP(x0, L_libicu_jni_so_rw_p1)
    .incbin "libicu_jni_so.rx.bin", 48820, 56
    b L_libicu_jni_so_stub_21
L_libicu_jni_so_ret_21:
    .incbin "libicu_jni_so.rx.bin", 48880, 704
    b L_libicu_jni_so_stub_22
L_libicu_jni_so_ret_22:
    .incbin "libicu_jni_so.rx.bin", 49588, 940
    b L_libicu_jni_so_stub_23
L_libicu_jni_so_ret_23:
    .incbin "libicu_jni_so.rx.bin", 50532, 1332
    b L_libicu_jni_so_stub_24
L_libicu_jni_so_ret_24:
    .incbin "libicu_jni_so.rx.bin", 51868, 236
    b L_libicu_jni_so_stub_25
L_libicu_jni_so_ret_25:
    .incbin "libicu_jni_so.rx.bin", 52108, 448
    b L_libicu_jni_so_stub_26
L_libicu_jni_so_ret_26:
    .incbin "libicu_jni_so.rx.bin", 52560, 72
    AOT_ADRP(x8, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 52636, 512
    b L_libicu_jni_so_stub_27
L_libicu_jni_so_ret_27:
    .incbin "libicu_jni_so.rx.bin", 53152, 72
    AOT_ADRP(x8, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 53228, 392
    b L_libicu_jni_so_stub_28
L_libicu_jni_so_ret_28:
    .incbin "libicu_jni_so.rx.bin", 53624, 408
    b L_libicu_jni_so_stub_29
L_libicu_jni_so_ret_29:
    .incbin "libicu_jni_so.rx.bin", 54036, 200
    AOT_ADRP(x9, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 54240, 1288
    b L_libicu_jni_so_stub_30
L_libicu_jni_so_ret_30:
    .incbin "libicu_jni_so.rx.bin", 55532, 44
    AOT_ADRP(x2, L_libicu_jni_so_rw_p1)
    .incbin "libicu_jni_so.rx.bin", 55580, 308
    b L_libicu_jni_so_stub_31
L_libicu_jni_so_ret_31:
    .incbin "libicu_jni_so.rx.bin", 55892, 188
    AOT_ADRP(x9, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 56084, 244
    AOT_ADRP(x9, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 56332, 620
    b L_libicu_jni_so_stub_32
L_libicu_jni_so_ret_32:
    .incbin "libicu_jni_so.rx.bin", 56956, 376
    AOT_ADRP(x8, L_libicu_jni_so_rw_p0)
    b L_libicu_jni_so_stub_33
L_libicu_jni_so_ret_33:
    .incbin "libicu_jni_so.rx.bin", 57340, 296
    AOT_ADRP(x8, L_libicu_jni_so_rw_p1)
    .incbin "libicu_jni_so.rx.bin", 57640, 36
    AOT_ADRP(x9, L_libicu_jni_so_rw_p1)
    .incbin "libicu_jni_so.rx.bin", 57680, 28
    AOT_ADRP(x9, L_libicu_jni_so_rw_p1)
    .incbin "libicu_jni_so.rx.bin", 57712, 208
    AOT_ADRP(x0, L_libicu_jni_so_rw_p1)
    .incbin "libicu_jni_so.rx.bin", 57924, 12
    AOT_ADRP(x23, L_libicu_jni_so_rw_p1)
    .incbin "libicu_jni_so.rx.bin", 57940, 28
    AOT_ADRP(x0, L_libicu_jni_so_rw_p0)
    AOT_ADRP(x2, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 57976, 16
    AOT_ADRP(x0, L_libicu_jni_so_rw_p1)
    .incbin "libicu_jni_so.rx.bin", 57996, 32
    b L_libicu_jni_so_stub_34
L_libicu_jni_so_ret_34:
    .incbin "libicu_jni_so.rx.bin", 58032, 44
    AOT_ADRP(x2, L_libicu_jni_so_rw_p1)
    .incbin "libicu_jni_so.rx.bin", 58080, 300
    b L_libicu_jni_so_stub_35
L_libicu_jni_so_ret_35:
    .incbin "libicu_jni_so.rx.bin", 58384, 504
    b L_libicu_jni_so_stub_36
L_libicu_jni_so_ret_36:
    .incbin "libicu_jni_so.rx.bin", 58892, 504
    b L_libicu_jni_so_stub_37
L_libicu_jni_so_ret_37:
    .incbin "libicu_jni_so.rx.bin", 59400, 44
    AOT_ADRP(x2, L_libicu_jni_so_rw_p1)
    .incbin "libicu_jni_so.rx.bin", 59448, 1060
    b L_libicu_jni_so_stub_38
L_libicu_jni_so_ret_38:
    .incbin "libicu_jni_so.rx.bin", 60512, 120
    b L_libicu_jni_so_stub_39
L_libicu_jni_so_ret_39:
    .incbin "libicu_jni_so.rx.bin", 60636, 116
    b L_libicu_jni_so_stub_40
L_libicu_jni_so_ret_40:
    .incbin "libicu_jni_so.rx.bin", 60756, 120
    b L_libicu_jni_so_stub_41
L_libicu_jni_so_ret_41:
    .incbin "libicu_jni_so.rx.bin", 60880, 140
    b L_libicu_jni_so_stub_42
L_libicu_jni_so_ret_42:
    .incbin "libicu_jni_so.rx.bin", 61024, 44
    AOT_ADRP(x2, L_libicu_jni_so_rw_p1)
    .incbin "libicu_jni_so.rx.bin", 61072, 296
    b L_libicu_jni_so_stub_43
L_libicu_jni_so_ret_43:
    .incbin "libicu_jni_so.rx.bin", 61372, 148
    AOT_ADRP(x8, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 61524, 244
    b L_libicu_jni_so_stub_44
L_libicu_jni_so_ret_44:
    .incbin "libicu_jni_so.rx.bin", 61772, 148
    AOT_ADRP(x8, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 61924, 244
    b L_libicu_jni_so_stub_45
L_libicu_jni_so_ret_45:
    .incbin "libicu_jni_so.rx.bin", 62172, 148
    AOT_ADRP(x8, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 62324, 244
    b L_libicu_jni_so_stub_46
L_libicu_jni_so_ret_46:
    .incbin "libicu_jni_so.rx.bin", 62572, 148
    AOT_ADRP(x8, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 62724, 240
    b L_libicu_jni_so_stub_47
L_libicu_jni_so_ret_47:
    .incbin "libicu_jni_so.rx.bin", 62968, 188
    b L_libicu_jni_so_stub_48
L_libicu_jni_so_ret_48:
    .incbin "libicu_jni_so.rx.bin", 63160, 44
    AOT_ADRP(x2, L_libicu_jni_so_rw_p1)
    .incbin "libicu_jni_so.rx.bin", 63208, 1856
    b L_libicu_jni_so_stub_49
L_libicu_jni_so_ret_49:
    .incbin "libicu_jni_so.rx.bin", 65068, 44
    AOT_ADRP(x2, L_libicu_jni_so_rw_p1)
    .incbin "libicu_jni_so.rx.bin", 65116, 300
    b L_libicu_jni_so_stub_50
L_libicu_jni_so_ret_50:
    .incbin "libicu_jni_so.rx.bin", 65420, 128
    AOT_ADRP(x9, L_libicu_jni_so_rw_p1)
    .incbin "libicu_jni_so.rx.bin", 65552, 8
    AOT_ADRP(x26, L_libicu_jni_so_rw_p1)
    .incbin "libicu_jni_so.rx.bin", 65564, 228
    AOT_ADRP(x0, L_libicu_jni_so_rw_p1)
    .incbin "libicu_jni_so.rx.bin", 65796, 68
    AOT_ADRP(x0, L_libicu_jni_so_rw_p1)
    .incbin "libicu_jni_so.rx.bin", 65868, 52
    b L_libicu_jni_so_stub_51
L_libicu_jni_so_ret_51:
    .incbin "libicu_jni_so.rx.bin", 65924, 152
    b L_libicu_jni_so_stub_52
L_libicu_jni_so_ret_52:
    .incbin "libicu_jni_so.rx.bin", 66080, 276
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 66360, 24
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 66388, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 66404, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 66420, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 66436, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 66452, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 66468, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 66484, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 66500, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 66516, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 66532, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 66548, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 66564, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 66580, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 66596, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 66612, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 66628, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 66644, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 66660, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 66676, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 66692, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 66708, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 66724, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 66740, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 66756, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 66772, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 66788, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 66804, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 66820, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 66836, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 66852, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 66868, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 66884, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 66900, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 66916, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 66932, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 66948, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 66964, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 66980, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 66996, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 67012, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 67028, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 67044, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 67060, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 67076, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 67092, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 67108, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 67124, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 67140, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 67156, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 67172, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 67188, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 67204, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 67220, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 67236, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 67252, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 67268, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 67284, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 67300, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 67316, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 67332, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 67348, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 67364, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 67380, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 67396, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 67412, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 67428, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 67444, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 67460, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 67476, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 67492, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 67508, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 67524, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 67540, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 67556, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 67572, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 67588, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 67604, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 67620, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 67636, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 67652, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 67668, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 67684, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 67700, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 67716, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 67732, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 67748, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 67764, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 67780, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 67796, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 67812, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 67828, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 67844, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 67860, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 67876, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 67892, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 67908, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 67924, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 67940, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 67956, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 67972, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 67988, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 68004, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 68020, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 68036, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 68052, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 68068, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 68084, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 68100, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 68116, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 68132, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 68148, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 68164, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 68180, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 68196, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 68212, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 68228, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 68244, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 68260, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 68276, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 68292, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 68308, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 68324, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 68340, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 68356, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 68372, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 68388, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 68404, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 68420, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 68436, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 68452, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 68468, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 68484, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 68500, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 68516, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 68532, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 68548, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 68564, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 68580, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 68596, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 68612, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 68628, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 68644, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 68660, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 68676, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 68692, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 68708, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 68724, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 68740, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 68756, 12
    AOT_ADRP(x16, L_libicu_jni_so_rw_p0)
    .incbin "libicu_jni_so.rx.bin", 68772, 12

    .p2align 4
L_libicu_jni_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libicu_jni_so_ret_0
L_libicu_jni_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libicu_jni_so_ret_1
L_libicu_jni_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libicu_jni_so_ret_2
L_libicu_jni_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libicu_jni_so_ret_3
L_libicu_jni_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libicu_jni_so_ret_4
L_libicu_jni_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libicu_jni_so_ret_5
L_libicu_jni_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libicu_jni_so_ret_6
L_libicu_jni_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libicu_jni_so_ret_7
L_libicu_jni_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libicu_jni_so_ret_8
L_libicu_jni_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libicu_jni_so_ret_9
L_libicu_jni_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libicu_jni_so_ret_10
L_libicu_jni_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libicu_jni_so_ret_11
L_libicu_jni_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libicu_jni_so_ret_12
L_libicu_jni_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libicu_jni_so_ret_13
L_libicu_jni_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libicu_jni_so_ret_14
L_libicu_jni_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libicu_jni_so_ret_15
L_libicu_jni_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libicu_jni_so_ret_16
L_libicu_jni_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libicu_jni_so_ret_17
L_libicu_jni_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libicu_jni_so_ret_18
L_libicu_jni_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libicu_jni_so_ret_19
L_libicu_jni_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libicu_jni_so_ret_20
L_libicu_jni_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libicu_jni_so_ret_21
L_libicu_jni_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libicu_jni_so_ret_22
L_libicu_jni_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libicu_jni_so_ret_23
L_libicu_jni_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libicu_jni_so_ret_24
L_libicu_jni_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libicu_jni_so_ret_25
L_libicu_jni_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libicu_jni_so_ret_26
L_libicu_jni_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libicu_jni_so_ret_27
L_libicu_jni_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libicu_jni_so_ret_28
L_libicu_jni_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libicu_jni_so_ret_29
L_libicu_jni_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libicu_jni_so_ret_30
L_libicu_jni_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libicu_jni_so_ret_31
L_libicu_jni_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libicu_jni_so_ret_32
L_libicu_jni_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libicu_jni_so_ret_33
L_libicu_jni_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libicu_jni_so_ret_34
L_libicu_jni_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libicu_jni_so_ret_35
L_libicu_jni_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libicu_jni_so_ret_36
L_libicu_jni_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libicu_jni_so_ret_37
L_libicu_jni_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libicu_jni_so_ret_38
L_libicu_jni_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libicu_jni_so_ret_39
L_libicu_jni_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libicu_jni_so_ret_40
L_libicu_jni_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libicu_jni_so_ret_41
L_libicu_jni_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libicu_jni_so_ret_42
L_libicu_jni_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libicu_jni_so_ret_43
L_libicu_jni_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libicu_jni_so_ret_44
L_libicu_jni_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libicu_jni_so_ret_45
L_libicu_jni_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libicu_jni_so_ret_46
L_libicu_jni_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libicu_jni_so_ret_47
L_libicu_jni_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libicu_jni_so_ret_48
L_libicu_jni_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libicu_jni_so_ret_49
L_libicu_jni_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libicu_jni_so_ret_50
L_libicu_jni_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libicu_jni_so_ret_51
L_libicu_jni_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libicu_jni_so_ret_52

    .data
    .p2align 14
L_libicu_jni_so_rw_p0:
    .incbin "libicu_jni_so.rw.bin", 0, 4096
L_libicu_jni_so_rw_p1:
    .incbin "libicu_jni_so.rw.bin", 4096, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libicu_jni_so_name:
    .asciz "libicu_jni.so"
    .p2align 4
L_libicu_jni_so_rw_init:
    .incbin "libicu_jni_so.rw.bin", 0, 7720

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libicu_jni_so)
CSYM(pll_aot_mod_libicu_jni_so):
    .quad L_libicu_jni_so_name
    .quad L_libicu_jni_so_rx_base
    .quad 0x0
    .quad 0x10cb0
    .quad L_libicu_jni_so_rw_p0 + 0x0
    .quad L_libicu_jni_so_rw_init
    .quad 0x11000
    .quad 0x1e28
    .quad 0x1ed8
    .quad 0x0
    .quad 0x110d0
    .long 0
    .long 53
    .long 222
    .long 0
