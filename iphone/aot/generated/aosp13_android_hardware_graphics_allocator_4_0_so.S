// 由 aot_translate.py 自动生成，源 ELF: android.hardware.graphics.allocator@4.0.so
// rx=73408B rw=10240/10240B svc=0 tls=54 adrp_patched=191
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_android_hardware_graphics_allocator_4_0_so_rx_base:
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 0, 40960
    AOT_ADRP(x0, L_android_hardware_graphics_allocator_4_0_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 40964, 44
    b L_android_hardware_graphics_allocator_4_0_so_stub_0
L_android_hardware_graphics_allocator_4_0_so_ret_0:
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 41012, 12
    AOT_ADRP(x25, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 41028, 120
    AOT_ADRP(x8, L_android_hardware_graphics_allocator_4_0_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 41152, 212
    AOT_ADRP(x8, L_android_hardware_graphics_allocator_4_0_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 41368, 176
    b L_android_hardware_graphics_allocator_4_0_so_stub_1
L_android_hardware_graphics_allocator_4_0_so_ret_1:
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 41548, 356
    b L_android_hardware_graphics_allocator_4_0_so_stub_2
L_android_hardware_graphics_allocator_4_0_so_ret_2:
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 41908, 356
    b L_android_hardware_graphics_allocator_4_0_so_stub_3
L_android_hardware_graphics_allocator_4_0_so_ret_3:
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 42268, 12
    AOT_ADRP(x25, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 42284, 472
    AOT_ADRP(x9, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    b L_android_hardware_graphics_allocator_4_0_so_stub_4
L_android_hardware_graphics_allocator_4_0_so_ret_4:
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 42764, 36
    AOT_ADRP(x8, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 42804, 240
    AOT_ADRP(x9, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    b L_android_hardware_graphics_allocator_4_0_so_stub_5
L_android_hardware_graphics_allocator_4_0_so_ret_5:
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 43052, 156
    b L_android_hardware_graphics_allocator_4_0_so_stub_6
L_android_hardware_graphics_allocator_4_0_so_ret_6:
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 43212, 468
    b L_android_hardware_graphics_allocator_4_0_so_stub_7
L_android_hardware_graphics_allocator_4_0_so_ret_7:
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 43684, 204
    b L_android_hardware_graphics_allocator_4_0_so_stub_8
L_android_hardware_graphics_allocator_4_0_so_ret_8:
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 43892, 192
    b L_android_hardware_graphics_allocator_4_0_so_stub_9
L_android_hardware_graphics_allocator_4_0_so_ret_9:
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 44088, 160
    b L_android_hardware_graphics_allocator_4_0_so_stub_10
L_android_hardware_graphics_allocator_4_0_so_ret_10:
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 44252, 584
    b L_android_hardware_graphics_allocator_4_0_so_stub_11
L_android_hardware_graphics_allocator_4_0_so_ret_11:
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 44840, 264
    AOT_ADRP(x10, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 45108, 124
    b L_android_hardware_graphics_allocator_4_0_so_stub_12
L_android_hardware_graphics_allocator_4_0_so_ret_12:
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 45236, 24
    AOT_ADRP(x8, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    AOT_ADRP(x22, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 45268, 52
    AOT_ADRP(x8, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 45324, 172
    AOT_ADRP(x8, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 45500, 588
    b L_android_hardware_graphics_allocator_4_0_so_stub_13
L_android_hardware_graphics_allocator_4_0_so_ret_13:
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 46092, 120
    AOT_ADRP(x8, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 46216, 168
    AOT_ADRP(x9, L_android_hardware_graphics_allocator_4_0_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 46388, 556
    b L_android_hardware_graphics_allocator_4_0_so_stub_14
L_android_hardware_graphics_allocator_4_0_so_ret_14:
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 46948, 132
    b L_android_hardware_graphics_allocator_4_0_so_stub_15
L_android_hardware_graphics_allocator_4_0_so_ret_15:
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 47084, 248
    b L_android_hardware_graphics_allocator_4_0_so_stub_16
L_android_hardware_graphics_allocator_4_0_so_ret_16:
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 47336, 264
    b L_android_hardware_graphics_allocator_4_0_so_stub_17
L_android_hardware_graphics_allocator_4_0_so_ret_17:
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 47604, 228
    b L_android_hardware_graphics_allocator_4_0_so_stub_18
L_android_hardware_graphics_allocator_4_0_so_ret_18:
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 47836, 260
    b L_android_hardware_graphics_allocator_4_0_so_stub_19
L_android_hardware_graphics_allocator_4_0_so_ret_19:
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 48100, 516
    b L_android_hardware_graphics_allocator_4_0_so_stub_20
L_android_hardware_graphics_allocator_4_0_so_ret_20:
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 48620, 264
    b L_android_hardware_graphics_allocator_4_0_so_stub_21
L_android_hardware_graphics_allocator_4_0_so_ret_21:
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 48888, 564
    b L_android_hardware_graphics_allocator_4_0_so_stub_22
L_android_hardware_graphics_allocator_4_0_so_ret_22:
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 49456, 208
    AOT_ADRP(x9, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 49668, 380
    b L_android_hardware_graphics_allocator_4_0_so_stub_23
L_android_hardware_graphics_allocator_4_0_so_ret_23:
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 50052, 156
    AOT_ADRP(x8, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 50212, 60
    AOT_ADRP(x8, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 50276, 372
    b L_android_hardware_graphics_allocator_4_0_so_stub_24
L_android_hardware_graphics_allocator_4_0_so_ret_24:
    AOT_ADRP(x9, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 50656, 88
    AOT_ADRP(x0, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 50748, 416
    AOT_ADRP(x1, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 51168, 40
    AOT_ADRP(x1, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 51212, 48
    AOT_ADRP(x1, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 51264, 48
    AOT_ADRP(x1, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 51316, 48
    AOT_ADRP(x1, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 51368, 60
    AOT_ADRP(x1, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 51432, 72
    AOT_ADRP(x9, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    b L_android_hardware_graphics_allocator_4_0_so_stub_25
L_android_hardware_graphics_allocator_4_0_so_ret_25:
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 51512, 312
    AOT_ADRP(x9, L_android_hardware_graphics_allocator_4_0_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 51828, 456
    b L_android_hardware_graphics_allocator_4_0_so_stub_26
L_android_hardware_graphics_allocator_4_0_so_ret_26:
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 52288, 164
    b L_android_hardware_graphics_allocator_4_0_so_stub_27
L_android_hardware_graphics_allocator_4_0_so_ret_27:
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 52456, 460
    b L_android_hardware_graphics_allocator_4_0_so_stub_28
L_android_hardware_graphics_allocator_4_0_so_ret_28:
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 52920, 200
    AOT_ADRP(x9, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 53124, 152
    b L_android_hardware_graphics_allocator_4_0_so_stub_29
L_android_hardware_graphics_allocator_4_0_so_ret_29:
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 53280, 24
    AOT_ADRP(x8, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 53308, 160
    AOT_ADRP(x8, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 53472, 140
    b L_android_hardware_graphics_allocator_4_0_so_stub_30
L_android_hardware_graphics_allocator_4_0_so_ret_30:
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 53616, 200
    AOT_ADRP(x9, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    b L_android_hardware_graphics_allocator_4_0_so_stub_31
L_android_hardware_graphics_allocator_4_0_so_ret_31:
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 53824, 612
    b L_android_hardware_graphics_allocator_4_0_so_stub_32
L_android_hardware_graphics_allocator_4_0_so_ret_32:
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 54440, 164
    b L_android_hardware_graphics_allocator_4_0_so_stub_33
L_android_hardware_graphics_allocator_4_0_so_ret_33:
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 54608, 424
    AOT_ADRP(x8, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 55036, 160
    AOT_ADRP(x20, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 55200, 324
    b L_android_hardware_graphics_allocator_4_0_so_stub_34
L_android_hardware_graphics_allocator_4_0_so_ret_34:
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 55528, 56
    AOT_ADRP(x8, L_android_hardware_graphics_allocator_4_0_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 55588, 400
    b L_android_hardware_graphics_allocator_4_0_so_stub_35
L_android_hardware_graphics_allocator_4_0_so_ret_35:
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 55992, 608
    b L_android_hardware_graphics_allocator_4_0_so_stub_36
L_android_hardware_graphics_allocator_4_0_so_ret_36:
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 56604, 56
    AOT_ADRP(x8, L_android_hardware_graphics_allocator_4_0_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 56664, 400
    b L_android_hardware_graphics_allocator_4_0_so_stub_37
L_android_hardware_graphics_allocator_4_0_so_ret_37:
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 57068, 56
    AOT_ADRP(x8, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 57128, 452
    b L_android_hardware_graphics_allocator_4_0_so_stub_38
L_android_hardware_graphics_allocator_4_0_so_ret_38:
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 57584, 704
    b L_android_hardware_graphics_allocator_4_0_so_stub_39
L_android_hardware_graphics_allocator_4_0_so_ret_39:
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 58292, 532
    b L_android_hardware_graphics_allocator_4_0_so_stub_40
L_android_hardware_graphics_allocator_4_0_so_ret_40:
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 58828, 56
    AOT_ADRP(x8, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 58888, 400
    b L_android_hardware_graphics_allocator_4_0_so_stub_41
L_android_hardware_graphics_allocator_4_0_so_ret_41:
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 59292, 124
    AOT_ADRP(x9, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 59420, 472
    b L_android_hardware_graphics_allocator_4_0_so_stub_42
L_android_hardware_graphics_allocator_4_0_so_ret_42:
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 59896, 624
    AOT_ADRP(x8, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 60524, 108
    AOT_ADRP(x8, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 60636, 136
    b L_android_hardware_graphics_allocator_4_0_so_stub_43
L_android_hardware_graphics_allocator_4_0_so_ret_43:
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 60776, 60
    AOT_ADRP(x8, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 60840, 456
    AOT_ADRP(x8, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 61300, 108
    AOT_ADRP(x8, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 61412, 124
    AOT_ADRP(x8, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 61540, 128
    AOT_ADRP(x8, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 61672, 1092
    AOT_ADRP(x8, L_android_hardware_graphics_allocator_4_0_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 62768, 16
    AOT_ADRP(x8, L_android_hardware_graphics_allocator_4_0_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 62788, 32
    b L_android_hardware_graphics_allocator_4_0_so_stub_44
L_android_hardware_graphics_allocator_4_0_so_ret_44:
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 62824, 488
    AOT_ADRP(x8, L_android_hardware_graphics_allocator_4_0_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 63316, 16
    AOT_ADRP(x8, L_android_hardware_graphics_allocator_4_0_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 63336, 32
    b L_android_hardware_graphics_allocator_4_0_so_stub_45
L_android_hardware_graphics_allocator_4_0_so_ret_45:
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 63372, 2440
    AOT_ADRP(x8, L_android_hardware_graphics_allocator_4_0_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 65816, 44
    AOT_ADRP(x8, L_android_hardware_graphics_allocator_4_0_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 65864, 68
    b L_android_hardware_graphics_allocator_4_0_so_stub_46
L_android_hardware_graphics_allocator_4_0_so_ret_46:
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 65936, 1040
    AOT_ADRP(x8, L_android_hardware_graphics_allocator_4_0_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 66980, 44
    AOT_ADRP(x8, L_android_hardware_graphics_allocator_4_0_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 67028, 68
    b L_android_hardware_graphics_allocator_4_0_so_stub_47
L_android_hardware_graphics_allocator_4_0_so_ret_47:
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 67100, 804
    AOT_ADRP(x8, L_android_hardware_graphics_allocator_4_0_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 67908, 28
    AOT_ADRP(x8, L_android_hardware_graphics_allocator_4_0_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 67940, 60
    b L_android_hardware_graphics_allocator_4_0_so_stub_48
L_android_hardware_graphics_allocator_4_0_so_ret_48:
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 68004, 288
    AOT_ADRP(x8, L_android_hardware_graphics_allocator_4_0_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 68296, 28
    AOT_ADRP(x8, L_android_hardware_graphics_allocator_4_0_so_rw_p0)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 68328, 60
    b L_android_hardware_graphics_allocator_4_0_so_stub_49
L_android_hardware_graphics_allocator_4_0_so_ret_49:
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 68392, 288
    AOT_ADRP(x8, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 68684, 28
    AOT_ADRP(x8, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 68716, 60
    b L_android_hardware_graphics_allocator_4_0_so_stub_50
L_android_hardware_graphics_allocator_4_0_so_ret_50:
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 68780, 288
    AOT_ADRP(x8, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 69072, 28
    AOT_ADRP(x8, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 69104, 60
    b L_android_hardware_graphics_allocator_4_0_so_stub_51
L_android_hardware_graphics_allocator_4_0_so_ret_51:
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 69168, 520
    AOT_ADRP(x8, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 69692, 184
    AOT_ADRP(x8, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 69880, 184
    AOT_ADRP(x9, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 70068, 92
    AOT_ADRP(x8, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 70164, 456
    b L_android_hardware_graphics_allocator_4_0_so_stub_52
L_android_hardware_graphics_allocator_4_0_so_ret_52:
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 70624, 300
    AOT_ADRP(x8, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 70928, 28
    AOT_ADRP(x8, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 70960, 60
    b L_android_hardware_graphics_allocator_4_0_so_stub_53
L_android_hardware_graphics_allocator_4_0_so_ret_53:
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 71024, 404
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 71432, 24
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 71460, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 71476, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 71492, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 71508, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 71524, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 71540, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 71556, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 71572, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 71588, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 71604, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 71620, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 71636, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 71652, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 71668, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 71684, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 71700, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 71716, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 71732, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 71748, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 71764, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 71780, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 71796, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 71812, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 71828, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 71844, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 71860, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 71876, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 71892, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 71908, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 71924, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 71940, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 71956, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 71972, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 71988, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 72004, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 72020, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 72036, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 72052, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 72068, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 72084, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 72100, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 72116, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 72132, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 72148, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 72164, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 72180, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 72196, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 72212, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 72228, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 72244, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 72260, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 72276, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 72292, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 72308, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 72324, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 72340, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 72356, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 72372, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 72388, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 72404, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 72420, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 72436, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 72452, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 72468, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 72484, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 72500, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 72516, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 72532, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 72548, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 72564, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 72580, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 72596, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 72612, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 72628, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 72644, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 72660, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 72676, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 72692, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 72708, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 72724, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 72740, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 72756, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 72772, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 72788, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 72804, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 72820, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 72836, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 72852, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 72868, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 72884, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 72900, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 72916, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 72932, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 72948, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 72964, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 72980, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 72996, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 73012, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 73028, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 73044, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 73060, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 73076, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 73092, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 73108, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 73124, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 73140, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 73156, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 73172, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 73188, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 73204, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 73220, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 73236, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 73252, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 73268, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 73284, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 73300, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 73316, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 73332, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 73348, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 73364, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 73380, 12
    AOT_ADRP(x16, L_android_hardware_graphics_allocator_4_0_so_rw_p1)
    .incbin "android_hardware_graphics_allocator_4_0_so.rx.bin", 73396, 12

    .p2align 4
L_android_hardware_graphics_allocator_4_0_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_graphics_allocator_4_0_so_ret_0
L_android_hardware_graphics_allocator_4_0_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_graphics_allocator_4_0_so_ret_1
L_android_hardware_graphics_allocator_4_0_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_graphics_allocator_4_0_so_ret_2
L_android_hardware_graphics_allocator_4_0_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_graphics_allocator_4_0_so_ret_3
L_android_hardware_graphics_allocator_4_0_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_graphics_allocator_4_0_so_ret_4
L_android_hardware_graphics_allocator_4_0_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_graphics_allocator_4_0_so_ret_5
L_android_hardware_graphics_allocator_4_0_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_graphics_allocator_4_0_so_ret_6
L_android_hardware_graphics_allocator_4_0_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_graphics_allocator_4_0_so_ret_7
L_android_hardware_graphics_allocator_4_0_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_graphics_allocator_4_0_so_ret_8
L_android_hardware_graphics_allocator_4_0_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_graphics_allocator_4_0_so_ret_9
L_android_hardware_graphics_allocator_4_0_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_graphics_allocator_4_0_so_ret_10
L_android_hardware_graphics_allocator_4_0_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_graphics_allocator_4_0_so_ret_11
L_android_hardware_graphics_allocator_4_0_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_graphics_allocator_4_0_so_ret_12
L_android_hardware_graphics_allocator_4_0_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_graphics_allocator_4_0_so_ret_13
L_android_hardware_graphics_allocator_4_0_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_graphics_allocator_4_0_so_ret_14
L_android_hardware_graphics_allocator_4_0_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_graphics_allocator_4_0_so_ret_15
L_android_hardware_graphics_allocator_4_0_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_graphics_allocator_4_0_so_ret_16
L_android_hardware_graphics_allocator_4_0_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_graphics_allocator_4_0_so_ret_17
L_android_hardware_graphics_allocator_4_0_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_graphics_allocator_4_0_so_ret_18
L_android_hardware_graphics_allocator_4_0_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_graphics_allocator_4_0_so_ret_19
L_android_hardware_graphics_allocator_4_0_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_graphics_allocator_4_0_so_ret_20
L_android_hardware_graphics_allocator_4_0_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_graphics_allocator_4_0_so_ret_21
L_android_hardware_graphics_allocator_4_0_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_graphics_allocator_4_0_so_ret_22
L_android_hardware_graphics_allocator_4_0_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_graphics_allocator_4_0_so_ret_23
L_android_hardware_graphics_allocator_4_0_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_graphics_allocator_4_0_so_ret_24
L_android_hardware_graphics_allocator_4_0_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_graphics_allocator_4_0_so_ret_25
L_android_hardware_graphics_allocator_4_0_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_graphics_allocator_4_0_so_ret_26
L_android_hardware_graphics_allocator_4_0_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_graphics_allocator_4_0_so_ret_27
L_android_hardware_graphics_allocator_4_0_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_graphics_allocator_4_0_so_ret_28
L_android_hardware_graphics_allocator_4_0_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_graphics_allocator_4_0_so_ret_29
L_android_hardware_graphics_allocator_4_0_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_graphics_allocator_4_0_so_ret_30
L_android_hardware_graphics_allocator_4_0_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_graphics_allocator_4_0_so_ret_31
L_android_hardware_graphics_allocator_4_0_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_graphics_allocator_4_0_so_ret_32
L_android_hardware_graphics_allocator_4_0_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_graphics_allocator_4_0_so_ret_33
L_android_hardware_graphics_allocator_4_0_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_graphics_allocator_4_0_so_ret_34
L_android_hardware_graphics_allocator_4_0_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_graphics_allocator_4_0_so_ret_35
L_android_hardware_graphics_allocator_4_0_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_graphics_allocator_4_0_so_ret_36
L_android_hardware_graphics_allocator_4_0_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_graphics_allocator_4_0_so_ret_37
L_android_hardware_graphics_allocator_4_0_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_graphics_allocator_4_0_so_ret_38
L_android_hardware_graphics_allocator_4_0_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_graphics_allocator_4_0_so_ret_39
L_android_hardware_graphics_allocator_4_0_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_graphics_allocator_4_0_so_ret_40
L_android_hardware_graphics_allocator_4_0_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_graphics_allocator_4_0_so_ret_41
L_android_hardware_graphics_allocator_4_0_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_graphics_allocator_4_0_so_ret_42
L_android_hardware_graphics_allocator_4_0_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_graphics_allocator_4_0_so_ret_43
L_android_hardware_graphics_allocator_4_0_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_graphics_allocator_4_0_so_ret_44
L_android_hardware_graphics_allocator_4_0_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_graphics_allocator_4_0_so_ret_45
L_android_hardware_graphics_allocator_4_0_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_graphics_allocator_4_0_so_ret_46
L_android_hardware_graphics_allocator_4_0_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_graphics_allocator_4_0_so_ret_47
L_android_hardware_graphics_allocator_4_0_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_graphics_allocator_4_0_so_ret_48
L_android_hardware_graphics_allocator_4_0_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_graphics_allocator_4_0_so_ret_49
L_android_hardware_graphics_allocator_4_0_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_graphics_allocator_4_0_so_ret_50
L_android_hardware_graphics_allocator_4_0_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_graphics_allocator_4_0_so_ret_51
L_android_hardware_graphics_allocator_4_0_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_graphics_allocator_4_0_so_ret_52
L_android_hardware_graphics_allocator_4_0_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_graphics_allocator_4_0_so_ret_53

    .data
    .p2align 14
L_android_hardware_graphics_allocator_4_0_so_rw_p0:
    .incbin "android_hardware_graphics_allocator_4_0_so.rw.bin", 0, 4096
L_android_hardware_graphics_allocator_4_0_so_rw_p1:
    .incbin "android_hardware_graphics_allocator_4_0_so.rw.bin", 4096, 4096
L_android_hardware_graphics_allocator_4_0_so_rw_p2:
    .incbin "android_hardware_graphics_allocator_4_0_so.rw.bin", 8192, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_android_hardware_graphics_allocator_4_0_so_name:
    .asciz "android.hardware.graphics.allocator@4.0.so"
    .p2align 4
L_android_hardware_graphics_allocator_4_0_so_rw_init:
    .incbin "android_hardware_graphics_allocator_4_0_so.rw.bin", 0, 10240

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_android_hardware_graphics_allocator_4_0_so)
CSYM(pll_aot_mod_android_hardware_graphics_allocator_4_0_so):
    .quad L_android_hardware_graphics_allocator_4_0_so_name
    .quad L_android_hardware_graphics_allocator_4_0_so_rx_base
    .quad 0x0
    .quad 0x11ec0
    .quad L_android_hardware_graphics_allocator_4_0_so_rw_p0 + 0x0
    .quad L_android_hardware_graphics_allocator_4_0_so_rw_init
    .quad 0x12000
    .quad 0x2800
    .quad 0x2800
    .quad 0x0
    .quad 0x13158
    .long 0
    .long 54
    .long 191
    .long 0
