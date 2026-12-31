// 由 aot_translate.py 自动生成，源 ELF: android.hardware.drm@1.2.so
// rx=385632B rw=38672/38672B svc=0 tls=390 adrp_patched=715
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_android_hardware_drm_1_2_so_rx_base:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 0, 167936
    AOT_ADRP(x0, L_android_hardware_drm_1_2_so_rw_p0)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 167940, 44
    b L_android_hardware_drm_1_2_so_stub_0
L_android_hardware_drm_1_2_so_ret_0:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 167988, 12
    AOT_ADRP(x25, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 168004, 120
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p1)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 168128, 212
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p1)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 168344, 176
    b L_android_hardware_drm_1_2_so_stub_1
L_android_hardware_drm_1_2_so_ret_1:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 168524, 356
    b L_android_hardware_drm_1_2_so_stub_2
L_android_hardware_drm_1_2_so_ret_2:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 168884, 356
    b L_android_hardware_drm_1_2_so_stub_3
L_android_hardware_drm_1_2_so_ret_3:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 169244, 12
    AOT_ADRP(x25, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 169260, 472
    AOT_ADRP(x9, L_android_hardware_drm_1_2_so_rw_p7)
    b L_android_hardware_drm_1_2_so_stub_4
L_android_hardware_drm_1_2_so_ret_4:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 169740, 36
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 169780, 16
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 169800, 16
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 169820, 256
    AOT_ADRP(x9, L_android_hardware_drm_1_2_so_rw_p7)
    b L_android_hardware_drm_1_2_so_stub_5
L_android_hardware_drm_1_2_so_ret_5:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 170084, 140
    b L_android_hardware_drm_1_2_so_stub_6
L_android_hardware_drm_1_2_so_ret_6:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 170228, 524
    b L_android_hardware_drm_1_2_so_stub_7
L_android_hardware_drm_1_2_so_ret_7:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 170756, 204
    b L_android_hardware_drm_1_2_so_stub_8
L_android_hardware_drm_1_2_so_ret_8:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 170964, 192
    b L_android_hardware_drm_1_2_so_stub_9
L_android_hardware_drm_1_2_so_ret_9:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 171160, 160
    b L_android_hardware_drm_1_2_so_stub_10
L_android_hardware_drm_1_2_so_ret_10:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 171324, 584
    b L_android_hardware_drm_1_2_so_stub_11
L_android_hardware_drm_1_2_so_ret_11:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 171912, 160
    b L_android_hardware_drm_1_2_so_stub_12
L_android_hardware_drm_1_2_so_ret_12:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 172076, 584
    b L_android_hardware_drm_1_2_so_stub_13
L_android_hardware_drm_1_2_so_ret_13:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 172664, 160
    b L_android_hardware_drm_1_2_so_stub_14
L_android_hardware_drm_1_2_so_ret_14:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 172828, 584
    b L_android_hardware_drm_1_2_so_stub_15
L_android_hardware_drm_1_2_so_ret_15:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 173416, 308
    AOT_ADRP(x10, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 173728, 124
    b L_android_hardware_drm_1_2_so_stub_16
L_android_hardware_drm_1_2_so_ret_16:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 173856, 24
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    AOT_ADRP(x22, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 173888, 52
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 173944, 176
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 174124, 612
    b L_android_hardware_drm_1_2_so_stub_17
L_android_hardware_drm_1_2_so_ret_17:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 174740, 248
    b L_android_hardware_drm_1_2_so_stub_18
L_android_hardware_drm_1_2_so_ret_18:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 174992, 264
    b L_android_hardware_drm_1_2_so_stub_19
L_android_hardware_drm_1_2_so_ret_19:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 175260, 228
    b L_android_hardware_drm_1_2_so_stub_20
L_android_hardware_drm_1_2_so_ret_20:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 175492, 260
    b L_android_hardware_drm_1_2_so_stub_21
L_android_hardware_drm_1_2_so_ret_21:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 175756, 516
    b L_android_hardware_drm_1_2_so_stub_22
L_android_hardware_drm_1_2_so_ret_22:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 176276, 264
    b L_android_hardware_drm_1_2_so_stub_23
L_android_hardware_drm_1_2_so_ret_23:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 176544, 564
    b L_android_hardware_drm_1_2_so_stub_24
L_android_hardware_drm_1_2_so_ret_24:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 177112, 212
    AOT_ADRP(x9, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 177328, 380
    b L_android_hardware_drm_1_2_so_stub_25
L_android_hardware_drm_1_2_so_ret_25:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 177712, 164
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 177880, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 177940, 372
    b L_android_hardware_drm_1_2_so_stub_26
L_android_hardware_drm_1_2_so_ret_26:
    AOT_ADRP(x9, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 178320, 88
    AOT_ADRP(x0, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 178412, 416
    AOT_ADRP(x1, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 178832, 40
    AOT_ADRP(x1, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 178876, 48
    AOT_ADRP(x1, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 178928, 48
    AOT_ADRP(x1, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 178980, 48
    AOT_ADRP(x1, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 179032, 60
    AOT_ADRP(x1, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 179096, 80
    b L_android_hardware_drm_1_2_so_stub_27
L_android_hardware_drm_1_2_so_ret_27:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 179180, 164
    b L_android_hardware_drm_1_2_so_stub_28
L_android_hardware_drm_1_2_so_ret_28:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 179348, 568
    b L_android_hardware_drm_1_2_so_stub_29
L_android_hardware_drm_1_2_so_ret_29:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 179920, 244
    AOT_ADRP(x9, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 180168, 152
    b L_android_hardware_drm_1_2_so_stub_30
L_android_hardware_drm_1_2_so_ret_30:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 180324, 24
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 180352, 164
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 180520, 140
    b L_android_hardware_drm_1_2_so_stub_31
L_android_hardware_drm_1_2_so_ret_31:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 180664, 200
    AOT_ADRP(x9, L_android_hardware_drm_1_2_so_rw_p7)
    b L_android_hardware_drm_1_2_so_stub_32
L_android_hardware_drm_1_2_so_ret_32:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 180872, 612
    b L_android_hardware_drm_1_2_so_stub_33
L_android_hardware_drm_1_2_so_ret_33:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 181488, 164
    b L_android_hardware_drm_1_2_so_stub_34
L_android_hardware_drm_1_2_so_ret_34:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 181656, 424
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 182084, 160
    AOT_ADRP(x20, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 182248, 324
    b L_android_hardware_drm_1_2_so_stub_35
L_android_hardware_drm_1_2_so_ret_35:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 182576, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p1)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 182636, 400
    b L_android_hardware_drm_1_2_so_stub_36
L_android_hardware_drm_1_2_so_ret_36:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 183040, 608
    b L_android_hardware_drm_1_2_so_stub_37
L_android_hardware_drm_1_2_so_ret_37:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 183652, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p1)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 183712, 400
    b L_android_hardware_drm_1_2_so_stub_38
L_android_hardware_drm_1_2_so_ret_38:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 184116, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p1)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 184176, 452
    b L_android_hardware_drm_1_2_so_stub_39
L_android_hardware_drm_1_2_so_ret_39:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 184632, 704
    b L_android_hardware_drm_1_2_so_stub_40
L_android_hardware_drm_1_2_so_ret_40:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 185340, 532
    b L_android_hardware_drm_1_2_so_stub_41
L_android_hardware_drm_1_2_so_ret_41:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 185876, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p1)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 185936, 400
    b L_android_hardware_drm_1_2_so_stub_42
L_android_hardware_drm_1_2_so_ret_42:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 186340, 124
    AOT_ADRP(x9, L_android_hardware_drm_1_2_so_rw_p1)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 186468, 472
    b L_android_hardware_drm_1_2_so_stub_43
L_android_hardware_drm_1_2_so_ret_43:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 186944, 624
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 187572, 108
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 187684, 136
    b L_android_hardware_drm_1_2_so_stub_44
L_android_hardware_drm_1_2_so_ret_44:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 187824, 644
    b L_android_hardware_drm_1_2_so_stub_45
L_android_hardware_drm_1_2_so_ret_45:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 188472, 68
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p1)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 188544, 444
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 188992, 108
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 189104, 124
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 189232, 128
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 189364, 848
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p1)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 190216, 16
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p1)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 190236, 36
    b L_android_hardware_drm_1_2_so_stub_46
L_android_hardware_drm_1_2_so_ret_46:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 190276, 488
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p1)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 190768, 16
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p1)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 190788, 32
    b L_android_hardware_drm_1_2_so_stub_47
L_android_hardware_drm_1_2_so_ret_47:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 190824, 2736
    b L_android_hardware_drm_1_2_so_stub_48
L_android_hardware_drm_1_2_so_ret_48:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 193564, 132
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p1)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 193700, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p1)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 193732, 60
    b L_android_hardware_drm_1_2_so_stub_49
L_android_hardware_drm_1_2_so_ret_49:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 193796, 528
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p1)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 194328, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p1)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 194360, 60
    b L_android_hardware_drm_1_2_so_stub_50
L_android_hardware_drm_1_2_so_ret_50:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 194424, 288
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p1)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 194716, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p1)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 194748, 60
    b L_android_hardware_drm_1_2_so_stub_51
L_android_hardware_drm_1_2_so_ret_51:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 194812, 288
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p1)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 195104, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p1)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 195136, 60
    b L_android_hardware_drm_1_2_so_stub_52
L_android_hardware_drm_1_2_so_ret_52:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 195200, 520
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p1)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 195724, 184
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p1)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 195912, 184
    AOT_ADRP(x9, L_android_hardware_drm_1_2_so_rw_p1)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 196100, 92
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p1)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 196196, 456
    b L_android_hardware_drm_1_2_so_stub_53
L_android_hardware_drm_1_2_so_ret_53:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 196656, 300
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p1)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 196960, 36
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p1)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 197000, 68
    b L_android_hardware_drm_1_2_so_stub_54
L_android_hardware_drm_1_2_so_ret_54:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 197072, 692
    b L_android_hardware_drm_1_2_so_stub_55
L_android_hardware_drm_1_2_so_ret_55:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 197768, 228
    b L_android_hardware_drm_1_2_so_stub_56
L_android_hardware_drm_1_2_so_ret_56:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 198000, 12
    AOT_ADRP(x25, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 198016, 120
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p2)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 198140, 212
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p2)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 198356, 176
    b L_android_hardware_drm_1_2_so_stub_57
L_android_hardware_drm_1_2_so_ret_57:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 198536, 12
    AOT_ADRP(x25, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 198552, 472
    AOT_ADRP(x9, L_android_hardware_drm_1_2_so_rw_p7)
    b L_android_hardware_drm_1_2_so_stub_58
L_android_hardware_drm_1_2_so_ret_58:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 199032, 36
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 199072, 16
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 199092, 248
    AOT_ADRP(x9, L_android_hardware_drm_1_2_so_rw_p7)
    b L_android_hardware_drm_1_2_so_stub_59
L_android_hardware_drm_1_2_so_ret_59:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 199348, 148
    b L_android_hardware_drm_1_2_so_stub_60
L_android_hardware_drm_1_2_so_ret_60:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 199500, 264
    b L_android_hardware_drm_1_2_so_stub_61
L_android_hardware_drm_1_2_so_ret_61:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 199768, 204
    b L_android_hardware_drm_1_2_so_stub_62
L_android_hardware_drm_1_2_so_ret_62:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 199976, 192
    b L_android_hardware_drm_1_2_so_stub_63
L_android_hardware_drm_1_2_so_ret_63:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 200172, 160
    b L_android_hardware_drm_1_2_so_stub_64
L_android_hardware_drm_1_2_so_ret_64:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 200336, 584
    b L_android_hardware_drm_1_2_so_stub_65
L_android_hardware_drm_1_2_so_ret_65:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 200924, 160
    b L_android_hardware_drm_1_2_so_stub_66
L_android_hardware_drm_1_2_so_ret_66:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 201088, 584
    b L_android_hardware_drm_1_2_so_stub_67
L_android_hardware_drm_1_2_so_ret_67:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 201676, 284
    AOT_ADRP(x10, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 201964, 124
    b L_android_hardware_drm_1_2_so_stub_68
L_android_hardware_drm_1_2_so_ret_68:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 202092, 24
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    AOT_ADRP(x22, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 202124, 52
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 202180, 172
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 202356, 592
    b L_android_hardware_drm_1_2_so_stub_69
L_android_hardware_drm_1_2_so_ret_69:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 202952, 132
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 203088, 436
    AOT_ADRP(x9, L_android_hardware_drm_1_2_so_rw_p2)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 203528, 1084
    b L_android_hardware_drm_1_2_so_stub_70
L_android_hardware_drm_1_2_so_ret_70:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 204616, 336
    b L_android_hardware_drm_1_2_so_stub_71
L_android_hardware_drm_1_2_so_ret_71:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 204956, 320
    b L_android_hardware_drm_1_2_so_stub_72
L_android_hardware_drm_1_2_so_ret_72:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 205280, 264
    b L_android_hardware_drm_1_2_so_stub_73
L_android_hardware_drm_1_2_so_ret_73:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 205548, 228
    b L_android_hardware_drm_1_2_so_stub_74
L_android_hardware_drm_1_2_so_ret_74:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 205780, 260
    b L_android_hardware_drm_1_2_so_stub_75
L_android_hardware_drm_1_2_so_ret_75:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 206044, 516
    b L_android_hardware_drm_1_2_so_stub_76
L_android_hardware_drm_1_2_so_ret_76:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 206564, 264
    b L_android_hardware_drm_1_2_so_stub_77
L_android_hardware_drm_1_2_so_ret_77:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 206832, 564
    b L_android_hardware_drm_1_2_so_stub_78
L_android_hardware_drm_1_2_so_ret_78:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 207400, 208
    AOT_ADRP(x9, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 207612, 380
    b L_android_hardware_drm_1_2_so_stub_79
L_android_hardware_drm_1_2_so_ret_79:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 207996, 156
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 208156, 60
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 208220, 372
    b L_android_hardware_drm_1_2_so_stub_80
L_android_hardware_drm_1_2_so_ret_80:
    AOT_ADRP(x9, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 208600, 88
    AOT_ADRP(x0, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 208692, 128
    AOT_ADRP(x1, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 208824, 40
    AOT_ADRP(x1, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 208868, 48
    AOT_ADRP(x1, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 208920, 48
    AOT_ADRP(x1, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 208972, 48
    AOT_ADRP(x1, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 209024, 60
    AOT_ADRP(x1, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 209088, 76
    AOT_ADRP(x9, L_android_hardware_drm_1_2_so_rw_p7)
    b L_android_hardware_drm_1_2_so_stub_81
L_android_hardware_drm_1_2_so_ret_81:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 209172, 560
    AOT_ADRP(x9, L_android_hardware_drm_1_2_so_rw_p2)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 209736, 948
    b L_android_hardware_drm_1_2_so_stub_82
L_android_hardware_drm_1_2_so_ret_82:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 210688, 168
    b L_android_hardware_drm_1_2_so_stub_83
L_android_hardware_drm_1_2_so_ret_83:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 210860, 992
    b L_android_hardware_drm_1_2_so_stub_84
L_android_hardware_drm_1_2_so_ret_84:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 211856, 220
    AOT_ADRP(x9, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 212080, 152
    b L_android_hardware_drm_1_2_so_stub_85
L_android_hardware_drm_1_2_so_ret_85:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 212236, 24
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 212264, 160
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 212428, 140
    b L_android_hardware_drm_1_2_so_stub_86
L_android_hardware_drm_1_2_so_ret_86:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 212572, 200
    AOT_ADRP(x9, L_android_hardware_drm_1_2_so_rw_p7)
    b L_android_hardware_drm_1_2_so_stub_87
L_android_hardware_drm_1_2_so_ret_87:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 212780, 612
    b L_android_hardware_drm_1_2_so_stub_88
L_android_hardware_drm_1_2_so_ret_88:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 213396, 164
    b L_android_hardware_drm_1_2_so_stub_89
L_android_hardware_drm_1_2_so_ret_89:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 213564, 272
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 213840, 160
    AOT_ADRP(x20, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 214004, 324
    b L_android_hardware_drm_1_2_so_stub_90
L_android_hardware_drm_1_2_so_ret_90:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 214332, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p1)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 214392, 400
    b L_android_hardware_drm_1_2_so_stub_91
L_android_hardware_drm_1_2_so_ret_91:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 214796, 608
    b L_android_hardware_drm_1_2_so_stub_92
L_android_hardware_drm_1_2_so_ret_92:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 215408, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p1)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 215468, 400
    b L_android_hardware_drm_1_2_so_stub_93
L_android_hardware_drm_1_2_so_ret_93:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 215872, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p1)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 215932, 400
    b L_android_hardware_drm_1_2_so_stub_94
L_android_hardware_drm_1_2_so_ret_94:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 216336, 704
    b L_android_hardware_drm_1_2_so_stub_95
L_android_hardware_drm_1_2_so_ret_95:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 217044, 532
    b L_android_hardware_drm_1_2_so_stub_96
L_android_hardware_drm_1_2_so_ret_96:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 217580, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p1)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 217640, 400
    b L_android_hardware_drm_1_2_so_stub_97
L_android_hardware_drm_1_2_so_ret_97:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 218044, 124
    AOT_ADRP(x9, L_android_hardware_drm_1_2_so_rw_p1)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 218172, 472
    b L_android_hardware_drm_1_2_so_stub_98
L_android_hardware_drm_1_2_so_ret_98:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 218648, 624
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 219276, 108
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 219388, 136
    b L_android_hardware_drm_1_2_so_stub_99
L_android_hardware_drm_1_2_so_ret_99:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 219528, 644
    b L_android_hardware_drm_1_2_so_stub_100
L_android_hardware_drm_1_2_so_ret_100:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 220176, 612
    b L_android_hardware_drm_1_2_so_stub_101
L_android_hardware_drm_1_2_so_ret_101:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 220792, 648
    b L_android_hardware_drm_1_2_so_stub_102
L_android_hardware_drm_1_2_so_ret_102:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 221444, 616
    b L_android_hardware_drm_1_2_so_stub_103
L_android_hardware_drm_1_2_so_ret_103:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 222064, 80
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p2)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 222148, 872
    b L_android_hardware_drm_1_2_so_stub_104
L_android_hardware_drm_1_2_so_ret_104:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 223024, 80
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p2)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 223108, 852
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 223964, 108
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 224076, 124
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 224204, 128
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 224336, 136
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p2)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 224476, 16
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p2)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 224496, 32
    b L_android_hardware_drm_1_2_so_stub_105
L_android_hardware_drm_1_2_so_ret_105:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 224532, 208
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p2)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 224744, 16
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p2)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 224764, 32
    b L_android_hardware_drm_1_2_so_stub_106
L_android_hardware_drm_1_2_so_ret_106:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 224800, 216
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p2)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 225020, 44
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p2)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 225068, 68
    b L_android_hardware_drm_1_2_so_stub_107
L_android_hardware_drm_1_2_so_ret_107:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 225140, 628
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p2)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 225772, 44
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p2)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 225820, 68
    b L_android_hardware_drm_1_2_so_stub_108
L_android_hardware_drm_1_2_so_ret_108:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 225892, 684
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p2)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 226580, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p2)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 226612, 60
    b L_android_hardware_drm_1_2_so_stub_109
L_android_hardware_drm_1_2_so_ret_109:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 226676, 416
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p2)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 227096, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p2)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 227128, 60
    b L_android_hardware_drm_1_2_so_stub_110
L_android_hardware_drm_1_2_so_ret_110:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 227192, 420
    b L_android_hardware_drm_1_2_so_stub_111
L_android_hardware_drm_1_2_so_ret_111:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 227616, 12
    AOT_ADRP(x25, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 227632, 120
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p3)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 227756, 212
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p3)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 227972, 176
    b L_android_hardware_drm_1_2_so_stub_112
L_android_hardware_drm_1_2_so_ret_112:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 228152, 12
    AOT_ADRP(x25, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 228168, 472
    AOT_ADRP(x9, L_android_hardware_drm_1_2_so_rw_p7)
    b L_android_hardware_drm_1_2_so_stub_113
L_android_hardware_drm_1_2_so_ret_113:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 228648, 36
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 228688, 16
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 228708, 16
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 228728, 256
    AOT_ADRP(x9, L_android_hardware_drm_1_2_so_rw_p7)
    b L_android_hardware_drm_1_2_so_stub_114
L_android_hardware_drm_1_2_so_ret_114:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 228992, 140
    b L_android_hardware_drm_1_2_so_stub_115
L_android_hardware_drm_1_2_so_ret_115:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 229136, 292
    b L_android_hardware_drm_1_2_so_stub_116
L_android_hardware_drm_1_2_so_ret_116:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 229432, 204
    b L_android_hardware_drm_1_2_so_stub_117
L_android_hardware_drm_1_2_so_ret_117:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 229640, 192
    b L_android_hardware_drm_1_2_so_stub_118
L_android_hardware_drm_1_2_so_ret_118:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 229836, 160
    b L_android_hardware_drm_1_2_so_stub_119
L_android_hardware_drm_1_2_so_ret_119:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 230000, 584
    b L_android_hardware_drm_1_2_so_stub_120
L_android_hardware_drm_1_2_so_ret_120:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 230588, 160
    b L_android_hardware_drm_1_2_so_stub_121
L_android_hardware_drm_1_2_so_ret_121:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 230752, 584
    b L_android_hardware_drm_1_2_so_stub_122
L_android_hardware_drm_1_2_so_ret_122:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 231340, 160
    b L_android_hardware_drm_1_2_so_stub_123
L_android_hardware_drm_1_2_so_ret_123:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 231504, 584
    b L_android_hardware_drm_1_2_so_stub_124
L_android_hardware_drm_1_2_so_ret_124:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 232092, 308
    AOT_ADRP(x10, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 232404, 124
    b L_android_hardware_drm_1_2_so_stub_125
L_android_hardware_drm_1_2_so_ret_125:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 232532, 24
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    AOT_ADRP(x22, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 232564, 52
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 232620, 176
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 232800, 588
    b L_android_hardware_drm_1_2_so_stub_126
L_android_hardware_drm_1_2_so_ret_126:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 233392, 116
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 233512, 1080
    b L_android_hardware_drm_1_2_so_stub_127
L_android_hardware_drm_1_2_so_ret_127:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 234596, 288
    b L_android_hardware_drm_1_2_so_stub_128
L_android_hardware_drm_1_2_so_ret_128:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 234888, 264
    b L_android_hardware_drm_1_2_so_stub_129
L_android_hardware_drm_1_2_so_ret_129:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 235156, 228
    b L_android_hardware_drm_1_2_so_stub_130
L_android_hardware_drm_1_2_so_ret_130:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 235388, 260
    b L_android_hardware_drm_1_2_so_stub_131
L_android_hardware_drm_1_2_so_ret_131:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 235652, 516
    b L_android_hardware_drm_1_2_so_stub_132
L_android_hardware_drm_1_2_so_ret_132:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 236172, 264
    b L_android_hardware_drm_1_2_so_stub_133
L_android_hardware_drm_1_2_so_ret_133:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 236440, 564
    b L_android_hardware_drm_1_2_so_stub_134
L_android_hardware_drm_1_2_so_ret_134:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 237008, 212
    AOT_ADRP(x9, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 237224, 380
    b L_android_hardware_drm_1_2_so_stub_135
L_android_hardware_drm_1_2_so_ret_135:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 237608, 156
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 237768, 64
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 237836, 372
    b L_android_hardware_drm_1_2_so_stub_136
L_android_hardware_drm_1_2_so_ret_136:
    AOT_ADRP(x9, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 238216, 88
    AOT_ADRP(x0, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 238308, 128
    AOT_ADRP(x1, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 238440, 40
    AOT_ADRP(x1, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 238484, 48
    AOT_ADRP(x1, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 238536, 48
    AOT_ADRP(x1, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 238588, 48
    AOT_ADRP(x1, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 238640, 60
    AOT_ADRP(x1, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 238704, 76
    AOT_ADRP(x9, L_android_hardware_drm_1_2_so_rw_p7)
    b L_android_hardware_drm_1_2_so_stub_137
L_android_hardware_drm_1_2_so_ret_137:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 238788, 928
    b L_android_hardware_drm_1_2_so_stub_138
L_android_hardware_drm_1_2_so_ret_138:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 239720, 168
    b L_android_hardware_drm_1_2_so_stub_139
L_android_hardware_drm_1_2_so_ret_139:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 239892, 792
    b L_android_hardware_drm_1_2_so_stub_140
L_android_hardware_drm_1_2_so_ret_140:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 240688, 244
    AOT_ADRP(x9, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 240936, 152
    b L_android_hardware_drm_1_2_so_stub_141
L_android_hardware_drm_1_2_so_ret_141:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 241092, 24
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 241120, 164
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 241288, 140
    b L_android_hardware_drm_1_2_so_stub_142
L_android_hardware_drm_1_2_so_ret_142:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 241432, 200
    AOT_ADRP(x9, L_android_hardware_drm_1_2_so_rw_p7)
    b L_android_hardware_drm_1_2_so_stub_143
L_android_hardware_drm_1_2_so_ret_143:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 241640, 612
    b L_android_hardware_drm_1_2_so_stub_144
L_android_hardware_drm_1_2_so_ret_144:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 242256, 164
    b L_android_hardware_drm_1_2_so_stub_145
L_android_hardware_drm_1_2_so_ret_145:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 242424, 272
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 242700, 160
    AOT_ADRP(x20, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 242864, 324
    b L_android_hardware_drm_1_2_so_stub_146
L_android_hardware_drm_1_2_so_ret_146:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 243192, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p1)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 243252, 400
    b L_android_hardware_drm_1_2_so_stub_147
L_android_hardware_drm_1_2_so_ret_147:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 243656, 608
    b L_android_hardware_drm_1_2_so_stub_148
L_android_hardware_drm_1_2_so_ret_148:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 244268, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p1)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 244328, 400
    b L_android_hardware_drm_1_2_so_stub_149
L_android_hardware_drm_1_2_so_ret_149:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 244732, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p1)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 244792, 400
    b L_android_hardware_drm_1_2_so_stub_150
L_android_hardware_drm_1_2_so_ret_150:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 245196, 704
    b L_android_hardware_drm_1_2_so_stub_151
L_android_hardware_drm_1_2_so_ret_151:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 245904, 532
    b L_android_hardware_drm_1_2_so_stub_152
L_android_hardware_drm_1_2_so_ret_152:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 246440, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p1)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 246500, 400
    b L_android_hardware_drm_1_2_so_stub_153
L_android_hardware_drm_1_2_so_ret_153:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 246904, 124
    AOT_ADRP(x9, L_android_hardware_drm_1_2_so_rw_p1)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 247032, 472
    b L_android_hardware_drm_1_2_so_stub_154
L_android_hardware_drm_1_2_so_ret_154:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 247508, 624
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 248136, 108
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 248248, 136
    b L_android_hardware_drm_1_2_so_stub_155
L_android_hardware_drm_1_2_so_ret_155:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 248388, 644
    b L_android_hardware_drm_1_2_so_stub_156
L_android_hardware_drm_1_2_so_ret_156:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 249036, 644
    b L_android_hardware_drm_1_2_so_stub_157
L_android_hardware_drm_1_2_so_ret_157:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 249684, 68
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p3)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 249756, 464
    b L_android_hardware_drm_1_2_so_stub_158
L_android_hardware_drm_1_2_so_ret_158:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 250224, 740
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 250968, 108
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 251080, 124
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 251208, 128
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 251340, 136
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p3)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 251480, 16
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p3)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 251500, 32
    b L_android_hardware_drm_1_2_so_stub_159
L_android_hardware_drm_1_2_so_ret_159:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 251536, 208
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p3)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 251748, 16
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p3)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 251768, 32
    b L_android_hardware_drm_1_2_so_stub_160
L_android_hardware_drm_1_2_so_ret_160:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 251804, 216
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p3)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 252024, 36
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p3)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 252064, 68
    b L_android_hardware_drm_1_2_so_stub_161
L_android_hardware_drm_1_2_so_ret_161:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 252136, 692
    b L_android_hardware_drm_1_2_so_stub_162
L_android_hardware_drm_1_2_so_ret_162:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 252832, 228
    b L_android_hardware_drm_1_2_so_stub_163
L_android_hardware_drm_1_2_so_ret_163:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 253064, 12
    AOT_ADRP(x25, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 253080, 120
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p5)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 253204, 212
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p5)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 253420, 176
    b L_android_hardware_drm_1_2_so_stub_164
L_android_hardware_drm_1_2_so_ret_164:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 253600, 12
    AOT_ADRP(x25, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 253616, 472
    AOT_ADRP(x9, L_android_hardware_drm_1_2_so_rw_p7)
    b L_android_hardware_drm_1_2_so_stub_165
L_android_hardware_drm_1_2_so_ret_165:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 254096, 36
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 254136, 16
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 254156, 16
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 254176, 256
    AOT_ADRP(x9, L_android_hardware_drm_1_2_so_rw_p7)
    b L_android_hardware_drm_1_2_so_stub_166
L_android_hardware_drm_1_2_so_ret_166:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 254440, 140
    b L_android_hardware_drm_1_2_so_stub_167
L_android_hardware_drm_1_2_so_ret_167:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 254584, 292
    b L_android_hardware_drm_1_2_so_stub_168
L_android_hardware_drm_1_2_so_ret_168:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 254880, 204
    b L_android_hardware_drm_1_2_so_stub_169
L_android_hardware_drm_1_2_so_ret_169:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 255088, 192
    b L_android_hardware_drm_1_2_so_stub_170
L_android_hardware_drm_1_2_so_ret_170:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 255284, 160
    b L_android_hardware_drm_1_2_so_stub_171
L_android_hardware_drm_1_2_so_ret_171:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 255448, 584
    b L_android_hardware_drm_1_2_so_stub_172
L_android_hardware_drm_1_2_so_ret_172:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 256036, 160
    b L_android_hardware_drm_1_2_so_stub_173
L_android_hardware_drm_1_2_so_ret_173:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 256200, 584
    b L_android_hardware_drm_1_2_so_stub_174
L_android_hardware_drm_1_2_so_ret_174:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 256788, 160
    b L_android_hardware_drm_1_2_so_stub_175
L_android_hardware_drm_1_2_so_ret_175:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 256952, 584
    b L_android_hardware_drm_1_2_so_stub_176
L_android_hardware_drm_1_2_so_ret_176:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 257540, 304
    AOT_ADRP(x10, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 257848, 124
    b L_android_hardware_drm_1_2_so_stub_177
L_android_hardware_drm_1_2_so_ret_177:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 257976, 24
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    AOT_ADRP(x22, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 258008, 52
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 258064, 172
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 258240, 588
    b L_android_hardware_drm_1_2_so_stub_178
L_android_hardware_drm_1_2_so_ret_178:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 258832, 116
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 258952, 64
    AOT_ADRP(x9, L_android_hardware_drm_1_2_so_rw_p5)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 259020, 508
    b L_android_hardware_drm_1_2_so_stub_179
L_android_hardware_drm_1_2_so_ret_179:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 259532, 108
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 259644, 896
    b L_android_hardware_drm_1_2_so_stub_180
L_android_hardware_drm_1_2_so_ret_180:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 260544, 116
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 260664, 144
    AOT_ADRP(x9, L_android_hardware_drm_1_2_so_rw_p5)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 260812, 520
    b L_android_hardware_drm_1_2_so_stub_181
L_android_hardware_drm_1_2_so_ret_181:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 261336, 128
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 261468, 468
    AOT_ADRP(x9, L_android_hardware_drm_1_2_so_rw_p5)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 261940, 736
    b L_android_hardware_drm_1_2_so_stub_182
L_android_hardware_drm_1_2_so_ret_182:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 262680, 120
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 262804, 200
    AOT_ADRP(x9, L_android_hardware_drm_1_2_so_rw_p5)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 263008, 564
    b L_android_hardware_drm_1_2_so_stub_183
L_android_hardware_drm_1_2_so_ret_183:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 263576, 116
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 263696, 64
    AOT_ADRP(x9, L_android_hardware_drm_1_2_so_rw_p5)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 263764, 508
    b L_android_hardware_drm_1_2_so_stub_184
L_android_hardware_drm_1_2_so_ret_184:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 264276, 108
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 264388, 744
    b L_android_hardware_drm_1_2_so_stub_185
L_android_hardware_drm_1_2_so_ret_185:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 265136, 120
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 265260, 1004
    b L_android_hardware_drm_1_2_so_stub_186
L_android_hardware_drm_1_2_so_ret_186:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 266268, 272
    b L_android_hardware_drm_1_2_so_stub_187
L_android_hardware_drm_1_2_so_ret_187:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 266544, 284
    b L_android_hardware_drm_1_2_so_stub_188
L_android_hardware_drm_1_2_so_ret_188:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 266832, 320
    b L_android_hardware_drm_1_2_so_stub_189
L_android_hardware_drm_1_2_so_ret_189:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 267156, 244
    b L_android_hardware_drm_1_2_so_stub_190
L_android_hardware_drm_1_2_so_ret_190:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 267404, 252
    b L_android_hardware_drm_1_2_so_stub_191
L_android_hardware_drm_1_2_so_ret_191:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 267660, 240
    b L_android_hardware_drm_1_2_so_stub_192
L_android_hardware_drm_1_2_so_ret_192:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 267904, 232
    b L_android_hardware_drm_1_2_so_stub_193
L_android_hardware_drm_1_2_so_ret_193:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 268140, 304
    b L_android_hardware_drm_1_2_so_stub_194
L_android_hardware_drm_1_2_so_ret_194:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 268448, 244
    b L_android_hardware_drm_1_2_so_stub_195
L_android_hardware_drm_1_2_so_ret_195:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 268696, 392
    b L_android_hardware_drm_1_2_so_stub_196
L_android_hardware_drm_1_2_so_ret_196:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 269092, 276
    b L_android_hardware_drm_1_2_so_stub_197
L_android_hardware_drm_1_2_so_ret_197:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 269372, 276
    b L_android_hardware_drm_1_2_so_stub_198
L_android_hardware_drm_1_2_so_ret_198:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 269652, 268
    b L_android_hardware_drm_1_2_so_stub_199
L_android_hardware_drm_1_2_so_ret_199:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 269924, 276
    b L_android_hardware_drm_1_2_so_stub_200
L_android_hardware_drm_1_2_so_ret_200:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 270204, 420
    b L_android_hardware_drm_1_2_so_stub_201
L_android_hardware_drm_1_2_so_ret_201:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 270628, 252
    b L_android_hardware_drm_1_2_so_stub_202
L_android_hardware_drm_1_2_so_ret_202:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 270884, 280
    b L_android_hardware_drm_1_2_so_stub_203
L_android_hardware_drm_1_2_so_ret_203:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 271168, 228
    b L_android_hardware_drm_1_2_so_stub_204
L_android_hardware_drm_1_2_so_ret_204:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 271400, 232
    b L_android_hardware_drm_1_2_so_stub_205
L_android_hardware_drm_1_2_so_ret_205:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 271636, 240
    b L_android_hardware_drm_1_2_so_stub_206
L_android_hardware_drm_1_2_so_ret_206:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 271880, 228
    b L_android_hardware_drm_1_2_so_stub_207
L_android_hardware_drm_1_2_so_ret_207:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 272112, 320
    b L_android_hardware_drm_1_2_so_stub_208
L_android_hardware_drm_1_2_so_ret_208:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 272436, 264
    b L_android_hardware_drm_1_2_so_stub_209
L_android_hardware_drm_1_2_so_ret_209:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 272704, 252
    b L_android_hardware_drm_1_2_so_stub_210
L_android_hardware_drm_1_2_so_ret_210:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 272960, 284
    b L_android_hardware_drm_1_2_so_stub_211
L_android_hardware_drm_1_2_so_ret_211:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 273248, 248
    b L_android_hardware_drm_1_2_so_stub_212
L_android_hardware_drm_1_2_so_ret_212:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 273500, 300
    b L_android_hardware_drm_1_2_so_stub_213
L_android_hardware_drm_1_2_so_ret_213:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 273804, 264
    b L_android_hardware_drm_1_2_so_stub_214
L_android_hardware_drm_1_2_so_ret_214:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 274072, 228
    b L_android_hardware_drm_1_2_so_stub_215
L_android_hardware_drm_1_2_so_ret_215:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 274304, 260
    b L_android_hardware_drm_1_2_so_stub_216
L_android_hardware_drm_1_2_so_ret_216:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 274568, 516
    b L_android_hardware_drm_1_2_so_stub_217
L_android_hardware_drm_1_2_so_ret_217:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 275088, 264
    b L_android_hardware_drm_1_2_so_stub_218
L_android_hardware_drm_1_2_so_ret_218:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 275356, 564
    b L_android_hardware_drm_1_2_so_stub_219
L_android_hardware_drm_1_2_so_ret_219:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 275924, 208
    AOT_ADRP(x9, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 276136, 380
    b L_android_hardware_drm_1_2_so_stub_220
L_android_hardware_drm_1_2_so_ret_220:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 276520, 152
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 276676, 64
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 276744, 372
    b L_android_hardware_drm_1_2_so_stub_221
L_android_hardware_drm_1_2_so_ret_221:
    AOT_ADRP(x9, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 277124, 88
    AOT_ADRP(x0, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 277216, 128
    AOT_ADRP(x1, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 277348, 40
    AOT_ADRP(x1, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 277392, 48
    AOT_ADRP(x1, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 277444, 48
    AOT_ADRP(x1, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 277496, 48
    AOT_ADRP(x1, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 277548, 60
    AOT_ADRP(x1, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 277612, 76
    AOT_ADRP(x9, L_android_hardware_drm_1_2_so_rw_p7)
    b L_android_hardware_drm_1_2_so_stub_222
L_android_hardware_drm_1_2_so_ret_222:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 277696, 144
    AOT_ADRP(x9, L_android_hardware_drm_1_2_so_rw_p5)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 277844, 412
    AOT_ADRP(x9, L_android_hardware_drm_1_2_so_rw_p7)
    b L_android_hardware_drm_1_2_so_stub_223
L_android_hardware_drm_1_2_so_ret_223:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 278264, 744
    AOT_ADRP(x9, L_android_hardware_drm_1_2_so_rw_p7)
    b L_android_hardware_drm_1_2_so_stub_224
L_android_hardware_drm_1_2_so_ret_224:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 279016, 276
    AOT_ADRP(x9, L_android_hardware_drm_1_2_so_rw_p5)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 279296, 396
    AOT_ADRP(x9, L_android_hardware_drm_1_2_so_rw_p7)
    b L_android_hardware_drm_1_2_so_stub_225
L_android_hardware_drm_1_2_so_ret_225:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 279700, 600
    AOT_ADRP(x9, L_android_hardware_drm_1_2_so_rw_p5)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 280304, 624
    AOT_ADRP(x9, L_android_hardware_drm_1_2_so_rw_p7)
    b L_android_hardware_drm_1_2_so_stub_226
L_android_hardware_drm_1_2_so_ret_226:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 280936, 324
    AOT_ADRP(x9, L_android_hardware_drm_1_2_so_rw_p5)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 281264, 452
    AOT_ADRP(x9, L_android_hardware_drm_1_2_so_rw_p7)
    b L_android_hardware_drm_1_2_so_stub_227
L_android_hardware_drm_1_2_so_ret_227:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 281724, 144
    AOT_ADRP(x9, L_android_hardware_drm_1_2_so_rw_p5)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 281872, 412
    AOT_ADRP(x9, L_android_hardware_drm_1_2_so_rw_p7)
    b L_android_hardware_drm_1_2_so_stub_228
L_android_hardware_drm_1_2_so_ret_228:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 282292, 688
    AOT_ADRP(x9, L_android_hardware_drm_1_2_so_rw_p7)
    b L_android_hardware_drm_1_2_so_stub_229
L_android_hardware_drm_1_2_so_ret_229:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 282988, 968
    b L_android_hardware_drm_1_2_so_stub_230
L_android_hardware_drm_1_2_so_ret_230:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 283960, 168
    b L_android_hardware_drm_1_2_so_stub_231
L_android_hardware_drm_1_2_so_ret_231:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 284132, 5004
    b L_android_hardware_drm_1_2_so_stub_232
L_android_hardware_drm_1_2_so_ret_232:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 289140, 240
    AOT_ADRP(x9, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 289384, 152
    b L_android_hardware_drm_1_2_so_stub_233
L_android_hardware_drm_1_2_so_ret_233:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 289540, 24
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 289568, 160
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 289732, 140
    b L_android_hardware_drm_1_2_so_stub_234
L_android_hardware_drm_1_2_so_ret_234:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 289876, 200
    AOT_ADRP(x9, L_android_hardware_drm_1_2_so_rw_p7)
    b L_android_hardware_drm_1_2_so_stub_235
L_android_hardware_drm_1_2_so_ret_235:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 290084, 612
    b L_android_hardware_drm_1_2_so_stub_236
L_android_hardware_drm_1_2_so_ret_236:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 290700, 164
    b L_android_hardware_drm_1_2_so_stub_237
L_android_hardware_drm_1_2_so_ret_237:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 290868, 272
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 291144, 160
    AOT_ADRP(x20, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 291308, 324
    b L_android_hardware_drm_1_2_so_stub_238
L_android_hardware_drm_1_2_so_ret_238:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 291636, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p1)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 291696, 400
    b L_android_hardware_drm_1_2_so_stub_239
L_android_hardware_drm_1_2_so_ret_239:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 292100, 608
    b L_android_hardware_drm_1_2_so_stub_240
L_android_hardware_drm_1_2_so_ret_240:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 292712, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p1)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 292772, 400
    b L_android_hardware_drm_1_2_so_stub_241
L_android_hardware_drm_1_2_so_ret_241:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 293176, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p1)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 293236, 400
    b L_android_hardware_drm_1_2_so_stub_242
L_android_hardware_drm_1_2_so_ret_242:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 293640, 704
    b L_android_hardware_drm_1_2_so_stub_243
L_android_hardware_drm_1_2_so_ret_243:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 294348, 532
    b L_android_hardware_drm_1_2_so_stub_244
L_android_hardware_drm_1_2_so_ret_244:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 294884, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p1)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 294944, 400
    b L_android_hardware_drm_1_2_so_stub_245
L_android_hardware_drm_1_2_so_ret_245:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 295348, 124
    AOT_ADRP(x9, L_android_hardware_drm_1_2_so_rw_p1)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 295476, 472
    b L_android_hardware_drm_1_2_so_stub_246
L_android_hardware_drm_1_2_so_ret_246:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 295952, 624
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 296580, 108
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 296692, 136
    b L_android_hardware_drm_1_2_so_stub_247
L_android_hardware_drm_1_2_so_ret_247:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 296832, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p5)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 296892, 400
    b L_android_hardware_drm_1_2_so_stub_248
L_android_hardware_drm_1_2_so_ret_248:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 297296, 648
    b L_android_hardware_drm_1_2_so_stub_249
L_android_hardware_drm_1_2_so_ret_249:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 297948, 72
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p5)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 298024, 632
    b L_android_hardware_drm_1_2_so_stub_250
L_android_hardware_drm_1_2_so_ret_250:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 298660, 64
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p5)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 298728, 464
    b L_android_hardware_drm_1_2_so_stub_251
L_android_hardware_drm_1_2_so_ret_251:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 299196, 648
    b L_android_hardware_drm_1_2_so_stub_252
L_android_hardware_drm_1_2_so_ret_252:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 299848, 700
    b L_android_hardware_drm_1_2_so_stub_253
L_android_hardware_drm_1_2_so_ret_253:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 300552, 60
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p5)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 300616, 416
    b L_android_hardware_drm_1_2_so_stub_254
L_android_hardware_drm_1_2_so_ret_254:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 301036, 64
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p5)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 301104, 464
    b L_android_hardware_drm_1_2_so_stub_255
L_android_hardware_drm_1_2_so_ret_255:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 301572, 60
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p5)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 301636, 416
    b L_android_hardware_drm_1_2_so_stub_256
L_android_hardware_drm_1_2_so_ret_256:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 302056, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p6)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 302116, 400
    b L_android_hardware_drm_1_2_so_stub_257
L_android_hardware_drm_1_2_so_ret_257:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 302520, 60
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p6)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 302584, 416
    b L_android_hardware_drm_1_2_so_stub_258
L_android_hardware_drm_1_2_so_ret_258:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 303004, 628
    b L_android_hardware_drm_1_2_so_stub_259
L_android_hardware_drm_1_2_so_ret_259:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 303636, 648
    b L_android_hardware_drm_1_2_so_stub_260
L_android_hardware_drm_1_2_so_ret_260:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 304288, 60
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p6)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 304352, 416
    b L_android_hardware_drm_1_2_so_stub_261
L_android_hardware_drm_1_2_so_ret_261:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 304772, 60
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p6)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 304836, 416
    b L_android_hardware_drm_1_2_so_stub_262
L_android_hardware_drm_1_2_so_ret_262:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 305256, 700
    b L_android_hardware_drm_1_2_so_stub_263
L_android_hardware_drm_1_2_so_ret_263:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 305960, 700
    b L_android_hardware_drm_1_2_so_stub_264
L_android_hardware_drm_1_2_so_ret_264:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 306664, 700
    b L_android_hardware_drm_1_2_so_stub_265
L_android_hardware_drm_1_2_so_ret_265:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 307368, 700
    b L_android_hardware_drm_1_2_so_stub_266
L_android_hardware_drm_1_2_so_ret_266:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 308072, 72
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p6)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 308148, 568
    b L_android_hardware_drm_1_2_so_stub_267
L_android_hardware_drm_1_2_so_ret_267:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 308720, 72
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p6)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 308796, 568
    b L_android_hardware_drm_1_2_so_stub_268
L_android_hardware_drm_1_2_so_ret_268:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 309368, 68
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p6)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 309440, 516
    b L_android_hardware_drm_1_2_so_stub_269
L_android_hardware_drm_1_2_so_ret_269:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 309960, 72
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p6)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 310036, 568
    b L_android_hardware_drm_1_2_so_stub_270
L_android_hardware_drm_1_2_so_ret_270:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 310608, 72
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p6)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 310684, 568
    b L_android_hardware_drm_1_2_so_stub_271
L_android_hardware_drm_1_2_so_ret_271:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 311256, 900
    b L_android_hardware_drm_1_2_so_stub_272
L_android_hardware_drm_1_2_so_ret_272:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 312160, 672
    b L_android_hardware_drm_1_2_so_stub_273
L_android_hardware_drm_1_2_so_ret_273:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 312836, 616
    b L_android_hardware_drm_1_2_so_stub_274
L_android_hardware_drm_1_2_so_ret_274:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 313456, 672
    b L_android_hardware_drm_1_2_so_stub_275
L_android_hardware_drm_1_2_so_ret_275:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 314132, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p6)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 314192, 428
    b L_android_hardware_drm_1_2_so_stub_276
L_android_hardware_drm_1_2_so_ret_276:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 314624, 72
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p6)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 314700, 632
    b L_android_hardware_drm_1_2_so_stub_277
L_android_hardware_drm_1_2_so_ret_277:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 315336, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p6)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 315396, 400
    b L_android_hardware_drm_1_2_so_stub_278
L_android_hardware_drm_1_2_so_ret_278:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 315800, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p6)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 315860, 400
    b L_android_hardware_drm_1_2_so_stub_279
L_android_hardware_drm_1_2_so_ret_279:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 316264, 60
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p6)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 316328, 416
    b L_android_hardware_drm_1_2_so_stub_280
L_android_hardware_drm_1_2_so_ret_280:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 316748, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p6)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 316808, 400
    b L_android_hardware_drm_1_2_so_stub_281
L_android_hardware_drm_1_2_so_ret_281:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 317212, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p6)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 317272, 400
    b L_android_hardware_drm_1_2_so_stub_282
L_android_hardware_drm_1_2_so_ret_282:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 317676, 648
    b L_android_hardware_drm_1_2_so_stub_283
L_android_hardware_drm_1_2_so_ret_283:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 318328, 648
    b L_android_hardware_drm_1_2_so_stub_284
L_android_hardware_drm_1_2_so_ret_284:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 318980, 628
    b L_android_hardware_drm_1_2_so_stub_285
L_android_hardware_drm_1_2_so_ret_285:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 319612, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p6)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 319672, 400
    b L_android_hardware_drm_1_2_so_stub_286
L_android_hardware_drm_1_2_so_ret_286:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 320076, 648
    b L_android_hardware_drm_1_2_so_stub_287
L_android_hardware_drm_1_2_so_ret_287:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 320728, 60
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p6)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 320792, 416
    b L_android_hardware_drm_1_2_so_stub_288
L_android_hardware_drm_1_2_so_ret_288:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 321212, 72
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p6)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 321288, 632
    b L_android_hardware_drm_1_2_so_stub_289
L_android_hardware_drm_1_2_so_ret_289:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 321924, 64
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p6)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 321992, 464
    b L_android_hardware_drm_1_2_so_stub_290
L_android_hardware_drm_1_2_so_ret_290:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 322460, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p6)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 322520, 400
    b L_android_hardware_drm_1_2_so_stub_291
L_android_hardware_drm_1_2_so_ret_291:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 322924, 556
    b L_android_hardware_drm_1_2_so_stub_292
L_android_hardware_drm_1_2_so_ret_292:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 323484, 652
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 324140, 108
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 324252, 124
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 324380, 128
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 324512, 136
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p5)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 324652, 16
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p5)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 324672, 32
    b L_android_hardware_drm_1_2_so_stub_293
L_android_hardware_drm_1_2_so_ret_293:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 324708, 208
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p5)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 324920, 16
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p5)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 324940, 32
    b L_android_hardware_drm_1_2_so_stub_294
L_android_hardware_drm_1_2_so_ret_294:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 324976, 216
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p5)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 325196, 44
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p5)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 325244, 68
    b L_android_hardware_drm_1_2_so_stub_295
L_android_hardware_drm_1_2_so_ret_295:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 325316, 660
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p5)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 325980, 44
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p5)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 326028, 68
    b L_android_hardware_drm_1_2_so_stub_296
L_android_hardware_drm_1_2_so_ret_296:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 326100, 488
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p5)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 326592, 44
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p5)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 326640, 68
    b L_android_hardware_drm_1_2_so_stub_297
L_android_hardware_drm_1_2_so_ret_297:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 326712, 812
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p5)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 327528, 44
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p5)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 327576, 68
    b L_android_hardware_drm_1_2_so_stub_298
L_android_hardware_drm_1_2_so_ret_298:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 327648, 700
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p5)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 328352, 44
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p5)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 328400, 68
    b L_android_hardware_drm_1_2_so_stub_299
L_android_hardware_drm_1_2_so_ret_299:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 328472, 592
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p5)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 329068, 44
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p5)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 329116, 68
    b L_android_hardware_drm_1_2_so_stub_300
L_android_hardware_drm_1_2_so_ret_300:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 329188, 728
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p5)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 329920, 44
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p5)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 329968, 68
    b L_android_hardware_drm_1_2_so_stub_301
L_android_hardware_drm_1_2_so_ret_301:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 330040, 536
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p5)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 330580, 44
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p5)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 330628, 68
    b L_android_hardware_drm_1_2_so_stub_302
L_android_hardware_drm_1_2_so_ret_302:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 330700, 844
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p5)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 331548, 44
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p5)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 331596, 68
    b L_android_hardware_drm_1_2_so_stub_303
L_android_hardware_drm_1_2_so_ret_303:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 331668, 752
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p5)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 332424, 44
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p5)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 332472, 68
    b L_android_hardware_drm_1_2_so_stub_304
L_android_hardware_drm_1_2_so_ret_304:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 332544, 628
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p5)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 333176, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p5)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 333208, 60
    b L_android_hardware_drm_1_2_so_stub_305
L_android_hardware_drm_1_2_so_ret_305:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 333272, 352
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p5)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 333628, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p5)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 333660, 60
    b L_android_hardware_drm_1_2_so_stub_306
L_android_hardware_drm_1_2_so_ret_306:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 333724, 472
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p5)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 334200, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p5)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 334232, 60
    b L_android_hardware_drm_1_2_so_stub_307
L_android_hardware_drm_1_2_so_ret_307:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 334296, 352
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p5)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 334652, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p5)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 334684, 60
    b L_android_hardware_drm_1_2_so_stub_308
L_android_hardware_drm_1_2_so_ret_308:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 334748, 352
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p5)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 335104, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p5)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 335136, 60
    b L_android_hardware_drm_1_2_so_stub_309
L_android_hardware_drm_1_2_so_ret_309:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 335200, 408
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p5)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 335612, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p5)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 335644, 60
    b L_android_hardware_drm_1_2_so_stub_310
L_android_hardware_drm_1_2_so_ret_310:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 335708, 408
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p6)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 336120, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p6)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 336152, 60
    b L_android_hardware_drm_1_2_so_stub_311
L_android_hardware_drm_1_2_so_ret_311:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 336216, 352
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p6)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 336572, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p6)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 336604, 60
    b L_android_hardware_drm_1_2_so_stub_312
L_android_hardware_drm_1_2_so_ret_312:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 336668, 352
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p6)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 337024, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p6)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 337056, 60
    b L_android_hardware_drm_1_2_so_stub_313
L_android_hardware_drm_1_2_so_ret_313:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 337120, 352
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p6)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 337476, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p6)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 337508, 60
    b L_android_hardware_drm_1_2_so_stub_314
L_android_hardware_drm_1_2_so_ret_314:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 337572, 352
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p6)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 337928, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p6)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 337960, 60
    b L_android_hardware_drm_1_2_so_stub_315
L_android_hardware_drm_1_2_so_ret_315:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 338024, 352
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p6)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 338380, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p6)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 338412, 60
    b L_android_hardware_drm_1_2_so_stub_316
L_android_hardware_drm_1_2_so_ret_316:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 338476, 352
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p6)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 338832, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p6)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 338864, 60
    b L_android_hardware_drm_1_2_so_stub_317
L_android_hardware_drm_1_2_so_ret_317:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 338928, 352
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p6)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 339284, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p6)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 339316, 60
    b L_android_hardware_drm_1_2_so_stub_318
L_android_hardware_drm_1_2_so_ret_318:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 339380, 360
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p6)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 339744, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p6)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 339776, 60
    b L_android_hardware_drm_1_2_so_stub_319
L_android_hardware_drm_1_2_so_ret_319:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 339840, 348
    b L_android_hardware_drm_1_2_so_stub_320
L_android_hardware_drm_1_2_so_ret_320:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 340192, 224
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p6)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 340420, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p6)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 340452, 60
    b L_android_hardware_drm_1_2_so_stub_321
L_android_hardware_drm_1_2_so_ret_321:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 340516, 352
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p6)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 340872, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p6)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 340904, 60
    b L_android_hardware_drm_1_2_so_stub_322
L_android_hardware_drm_1_2_so_ret_322:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 340968, 472
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p6)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 341444, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p6)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 341476, 60
    b L_android_hardware_drm_1_2_so_stub_323
L_android_hardware_drm_1_2_so_ret_323:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 341540, 424
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p6)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 341968, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p6)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 342000, 60
    b L_android_hardware_drm_1_2_so_stub_324
L_android_hardware_drm_1_2_so_ret_324:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 342064, 424
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p6)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 342492, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p6)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 342524, 60
    b L_android_hardware_drm_1_2_so_stub_325
L_android_hardware_drm_1_2_so_ret_325:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 342588, 360
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p6)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 342952, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p6)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 342984, 60
    b L_android_hardware_drm_1_2_so_stub_326
L_android_hardware_drm_1_2_so_ret_326:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 343048, 352
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p6)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 343404, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p6)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 343436, 60
    b L_android_hardware_drm_1_2_so_stub_327
L_android_hardware_drm_1_2_so_ret_327:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 343500, 352
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p6)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 343856, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p6)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 343888, 60
    b L_android_hardware_drm_1_2_so_stub_328
L_android_hardware_drm_1_2_so_ret_328:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 343952, 352
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p6)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 344308, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p6)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 344340, 60
    b L_android_hardware_drm_1_2_so_stub_329
L_android_hardware_drm_1_2_so_ret_329:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 344404, 360
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p6)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 344768, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p6)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 344800, 60
    b L_android_hardware_drm_1_2_so_stub_330
L_android_hardware_drm_1_2_so_ret_330:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 344864, 472
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p6)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 345340, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p6)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 345372, 60
    b L_android_hardware_drm_1_2_so_stub_331
L_android_hardware_drm_1_2_so_ret_331:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 345436, 408
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p6)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 345848, 28
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p6)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 345880, 60
    b L_android_hardware_drm_1_2_so_stub_332
L_android_hardware_drm_1_2_so_ret_332:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 345944, 428
    b L_android_hardware_drm_1_2_so_stub_333
L_android_hardware_drm_1_2_so_ret_333:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 346376, 12
    AOT_ADRP(x25, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 346392, 120
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 346516, 212
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 346732, 176
    b L_android_hardware_drm_1_2_so_stub_334
L_android_hardware_drm_1_2_so_ret_334:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 346912, 12
    AOT_ADRP(x25, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 346928, 472
    AOT_ADRP(x9, L_android_hardware_drm_1_2_so_rw_p7)
    b L_android_hardware_drm_1_2_so_stub_335
L_android_hardware_drm_1_2_so_ret_335:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 347408, 36
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 347448, 16
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 347468, 248
    AOT_ADRP(x9, L_android_hardware_drm_1_2_so_rw_p7)
    b L_android_hardware_drm_1_2_so_stub_336
L_android_hardware_drm_1_2_so_ret_336:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 347724, 148
    b L_android_hardware_drm_1_2_so_stub_337
L_android_hardware_drm_1_2_so_ret_337:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 347876, 264
    b L_android_hardware_drm_1_2_so_stub_338
L_android_hardware_drm_1_2_so_ret_338:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 348144, 204
    b L_android_hardware_drm_1_2_so_stub_339
L_android_hardware_drm_1_2_so_ret_339:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 348352, 192
    b L_android_hardware_drm_1_2_so_stub_340
L_android_hardware_drm_1_2_so_ret_340:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 348548, 160
    b L_android_hardware_drm_1_2_so_stub_341
L_android_hardware_drm_1_2_so_ret_341:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 348712, 584
    b L_android_hardware_drm_1_2_so_stub_342
L_android_hardware_drm_1_2_so_ret_342:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 349300, 160
    b L_android_hardware_drm_1_2_so_stub_343
L_android_hardware_drm_1_2_so_ret_343:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 349464, 584
    b L_android_hardware_drm_1_2_so_stub_344
L_android_hardware_drm_1_2_so_ret_344:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 350052, 284
    AOT_ADRP(x10, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 350340, 124
    b L_android_hardware_drm_1_2_so_stub_345
L_android_hardware_drm_1_2_so_ret_345:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 350468, 24
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    AOT_ADRP(x22, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 350500, 52
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 350556, 172
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 350732, 588
    b L_android_hardware_drm_1_2_so_stub_346
L_android_hardware_drm_1_2_so_ret_346:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 351324, 108
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 351436, 684
    b L_android_hardware_drm_1_2_so_stub_347
L_android_hardware_drm_1_2_so_ret_347:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 352124, 120
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 352248, 1136
    b L_android_hardware_drm_1_2_so_stub_348
L_android_hardware_drm_1_2_so_ret_348:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 353388, 264
    b L_android_hardware_drm_1_2_so_stub_349
L_android_hardware_drm_1_2_so_ret_349:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 353656, 228
    b L_android_hardware_drm_1_2_so_stub_350
L_android_hardware_drm_1_2_so_ret_350:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 353888, 260
    b L_android_hardware_drm_1_2_so_stub_351
L_android_hardware_drm_1_2_so_ret_351:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 354152, 516
    b L_android_hardware_drm_1_2_so_stub_352
L_android_hardware_drm_1_2_so_ret_352:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 354672, 264
    b L_android_hardware_drm_1_2_so_stub_353
L_android_hardware_drm_1_2_so_ret_353:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 354940, 564
    b L_android_hardware_drm_1_2_so_stub_354
L_android_hardware_drm_1_2_so_ret_354:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 355508, 208
    AOT_ADRP(x9, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 355720, 380
    b L_android_hardware_drm_1_2_so_stub_355
L_android_hardware_drm_1_2_so_ret_355:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 356104, 152
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 356260, 64
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 356328, 372
    b L_android_hardware_drm_1_2_so_stub_356
L_android_hardware_drm_1_2_so_ret_356:
    AOT_ADRP(x9, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 356708, 88
    AOT_ADRP(x0, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 356800, 128
    AOT_ADRP(x1, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 356932, 40
    AOT_ADRP(x1, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 356976, 48
    AOT_ADRP(x1, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 357028, 48
    AOT_ADRP(x1, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 357080, 48
    AOT_ADRP(x1, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 357132, 60
    AOT_ADRP(x1, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 357196, 76
    AOT_ADRP(x9, L_android_hardware_drm_1_2_so_rw_p7)
    b L_android_hardware_drm_1_2_so_stub_357
L_android_hardware_drm_1_2_so_ret_357:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 357280, 688
    AOT_ADRP(x9, L_android_hardware_drm_1_2_so_rw_p7)
    b L_android_hardware_drm_1_2_so_stub_358
L_android_hardware_drm_1_2_so_ret_358:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 357976, 968
    b L_android_hardware_drm_1_2_so_stub_359
L_android_hardware_drm_1_2_so_ret_359:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 358948, 168
    b L_android_hardware_drm_1_2_so_stub_360
L_android_hardware_drm_1_2_so_ret_360:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 359120, 904
    b L_android_hardware_drm_1_2_so_stub_361
L_android_hardware_drm_1_2_so_ret_361:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 360028, 220
    AOT_ADRP(x9, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 360252, 152
    b L_android_hardware_drm_1_2_so_stub_362
L_android_hardware_drm_1_2_so_ret_362:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 360408, 24
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 360436, 160
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 360600, 140
    b L_android_hardware_drm_1_2_so_stub_363
L_android_hardware_drm_1_2_so_ret_363:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 360744, 200
    AOT_ADRP(x9, L_android_hardware_drm_1_2_so_rw_p7)
    b L_android_hardware_drm_1_2_so_stub_364
L_android_hardware_drm_1_2_so_ret_364:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 360952, 612
    b L_android_hardware_drm_1_2_so_stub_365
L_android_hardware_drm_1_2_so_ret_365:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 361568, 164
    b L_android_hardware_drm_1_2_so_stub_366
L_android_hardware_drm_1_2_so_ret_366:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 361736, 272
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 362012, 160
    AOT_ADRP(x20, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 362176, 324
    b L_android_hardware_drm_1_2_so_stub_367
L_android_hardware_drm_1_2_so_ret_367:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 362504, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p1)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 362564, 400
    b L_android_hardware_drm_1_2_so_stub_368
L_android_hardware_drm_1_2_so_ret_368:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 362968, 608
    b L_android_hardware_drm_1_2_so_stub_369
L_android_hardware_drm_1_2_so_ret_369:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 363580, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p1)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 363640, 400
    b L_android_hardware_drm_1_2_so_stub_370
L_android_hardware_drm_1_2_so_ret_370:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 364044, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p1)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 364104, 400
    b L_android_hardware_drm_1_2_so_stub_371
L_android_hardware_drm_1_2_so_ret_371:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 364508, 704
    b L_android_hardware_drm_1_2_so_stub_372
L_android_hardware_drm_1_2_so_ret_372:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 365216, 532
    b L_android_hardware_drm_1_2_so_stub_373
L_android_hardware_drm_1_2_so_ret_373:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 365752, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p1)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 365812, 400
    b L_android_hardware_drm_1_2_so_stub_374
L_android_hardware_drm_1_2_so_ret_374:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 366216, 124
    AOT_ADRP(x9, L_android_hardware_drm_1_2_so_rw_p1)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 366344, 472
    b L_android_hardware_drm_1_2_so_stub_375
L_android_hardware_drm_1_2_so_ret_375:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 366820, 624
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 367448, 108
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 367560, 136
    b L_android_hardware_drm_1_2_so_stub_376
L_android_hardware_drm_1_2_so_ret_376:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 367700, 472
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 368176, 612
    b L_android_hardware_drm_1_2_so_stub_377
L_android_hardware_drm_1_2_so_ret_377:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 368792, 304
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 369100, 540
    b L_android_hardware_drm_1_2_so_stub_378
L_android_hardware_drm_1_2_so_ret_378:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 369644, 336
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 369984, 448
    b L_android_hardware_drm_1_2_so_stub_379
L_android_hardware_drm_1_2_so_ret_379:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 370436, 292
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 370732, 488
    b L_android_hardware_drm_1_2_so_stub_380
L_android_hardware_drm_1_2_so_ret_380:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 371224, 336
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 371564, 428
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 371996, 108
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 372108, 124
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 372236, 128
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 372368, 136
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 372508, 16
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 372528, 32
    b L_android_hardware_drm_1_2_so_stub_381
L_android_hardware_drm_1_2_so_ret_381:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 372564, 208
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 372776, 16
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 372796, 32
    b L_android_hardware_drm_1_2_so_stub_382
L_android_hardware_drm_1_2_so_ret_382:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 372832, 208
    AOT_ADRP(x9, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 373044, 232
    AOT_ADRP(x9, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 373280, 232
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 373516, 36
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 373556, 1304
    b L_android_hardware_drm_1_2_so_stub_383
L_android_hardware_drm_1_2_so_ret_383:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 374864, 304
    AOT_ADRP(x9, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 375172, 208
    AOT_ADRP(x9, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 375384, 208
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 375596, 36
    AOT_ADRP(x9, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 375636, 904
    b L_android_hardware_drm_1_2_so_stub_384
L_android_hardware_drm_1_2_so_ret_384:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 376544, 1024
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 377572, 24
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 377600, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 377660, 36
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 377700, 792
    b L_android_hardware_drm_1_2_so_stub_385
L_android_hardware_drm_1_2_so_ret_385:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 378496, 304
    AOT_ADRP(x9, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 378804, 208
    AOT_ADRP(x9, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 379016, 208
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 379228, 36
    AOT_ADRP(x9, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 379268, 644
    b L_android_hardware_drm_1_2_so_stub_386
L_android_hardware_drm_1_2_so_ret_386:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 379916, 280
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 380200, 24
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 380228, 56
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 380288, 36
    AOT_ADRP(x8, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 380328, 60
    b L_android_hardware_drm_1_2_so_stub_387
L_android_hardware_drm_1_2_so_ret_387:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 380392, 304
    b L_android_hardware_drm_1_2_so_stub_388
L_android_hardware_drm_1_2_so_ret_388:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 380700, 96
    b L_android_hardware_drm_1_2_so_stub_389
L_android_hardware_drm_1_2_so_ret_389:
    .incbin "android_hardware_drm_1_2_so.rx.bin", 380800, 84
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 380888, 24
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 380916, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 380932, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 380948, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 380964, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 380980, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 380996, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 381012, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 381028, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 381044, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 381060, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 381076, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 381092, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 381108, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 381124, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 381140, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 381156, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 381172, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 381188, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 381204, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 381220, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 381236, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 381252, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 381268, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 381284, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 381300, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 381316, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 381332, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 381348, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 381364, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 381380, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 381396, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 381412, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 381428, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 381444, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 381460, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 381476, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 381492, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 381508, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 381524, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 381540, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 381556, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 381572, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 381588, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 381604, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 381620, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 381636, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 381652, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 381668, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 381684, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 381700, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 381716, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 381732, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 381748, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 381764, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 381780, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 381796, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 381812, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 381828, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 381844, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 381860, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 381876, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 381892, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 381908, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 381924, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 381940, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 381956, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 381972, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 381988, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 382004, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 382020, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 382036, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 382052, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 382068, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p7)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 382084, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 382100, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 382116, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 382132, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 382148, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 382164, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 382180, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 382196, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 382212, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 382228, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 382244, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 382260, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 382276, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 382292, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 382308, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 382324, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 382340, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 382356, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 382372, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 382388, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 382404, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 382420, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 382436, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 382452, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 382468, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 382484, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 382500, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 382516, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 382532, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 382548, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 382564, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 382580, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 382596, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 382612, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 382628, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 382644, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 382660, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 382676, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 382692, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 382708, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 382724, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 382740, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 382756, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 382772, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 382788, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 382804, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 382820, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 382836, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 382852, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 382868, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 382884, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 382900, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 382916, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 382932, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 382948, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 382964, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 382980, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 382996, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 383012, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 383028, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 383044, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 383060, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 383076, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 383092, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 383108, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 383124, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 383140, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 383156, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 383172, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 383188, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 383204, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 383220, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 383236, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 383252, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 383268, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 383284, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 383300, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 383316, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 383332, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 383348, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 383364, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 383380, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 383396, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 383412, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 383428, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 383444, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 383460, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 383476, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 383492, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 383508, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 383524, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 383540, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 383556, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 383572, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 383588, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 383604, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 383620, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 383636, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 383652, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 383668, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 383684, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 383700, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 383716, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 383732, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 383748, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 383764, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 383780, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 383796, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 383812, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 383828, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 383844, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 383860, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 383876, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 383892, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 383908, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 383924, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 383940, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 383956, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 383972, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 383988, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 384004, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 384020, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 384036, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 384052, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 384068, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 384084, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 384100, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 384116, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 384132, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 384148, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 384164, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 384180, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 384196, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 384212, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 384228, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 384244, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 384260, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 384276, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 384292, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 384308, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 384324, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 384340, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 384356, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 384372, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 384388, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 384404, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 384420, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 384436, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 384452, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 384468, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 384484, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 384500, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 384516, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 384532, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 384548, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 384564, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 384580, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 384596, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 384612, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 384628, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 384644, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 384660, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 384676, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 384692, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 384708, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 384724, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 384740, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 384756, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 384772, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 384788, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 384804, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 384820, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 384836, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 384852, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 384868, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 384884, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 384900, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 384916, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 384932, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 384948, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 384964, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 384980, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 384996, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 385012, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 385028, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 385044, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 385060, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 385076, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 385092, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 385108, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 385124, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 385140, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 385156, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 385172, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 385188, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 385204, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 385220, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 385236, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 385252, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 385268, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 385284, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 385300, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 385316, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 385332, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 385348, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 385364, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 385380, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 385396, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 385412, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 385428, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 385444, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 385460, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 385476, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 385492, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 385508, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 385524, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 385540, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 385556, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 385572, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 385588, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 385604, 12
    AOT_ADRP(x16, L_android_hardware_drm_1_2_so_rw_p8)
    .incbin "android_hardware_drm_1_2_so.rx.bin", 385620, 12

    .p2align 4
L_android_hardware_drm_1_2_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_0
L_android_hardware_drm_1_2_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_1
L_android_hardware_drm_1_2_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_2
L_android_hardware_drm_1_2_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_3
L_android_hardware_drm_1_2_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_4
L_android_hardware_drm_1_2_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_5
L_android_hardware_drm_1_2_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_6
L_android_hardware_drm_1_2_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_7
L_android_hardware_drm_1_2_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_8
L_android_hardware_drm_1_2_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_9
L_android_hardware_drm_1_2_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_10
L_android_hardware_drm_1_2_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_11
L_android_hardware_drm_1_2_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_12
L_android_hardware_drm_1_2_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_13
L_android_hardware_drm_1_2_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_14
L_android_hardware_drm_1_2_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_15
L_android_hardware_drm_1_2_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_16
L_android_hardware_drm_1_2_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_17
L_android_hardware_drm_1_2_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_18
L_android_hardware_drm_1_2_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_19
L_android_hardware_drm_1_2_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_20
L_android_hardware_drm_1_2_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_21
L_android_hardware_drm_1_2_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_22
L_android_hardware_drm_1_2_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_23
L_android_hardware_drm_1_2_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_24
L_android_hardware_drm_1_2_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_25
L_android_hardware_drm_1_2_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_26
L_android_hardware_drm_1_2_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_27
L_android_hardware_drm_1_2_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_28
L_android_hardware_drm_1_2_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_29
L_android_hardware_drm_1_2_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_30
L_android_hardware_drm_1_2_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_31
L_android_hardware_drm_1_2_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_32
L_android_hardware_drm_1_2_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_33
L_android_hardware_drm_1_2_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_34
L_android_hardware_drm_1_2_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_35
L_android_hardware_drm_1_2_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_36
L_android_hardware_drm_1_2_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_37
L_android_hardware_drm_1_2_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_38
L_android_hardware_drm_1_2_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_39
L_android_hardware_drm_1_2_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_40
L_android_hardware_drm_1_2_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_41
L_android_hardware_drm_1_2_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_42
L_android_hardware_drm_1_2_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_43
L_android_hardware_drm_1_2_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_44
L_android_hardware_drm_1_2_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_45
L_android_hardware_drm_1_2_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_46
L_android_hardware_drm_1_2_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_47
L_android_hardware_drm_1_2_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_48
L_android_hardware_drm_1_2_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_49
L_android_hardware_drm_1_2_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_50
L_android_hardware_drm_1_2_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_51
L_android_hardware_drm_1_2_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_52
L_android_hardware_drm_1_2_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_53
L_android_hardware_drm_1_2_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_54
L_android_hardware_drm_1_2_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_55
L_android_hardware_drm_1_2_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_56
L_android_hardware_drm_1_2_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_57
L_android_hardware_drm_1_2_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_58
L_android_hardware_drm_1_2_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_59
L_android_hardware_drm_1_2_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_60
L_android_hardware_drm_1_2_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_61
L_android_hardware_drm_1_2_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_62
L_android_hardware_drm_1_2_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_63
L_android_hardware_drm_1_2_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_64
L_android_hardware_drm_1_2_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_65
L_android_hardware_drm_1_2_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_66
L_android_hardware_drm_1_2_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_67
L_android_hardware_drm_1_2_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_68
L_android_hardware_drm_1_2_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_69
L_android_hardware_drm_1_2_so_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_70
L_android_hardware_drm_1_2_so_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_71
L_android_hardware_drm_1_2_so_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_72
L_android_hardware_drm_1_2_so_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_73
L_android_hardware_drm_1_2_so_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_74
L_android_hardware_drm_1_2_so_stub_75:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_75
L_android_hardware_drm_1_2_so_stub_76:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_76
L_android_hardware_drm_1_2_so_stub_77:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_77
L_android_hardware_drm_1_2_so_stub_78:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_78
L_android_hardware_drm_1_2_so_stub_79:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_79
L_android_hardware_drm_1_2_so_stub_80:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_80
L_android_hardware_drm_1_2_so_stub_81:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_81
L_android_hardware_drm_1_2_so_stub_82:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_82
L_android_hardware_drm_1_2_so_stub_83:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_83
L_android_hardware_drm_1_2_so_stub_84:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_84
L_android_hardware_drm_1_2_so_stub_85:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_85
L_android_hardware_drm_1_2_so_stub_86:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_86
L_android_hardware_drm_1_2_so_stub_87:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_87
L_android_hardware_drm_1_2_so_stub_88:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_88
L_android_hardware_drm_1_2_so_stub_89:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_89
L_android_hardware_drm_1_2_so_stub_90:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_90
L_android_hardware_drm_1_2_so_stub_91:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_91
L_android_hardware_drm_1_2_so_stub_92:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_92
L_android_hardware_drm_1_2_so_stub_93:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_93
L_android_hardware_drm_1_2_so_stub_94:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_94
L_android_hardware_drm_1_2_so_stub_95:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_95
L_android_hardware_drm_1_2_so_stub_96:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_96
L_android_hardware_drm_1_2_so_stub_97:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_97
L_android_hardware_drm_1_2_so_stub_98:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_98
L_android_hardware_drm_1_2_so_stub_99:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_99
L_android_hardware_drm_1_2_so_stub_100:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_100
L_android_hardware_drm_1_2_so_stub_101:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_101
L_android_hardware_drm_1_2_so_stub_102:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_102
L_android_hardware_drm_1_2_so_stub_103:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_103
L_android_hardware_drm_1_2_so_stub_104:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_104
L_android_hardware_drm_1_2_so_stub_105:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_105
L_android_hardware_drm_1_2_so_stub_106:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_106
L_android_hardware_drm_1_2_so_stub_107:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_107
L_android_hardware_drm_1_2_so_stub_108:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_108
L_android_hardware_drm_1_2_so_stub_109:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_109
L_android_hardware_drm_1_2_so_stub_110:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_110
L_android_hardware_drm_1_2_so_stub_111:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_111
L_android_hardware_drm_1_2_so_stub_112:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_112
L_android_hardware_drm_1_2_so_stub_113:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_113
L_android_hardware_drm_1_2_so_stub_114:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_114
L_android_hardware_drm_1_2_so_stub_115:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_115
L_android_hardware_drm_1_2_so_stub_116:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_116
L_android_hardware_drm_1_2_so_stub_117:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_117
L_android_hardware_drm_1_2_so_stub_118:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_118
L_android_hardware_drm_1_2_so_stub_119:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_119
L_android_hardware_drm_1_2_so_stub_120:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_120
L_android_hardware_drm_1_2_so_stub_121:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_121
L_android_hardware_drm_1_2_so_stub_122:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_122
L_android_hardware_drm_1_2_so_stub_123:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_123
L_android_hardware_drm_1_2_so_stub_124:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_124
L_android_hardware_drm_1_2_so_stub_125:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_125
L_android_hardware_drm_1_2_so_stub_126:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_126
L_android_hardware_drm_1_2_so_stub_127:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_127
L_android_hardware_drm_1_2_so_stub_128:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_128
L_android_hardware_drm_1_2_so_stub_129:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_129
L_android_hardware_drm_1_2_so_stub_130:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_130
L_android_hardware_drm_1_2_so_stub_131:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_131
L_android_hardware_drm_1_2_so_stub_132:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_132
L_android_hardware_drm_1_2_so_stub_133:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_133
L_android_hardware_drm_1_2_so_stub_134:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_134
L_android_hardware_drm_1_2_so_stub_135:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_135
L_android_hardware_drm_1_2_so_stub_136:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_136
L_android_hardware_drm_1_2_so_stub_137:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_137
L_android_hardware_drm_1_2_so_stub_138:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_138
L_android_hardware_drm_1_2_so_stub_139:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_139
L_android_hardware_drm_1_2_so_stub_140:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_140
L_android_hardware_drm_1_2_so_stub_141:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_141
L_android_hardware_drm_1_2_so_stub_142:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_142
L_android_hardware_drm_1_2_so_stub_143:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_143
L_android_hardware_drm_1_2_so_stub_144:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_144
L_android_hardware_drm_1_2_so_stub_145:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_145
L_android_hardware_drm_1_2_so_stub_146:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_146
L_android_hardware_drm_1_2_so_stub_147:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_147
L_android_hardware_drm_1_2_so_stub_148:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_148
L_android_hardware_drm_1_2_so_stub_149:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_149
L_android_hardware_drm_1_2_so_stub_150:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_150
L_android_hardware_drm_1_2_so_stub_151:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_151
L_android_hardware_drm_1_2_so_stub_152:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_152
L_android_hardware_drm_1_2_so_stub_153:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_153
L_android_hardware_drm_1_2_so_stub_154:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_154
L_android_hardware_drm_1_2_so_stub_155:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_155
L_android_hardware_drm_1_2_so_stub_156:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_156
L_android_hardware_drm_1_2_so_stub_157:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_157
L_android_hardware_drm_1_2_so_stub_158:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_158
L_android_hardware_drm_1_2_so_stub_159:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_159
L_android_hardware_drm_1_2_so_stub_160:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_160
L_android_hardware_drm_1_2_so_stub_161:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_161
L_android_hardware_drm_1_2_so_stub_162:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_162
L_android_hardware_drm_1_2_so_stub_163:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_163
L_android_hardware_drm_1_2_so_stub_164:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_164
L_android_hardware_drm_1_2_so_stub_165:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_165
L_android_hardware_drm_1_2_so_stub_166:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_166
L_android_hardware_drm_1_2_so_stub_167:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_167
L_android_hardware_drm_1_2_so_stub_168:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_168
L_android_hardware_drm_1_2_so_stub_169:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_169
L_android_hardware_drm_1_2_so_stub_170:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_170
L_android_hardware_drm_1_2_so_stub_171:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_171
L_android_hardware_drm_1_2_so_stub_172:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_172
L_android_hardware_drm_1_2_so_stub_173:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_173
L_android_hardware_drm_1_2_so_stub_174:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_174
L_android_hardware_drm_1_2_so_stub_175:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_175
L_android_hardware_drm_1_2_so_stub_176:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_176
L_android_hardware_drm_1_2_so_stub_177:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_177
L_android_hardware_drm_1_2_so_stub_178:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_178
L_android_hardware_drm_1_2_so_stub_179:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_179
L_android_hardware_drm_1_2_so_stub_180:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_180
L_android_hardware_drm_1_2_so_stub_181:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_181
L_android_hardware_drm_1_2_so_stub_182:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_182
L_android_hardware_drm_1_2_so_stub_183:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_183
L_android_hardware_drm_1_2_so_stub_184:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_184
L_android_hardware_drm_1_2_so_stub_185:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_185
L_android_hardware_drm_1_2_so_stub_186:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_186
L_android_hardware_drm_1_2_so_stub_187:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_187
L_android_hardware_drm_1_2_so_stub_188:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_188
L_android_hardware_drm_1_2_so_stub_189:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_189
L_android_hardware_drm_1_2_so_stub_190:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_190
L_android_hardware_drm_1_2_so_stub_191:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_191
L_android_hardware_drm_1_2_so_stub_192:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_192
L_android_hardware_drm_1_2_so_stub_193:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_193
L_android_hardware_drm_1_2_so_stub_194:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_194
L_android_hardware_drm_1_2_so_stub_195:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_195
L_android_hardware_drm_1_2_so_stub_196:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_196
L_android_hardware_drm_1_2_so_stub_197:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_197
L_android_hardware_drm_1_2_so_stub_198:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_198
L_android_hardware_drm_1_2_so_stub_199:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_199
L_android_hardware_drm_1_2_so_stub_200:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_200
L_android_hardware_drm_1_2_so_stub_201:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_201
L_android_hardware_drm_1_2_so_stub_202:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_202
L_android_hardware_drm_1_2_so_stub_203:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_203
L_android_hardware_drm_1_2_so_stub_204:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_204
L_android_hardware_drm_1_2_so_stub_205:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_205
L_android_hardware_drm_1_2_so_stub_206:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_206
L_android_hardware_drm_1_2_so_stub_207:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_207
L_android_hardware_drm_1_2_so_stub_208:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_208
L_android_hardware_drm_1_2_so_stub_209:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_209
L_android_hardware_drm_1_2_so_stub_210:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_210
L_android_hardware_drm_1_2_so_stub_211:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_211
L_android_hardware_drm_1_2_so_stub_212:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_212
L_android_hardware_drm_1_2_so_stub_213:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_213
L_android_hardware_drm_1_2_so_stub_214:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_214
L_android_hardware_drm_1_2_so_stub_215:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_215
L_android_hardware_drm_1_2_so_stub_216:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_216
L_android_hardware_drm_1_2_so_stub_217:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_217
L_android_hardware_drm_1_2_so_stub_218:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_218
L_android_hardware_drm_1_2_so_stub_219:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_219
L_android_hardware_drm_1_2_so_stub_220:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_220
L_android_hardware_drm_1_2_so_stub_221:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_221
L_android_hardware_drm_1_2_so_stub_222:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_222
L_android_hardware_drm_1_2_so_stub_223:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_223
L_android_hardware_drm_1_2_so_stub_224:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_224
L_android_hardware_drm_1_2_so_stub_225:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_225
L_android_hardware_drm_1_2_so_stub_226:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_226
L_android_hardware_drm_1_2_so_stub_227:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_227
L_android_hardware_drm_1_2_so_stub_228:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_228
L_android_hardware_drm_1_2_so_stub_229:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_229
L_android_hardware_drm_1_2_so_stub_230:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_230
L_android_hardware_drm_1_2_so_stub_231:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_231
L_android_hardware_drm_1_2_so_stub_232:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_232
L_android_hardware_drm_1_2_so_stub_233:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_233
L_android_hardware_drm_1_2_so_stub_234:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_234
L_android_hardware_drm_1_2_so_stub_235:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_235
L_android_hardware_drm_1_2_so_stub_236:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_236
L_android_hardware_drm_1_2_so_stub_237:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_237
L_android_hardware_drm_1_2_so_stub_238:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_238
L_android_hardware_drm_1_2_so_stub_239:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_239
L_android_hardware_drm_1_2_so_stub_240:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_240
L_android_hardware_drm_1_2_so_stub_241:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_241
L_android_hardware_drm_1_2_so_stub_242:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_242
L_android_hardware_drm_1_2_so_stub_243:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_243
L_android_hardware_drm_1_2_so_stub_244:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_244
L_android_hardware_drm_1_2_so_stub_245:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_245
L_android_hardware_drm_1_2_so_stub_246:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_246
L_android_hardware_drm_1_2_so_stub_247:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_247
L_android_hardware_drm_1_2_so_stub_248:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_248
L_android_hardware_drm_1_2_so_stub_249:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_249
L_android_hardware_drm_1_2_so_stub_250:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_250
L_android_hardware_drm_1_2_so_stub_251:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_251
L_android_hardware_drm_1_2_so_stub_252:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_252
L_android_hardware_drm_1_2_so_stub_253:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_253
L_android_hardware_drm_1_2_so_stub_254:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_254
L_android_hardware_drm_1_2_so_stub_255:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_255
L_android_hardware_drm_1_2_so_stub_256:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_256
L_android_hardware_drm_1_2_so_stub_257:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_257
L_android_hardware_drm_1_2_so_stub_258:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_258
L_android_hardware_drm_1_2_so_stub_259:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_259
L_android_hardware_drm_1_2_so_stub_260:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_260
L_android_hardware_drm_1_2_so_stub_261:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_261
L_android_hardware_drm_1_2_so_stub_262:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_262
L_android_hardware_drm_1_2_so_stub_263:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_263
L_android_hardware_drm_1_2_so_stub_264:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_264
L_android_hardware_drm_1_2_so_stub_265:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_265
L_android_hardware_drm_1_2_so_stub_266:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_266
L_android_hardware_drm_1_2_so_stub_267:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_267
L_android_hardware_drm_1_2_so_stub_268:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_268
L_android_hardware_drm_1_2_so_stub_269:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_269
L_android_hardware_drm_1_2_so_stub_270:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_270
L_android_hardware_drm_1_2_so_stub_271:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_271
L_android_hardware_drm_1_2_so_stub_272:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_272
L_android_hardware_drm_1_2_so_stub_273:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_273
L_android_hardware_drm_1_2_so_stub_274:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_274
L_android_hardware_drm_1_2_so_stub_275:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_275
L_android_hardware_drm_1_2_so_stub_276:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_276
L_android_hardware_drm_1_2_so_stub_277:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_277
L_android_hardware_drm_1_2_so_stub_278:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_278
L_android_hardware_drm_1_2_so_stub_279:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_279
L_android_hardware_drm_1_2_so_stub_280:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_280
L_android_hardware_drm_1_2_so_stub_281:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_281
L_android_hardware_drm_1_2_so_stub_282:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_282
L_android_hardware_drm_1_2_so_stub_283:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_283
L_android_hardware_drm_1_2_so_stub_284:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_284
L_android_hardware_drm_1_2_so_stub_285:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_285
L_android_hardware_drm_1_2_so_stub_286:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_286
L_android_hardware_drm_1_2_so_stub_287:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_287
L_android_hardware_drm_1_2_so_stub_288:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_288
L_android_hardware_drm_1_2_so_stub_289:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_289
L_android_hardware_drm_1_2_so_stub_290:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_290
L_android_hardware_drm_1_2_so_stub_291:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_291
L_android_hardware_drm_1_2_so_stub_292:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_292
L_android_hardware_drm_1_2_so_stub_293:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_293
L_android_hardware_drm_1_2_so_stub_294:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_294
L_android_hardware_drm_1_2_so_stub_295:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_295
L_android_hardware_drm_1_2_so_stub_296:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_296
L_android_hardware_drm_1_2_so_stub_297:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_297
L_android_hardware_drm_1_2_so_stub_298:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_298
L_android_hardware_drm_1_2_so_stub_299:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_299
L_android_hardware_drm_1_2_so_stub_300:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_300
L_android_hardware_drm_1_2_so_stub_301:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_301
L_android_hardware_drm_1_2_so_stub_302:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_302
L_android_hardware_drm_1_2_so_stub_303:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_303
L_android_hardware_drm_1_2_so_stub_304:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_304
L_android_hardware_drm_1_2_so_stub_305:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_305
L_android_hardware_drm_1_2_so_stub_306:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_306
L_android_hardware_drm_1_2_so_stub_307:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_307
L_android_hardware_drm_1_2_so_stub_308:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_308
L_android_hardware_drm_1_2_so_stub_309:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_309
L_android_hardware_drm_1_2_so_stub_310:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_310
L_android_hardware_drm_1_2_so_stub_311:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_311
L_android_hardware_drm_1_2_so_stub_312:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_312
L_android_hardware_drm_1_2_so_stub_313:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_313
L_android_hardware_drm_1_2_so_stub_314:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_314
L_android_hardware_drm_1_2_so_stub_315:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_315
L_android_hardware_drm_1_2_so_stub_316:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_316
L_android_hardware_drm_1_2_so_stub_317:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_317
L_android_hardware_drm_1_2_so_stub_318:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_318
L_android_hardware_drm_1_2_so_stub_319:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_319
L_android_hardware_drm_1_2_so_stub_320:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_320
L_android_hardware_drm_1_2_so_stub_321:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_321
L_android_hardware_drm_1_2_so_stub_322:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_322
L_android_hardware_drm_1_2_so_stub_323:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_323
L_android_hardware_drm_1_2_so_stub_324:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_324
L_android_hardware_drm_1_2_so_stub_325:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_325
L_android_hardware_drm_1_2_so_stub_326:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_326
L_android_hardware_drm_1_2_so_stub_327:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_327
L_android_hardware_drm_1_2_so_stub_328:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_328
L_android_hardware_drm_1_2_so_stub_329:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_329
L_android_hardware_drm_1_2_so_stub_330:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_330
L_android_hardware_drm_1_2_so_stub_331:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_331
L_android_hardware_drm_1_2_so_stub_332:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_332
L_android_hardware_drm_1_2_so_stub_333:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_333
L_android_hardware_drm_1_2_so_stub_334:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_334
L_android_hardware_drm_1_2_so_stub_335:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_335
L_android_hardware_drm_1_2_so_stub_336:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_336
L_android_hardware_drm_1_2_so_stub_337:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_337
L_android_hardware_drm_1_2_so_stub_338:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_338
L_android_hardware_drm_1_2_so_stub_339:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_339
L_android_hardware_drm_1_2_so_stub_340:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_340
L_android_hardware_drm_1_2_so_stub_341:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_341
L_android_hardware_drm_1_2_so_stub_342:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_342
L_android_hardware_drm_1_2_so_stub_343:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_343
L_android_hardware_drm_1_2_so_stub_344:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_344
L_android_hardware_drm_1_2_so_stub_345:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_345
L_android_hardware_drm_1_2_so_stub_346:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_346
L_android_hardware_drm_1_2_so_stub_347:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_347
L_android_hardware_drm_1_2_so_stub_348:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_348
L_android_hardware_drm_1_2_so_stub_349:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_349
L_android_hardware_drm_1_2_so_stub_350:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_350
L_android_hardware_drm_1_2_so_stub_351:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_351
L_android_hardware_drm_1_2_so_stub_352:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_352
L_android_hardware_drm_1_2_so_stub_353:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_353
L_android_hardware_drm_1_2_so_stub_354:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_354
L_android_hardware_drm_1_2_so_stub_355:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_355
L_android_hardware_drm_1_2_so_stub_356:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_356
L_android_hardware_drm_1_2_so_stub_357:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_357
L_android_hardware_drm_1_2_so_stub_358:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_358
L_android_hardware_drm_1_2_so_stub_359:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_359
L_android_hardware_drm_1_2_so_stub_360:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_360
L_android_hardware_drm_1_2_so_stub_361:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_361
L_android_hardware_drm_1_2_so_stub_362:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_362
L_android_hardware_drm_1_2_so_stub_363:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_363
L_android_hardware_drm_1_2_so_stub_364:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_364
L_android_hardware_drm_1_2_so_stub_365:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_365
L_android_hardware_drm_1_2_so_stub_366:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_366
L_android_hardware_drm_1_2_so_stub_367:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_367
L_android_hardware_drm_1_2_so_stub_368:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_368
L_android_hardware_drm_1_2_so_stub_369:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_369
L_android_hardware_drm_1_2_so_stub_370:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_370
L_android_hardware_drm_1_2_so_stub_371:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_371
L_android_hardware_drm_1_2_so_stub_372:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_372
L_android_hardware_drm_1_2_so_stub_373:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_373
L_android_hardware_drm_1_2_so_stub_374:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_374
L_android_hardware_drm_1_2_so_stub_375:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_375
L_android_hardware_drm_1_2_so_stub_376:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_376
L_android_hardware_drm_1_2_so_stub_377:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_377
L_android_hardware_drm_1_2_so_stub_378:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_378
L_android_hardware_drm_1_2_so_stub_379:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_379
L_android_hardware_drm_1_2_so_stub_380:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_380
L_android_hardware_drm_1_2_so_stub_381:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_381
L_android_hardware_drm_1_2_so_stub_382:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_382
L_android_hardware_drm_1_2_so_stub_383:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_383
L_android_hardware_drm_1_2_so_stub_384:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_384
L_android_hardware_drm_1_2_so_stub_385:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_385
L_android_hardware_drm_1_2_so_stub_386:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_386
L_android_hardware_drm_1_2_so_stub_387:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_387
L_android_hardware_drm_1_2_so_stub_388:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_388
L_android_hardware_drm_1_2_so_stub_389:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_drm_1_2_so_ret_389

    .data
    .p2align 14
L_android_hardware_drm_1_2_so_rw_p0:
    .incbin "android_hardware_drm_1_2_so.rw.bin", 0, 4096
L_android_hardware_drm_1_2_so_rw_p1:
    .incbin "android_hardware_drm_1_2_so.rw.bin", 4096, 4096
L_android_hardware_drm_1_2_so_rw_p2:
    .incbin "android_hardware_drm_1_2_so.rw.bin", 8192, 4096
L_android_hardware_drm_1_2_so_rw_p3:
    .incbin "android_hardware_drm_1_2_so.rw.bin", 12288, 4096
L_android_hardware_drm_1_2_so_rw_p4:
    .incbin "android_hardware_drm_1_2_so.rw.bin", 16384, 4096
L_android_hardware_drm_1_2_so_rw_p5:
    .incbin "android_hardware_drm_1_2_so.rw.bin", 20480, 4096
L_android_hardware_drm_1_2_so_rw_p6:
    .incbin "android_hardware_drm_1_2_so.rw.bin", 24576, 4096
L_android_hardware_drm_1_2_so_rw_p7:
    .incbin "android_hardware_drm_1_2_so.rw.bin", 28672, 4096
L_android_hardware_drm_1_2_so_rw_p8:
    .incbin "android_hardware_drm_1_2_so.rw.bin", 32768, 4096
L_android_hardware_drm_1_2_so_rw_p9:
    .incbin "android_hardware_drm_1_2_so.rw.bin", 36864, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_android_hardware_drm_1_2_so_name:
    .asciz "android.hardware.drm@1.2.so"
    .p2align 4
L_android_hardware_drm_1_2_so_rw_init:
    .incbin "android_hardware_drm_1_2_so.rw.bin", 0, 38672

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_android_hardware_drm_1_2_so)
CSYM(pll_aot_mod_android_hardware_drm_1_2_so):
    .quad L_android_hardware_drm_1_2_so_name
    .quad L_android_hardware_drm_1_2_so_rx_base
    .quad 0x0
    .quad 0x5e260
    .quad L_android_hardware_drm_1_2_so_rw_p0 + 0x0
    .quad L_android_hardware_drm_1_2_so_rw_init
    .quad 0x5f000
    .quad 0x9710
    .quad 0x9710
    .quad 0x0
    .quad 0x669a0
    .long 0
    .long 390
    .long 715
    .long 0
