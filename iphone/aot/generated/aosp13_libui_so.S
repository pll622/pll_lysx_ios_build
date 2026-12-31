// 由 aot_translate.py 自动生成，源 ELF: libui.so
// rx=308144B rw=13264/20101B svc=0 tls=194 adrp_patched=915
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libui_so_rx_base:
    .incbin "libui_so.rx.bin", 0, 155648
    AOT_ADRP(x0, L_libui_so_rw_p0)
    .incbin "libui_so.rx.bin", 155652, 1560
    b L_libui_so_stub_0
L_libui_so_ret_0:
    .incbin "libui_so.rx.bin", 157216, 2024
    b L_libui_so_stub_1
L_libui_so_ret_1:
    .incbin "libui_so.rx.bin", 159244, 452
    b L_libui_so_stub_2
L_libui_so_ret_2:
    .incbin "libui_so.rx.bin", 159700, 884
    b L_libui_so_stub_3
L_libui_so_ret_3:
    .incbin "libui_so.rx.bin", 160588, 308
    b L_libui_so_stub_4
L_libui_so_ret_4:
    .incbin "libui_so.rx.bin", 160900, 3928
    b L_libui_so_stub_5
L_libui_so_ret_5:
    .incbin "libui_so.rx.bin", 164832, 1272
    b L_libui_so_stub_6
L_libui_so_ret_6:
    .incbin "libui_so.rx.bin", 166108, 408
    b L_libui_so_stub_7
L_libui_so_ret_7:
    .incbin "libui_so.rx.bin", 166520, 732
    b L_libui_so_stub_8
L_libui_so_ret_8:
    .incbin "libui_so.rx.bin", 167256, 1136
    b L_libui_so_stub_9
L_libui_so_ret_9:
    .incbin "libui_so.rx.bin", 168396, 312
    b L_libui_so_stub_10
L_libui_so_ret_10:
    .incbin "libui_so.rx.bin", 168712, 604
    b L_libui_so_stub_11
L_libui_so_ret_11:
    .incbin "libui_so.rx.bin", 169320, 1396
    AOT_ADRP(x9, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 170720, 52
    AOT_ADRP(x8, L_libui_so_rw_p1)
    AOT_ADRP(x9, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 170780, 780
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 171564, 156
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 171724, 928
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 172656, 40
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 172700, 88
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 172792, 44
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 172840, 120
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 172964, 56
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 173024, 96
    AOT_ADRP(x8, L_libui_so_rw_p1)
    AOT_ADRP(x9, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 173128, 60
    AOT_ADRP(x0, L_libui_so_rw_p1)
    AOT_ADRP(x1, L_libui_so_rw_p1)
    AOT_ADRP(x2, L_libui_so_rw_p0)
    .incbin "libui_so.rx.bin", 173200, 1512
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 174716, 60
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 174780, 388
    AOT_ADRP(x9, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 175172, 640
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 175816, 1288
    b L_libui_so_stub_12
L_libui_so_ret_12:
    .incbin "libui_so.rx.bin", 177108, 136
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 177248, 1448
    AOT_ADRP(x9, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 178700, 104
    AOT_ADRP(x9, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 178808, 208
    b L_libui_so_stub_13
L_libui_so_ret_13:
    .incbin "libui_so.rx.bin", 179020, 3976
    b L_libui_so_stub_14
L_libui_so_ret_14:
    .incbin "libui_so.rx.bin", 183000, 516
    AOT_ADRP(x8, L_libui_so_rw_p1)
    AOT_ADRP(x9, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 183524, 132
    AOT_ADRP(x0, L_libui_so_rw_p1)
    AOT_ADRP(x1, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 183664, 4
    AOT_ADRP(x2, L_libui_so_rw_p0)
    .incbin "libui_so.rx.bin", 183672, 620
    AOT_ADRP(x22, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 184296, 28
    AOT_ADRP(x19, L_libui_so_rw_p0)
    .incbin "libui_so.rx.bin", 184328, 32
    AOT_ADRP(x22, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 184364, 40
    AOT_ADRP(x22, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 184408, 40
    AOT_ADRP(x22, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 184452, 40
    AOT_ADRP(x22, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 184496, 40
    AOT_ADRP(x22, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 184540, 40
    AOT_ADRP(x22, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 184584, 40
    AOT_ADRP(x22, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 184628, 40
    AOT_ADRP(x22, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 184672, 40
    AOT_ADRP(x22, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 184716, 40
    AOT_ADRP(x22, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 184760, 40
    AOT_ADRP(x22, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 184804, 40
    AOT_ADRP(x22, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 184848, 40
    AOT_ADRP(x22, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 184892, 40
    AOT_ADRP(x22, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 184936, 40
    AOT_ADRP(x22, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 184980, 40
    AOT_ADRP(x22, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 185024, 40
    AOT_ADRP(x22, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 185068, 40
    AOT_ADRP(x22, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 185112, 40
    AOT_ADRP(x22, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 185156, 40
    AOT_ADRP(x22, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 185200, 40
    AOT_ADRP(x22, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 185244, 52
    AOT_ADRP(x1, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 185300, 84
    AOT_ADRP(x1, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 185388, 64
    AOT_ADRP(x1, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 185456, 76
    AOT_ADRP(x1, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 185536, 60
    AOT_ADRP(x1, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 185600, 64
    AOT_ADRP(x1, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 185668, 76
    AOT_ADRP(x1, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 185748, 60
    AOT_ADRP(x1, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 185812, 60
    AOT_ADRP(x1, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 185876, 64
    AOT_ADRP(x1, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 185944, 88
    AOT_ADRP(x1, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 186036, 68
    AOT_ADRP(x1, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 186108, 68
    AOT_ADRP(x1, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 186180, 72
    AOT_ADRP(x1, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 186256, 72
    AOT_ADRP(x1, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 186332, 72
    AOT_ADRP(x1, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 186408, 72
    AOT_ADRP(x1, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 186484, 116
    AOT_ADRP(x9, L_libui_so_rw_p1)
    b L_libui_so_stub_15
L_libui_so_ret_15:
    .incbin "libui_so.rx.bin", 186608, 292
    AOT_ADRP(x8, L_libui_so_rw_p1)
    b L_libui_so_stub_16
L_libui_so_ret_16:
    .incbin "libui_so.rx.bin", 186908, 612
    b L_libui_so_stub_17
L_libui_so_ret_17:
    .incbin "libui_so.rx.bin", 187524, 128
    AOT_ADRP(x8, L_libui_so_rw_p0)
    .incbin "libui_so.rx.bin", 187656, 96
    AOT_ADRP(x9, L_libui_so_rw_p0)
    .incbin "libui_so.rx.bin", 187756, 240
    b L_libui_so_stub_18
L_libui_so_ret_18:
    AOT_ADRP(x9, L_libui_so_rw_p0)
    .incbin "libui_so.rx.bin", 188004, 212
    b L_libui_so_stub_19
L_libui_so_ret_19:
    .incbin "libui_so.rx.bin", 188220, 172
    b L_libui_so_stub_20
L_libui_so_ret_20:
    .incbin "libui_so.rx.bin", 188396, 176
    b L_libui_so_stub_21
L_libui_so_ret_21:
    .incbin "libui_so.rx.bin", 188576, 40
    AOT_ADRP(x8, L_libui_so_rw_p0)
    .incbin "libui_so.rx.bin", 188620, 248
    b L_libui_so_stub_22
L_libui_so_ret_22:
    .incbin "libui_so.rx.bin", 188872, 136
    AOT_ADRP(x9, L_libui_so_rw_p0)
    .incbin "libui_so.rx.bin", 189012, 304
    b L_libui_so_stub_23
L_libui_so_ret_23:
    .incbin "libui_so.rx.bin", 189320, 112
    AOT_ADRP(x8, L_libui_so_rw_p0)
    .incbin "libui_so.rx.bin", 189436, 300
    b L_libui_so_stub_24
L_libui_so_ret_24:
    AOT_ADRP(x9, L_libui_so_rw_p0)
    .incbin "libui_so.rx.bin", 189744, 264
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 190012, 8
    b L_libui_so_stub_25
L_libui_so_ret_25:
    .incbin "libui_so.rx.bin", 190024, 248
    b L_libui_so_stub_26
L_libui_so_ret_26:
    AOT_ADRP(x10, L_libui_so_rw_p0)
    .incbin "libui_so.rx.bin", 190280, 164
    b L_libui_so_stub_27
L_libui_so_ret_27:
    .incbin "libui_so.rx.bin", 190448, 108
    AOT_ADRP(x9, L_libui_so_rw_p0)
    .incbin "libui_so.rx.bin", 190560, 240
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 190804, 100
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 190908, 108
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 191020, 72
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 191096, 100
    AOT_ADRP(x8, L_libui_so_rw_p0)
    .incbin "libui_so.rx.bin", 191200, 28
    AOT_ADRP(x8, L_libui_so_rw_p0)
    .incbin "libui_so.rx.bin", 191232, 304
    AOT_ADRP(x8, L_libui_so_rw_p0)
    .incbin "libui_so.rx.bin", 191540, 28
    AOT_ADRP(x8, L_libui_so_rw_p0)
    .incbin "libui_so.rx.bin", 191572, 92
    AOT_ADRP(x8, L_libui_so_rw_p0)
    .incbin "libui_so.rx.bin", 191668, 36
    AOT_ADRP(x8, L_libui_so_rw_p0)
    .incbin "libui_so.rx.bin", 191708, 116
    AOT_ADRP(x8, L_libui_so_rw_p0)
    .incbin "libui_so.rx.bin", 191828, 28
    AOT_ADRP(x8, L_libui_so_rw_p0)
    .incbin "libui_so.rx.bin", 191860, 96
    AOT_ADRP(x8, L_libui_so_rw_p0)
    .incbin "libui_so.rx.bin", 191960, 28
    AOT_ADRP(x8, L_libui_so_rw_p0)
    .incbin "libui_so.rx.bin", 191992, 192
    AOT_ADRP(x9, L_libui_so_rw_p0)
    .incbin "libui_so.rx.bin", 192188, 24
    AOT_ADRP(x8, L_libui_so_rw_p0)
    .incbin "libui_so.rx.bin", 192216, 88
    AOT_ADRP(x8, L_libui_so_rw_p0)
    .incbin "libui_so.rx.bin", 192308, 44
    AOT_ADRP(x8, L_libui_so_rw_p0)
    .incbin "libui_so.rx.bin", 192356, 556
    AOT_ADRP(x22, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 192916, 28
    AOT_ADRP(x19, L_libui_so_rw_p0)
    .incbin "libui_so.rx.bin", 192948, 32
    AOT_ADRP(x22, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 192984, 40
    AOT_ADRP(x22, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 193028, 40
    AOT_ADRP(x22, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 193072, 40
    AOT_ADRP(x22, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 193116, 40
    AOT_ADRP(x22, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 193160, 40
    AOT_ADRP(x22, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 193204, 40
    AOT_ADRP(x22, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 193248, 40
    AOT_ADRP(x22, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 193292, 40
    AOT_ADRP(x22, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 193336, 40
    AOT_ADRP(x22, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 193380, 40
    AOT_ADRP(x22, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 193424, 40
    AOT_ADRP(x22, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 193468, 40
    AOT_ADRP(x22, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 193512, 40
    AOT_ADRP(x22, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 193556, 40
    AOT_ADRP(x22, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 193600, 40
    AOT_ADRP(x22, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 193644, 40
    AOT_ADRP(x22, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 193688, 40
    AOT_ADRP(x22, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 193732, 40
    AOT_ADRP(x22, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 193776, 40
    AOT_ADRP(x22, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 193820, 40
    AOT_ADRP(x22, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 193864, 52
    AOT_ADRP(x1, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 193920, 84
    AOT_ADRP(x1, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 194008, 64
    AOT_ADRP(x1, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 194076, 76
    AOT_ADRP(x1, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 194156, 60
    AOT_ADRP(x1, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 194220, 64
    AOT_ADRP(x1, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 194288, 76
    AOT_ADRP(x1, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 194368, 60
    AOT_ADRP(x1, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 194432, 60
    AOT_ADRP(x1, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 194496, 64
    AOT_ADRP(x1, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 194564, 88
    AOT_ADRP(x1, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 194656, 68
    AOT_ADRP(x1, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 194728, 68
    AOT_ADRP(x1, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 194800, 72
    AOT_ADRP(x1, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 194876, 72
    AOT_ADRP(x1, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 194952, 72
    AOT_ADRP(x1, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 195028, 72
    AOT_ADRP(x1, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 195104, 116
    AOT_ADRP(x9, L_libui_so_rw_p1)
    b L_libui_so_stub_28
L_libui_so_ret_28:
    .incbin "libui_so.rx.bin", 195228, 292
    AOT_ADRP(x8, L_libui_so_rw_p1)
    b L_libui_so_stub_29
L_libui_so_ret_29:
    .incbin "libui_so.rx.bin", 195528, 420
    b L_libui_so_stub_30
L_libui_so_ret_30:
    .incbin "libui_so.rx.bin", 195952, 84
    AOT_ADRP(x9, L_libui_so_rw_p0)
    .incbin "libui_so.rx.bin", 196040, 228
    b L_libui_so_stub_31
L_libui_so_ret_31:
    AOT_ADRP(x9, L_libui_so_rw_p0)
    .incbin "libui_so.rx.bin", 196276, 212
    b L_libui_so_stub_32
L_libui_so_ret_32:
    .incbin "libui_so.rx.bin", 196492, 172
    b L_libui_so_stub_33
L_libui_so_ret_33:
    .incbin "libui_so.rx.bin", 196668, 164
    b L_libui_so_stub_34
L_libui_so_ret_34:
    AOT_ADRP(x9, L_libui_so_rw_p0)
    .incbin "libui_so.rx.bin", 196840, 284
    b L_libui_so_stub_35
L_libui_so_ret_35:
    .incbin "libui_so.rx.bin", 197128, 144
    AOT_ADRP(x9, L_libui_so_rw_p0)
    .incbin "libui_so.rx.bin", 197276, 300
    b L_libui_so_stub_36
L_libui_so_ret_36:
    .incbin "libui_so.rx.bin", 197580, 112
    AOT_ADRP(x8, L_libui_so_rw_p0)
    .incbin "libui_so.rx.bin", 197696, 300
    b L_libui_so_stub_37
L_libui_so_ret_37:
    AOT_ADRP(x9, L_libui_so_rw_p0)
    .incbin "libui_so.rx.bin", 198004, 268
    b L_libui_so_stub_38
L_libui_so_ret_38:
    .incbin "libui_so.rx.bin", 198276, 32
    AOT_ADRP(x8, L_libui_so_rw_p0)
    .incbin "libui_so.rx.bin", 198312, 280
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 198596, 8
    b L_libui_so_stub_39
L_libui_so_ret_39:
    .incbin "libui_so.rx.bin", 198608, 248
    b L_libui_so_stub_40
L_libui_so_ret_40:
    AOT_ADRP(x10, L_libui_so_rw_p0)
    .incbin "libui_so.rx.bin", 198864, 164
    b L_libui_so_stub_41
L_libui_so_ret_41:
    .incbin "libui_so.rx.bin", 199032, 108
    AOT_ADRP(x9, L_libui_so_rw_p0)
    .incbin "libui_so.rx.bin", 199144, 240
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 199388, 72
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 199464, 80
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 199548, 72
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 199624, 92
    AOT_ADRP(x8, L_libui_so_rw_p0)
    .incbin "libui_so.rx.bin", 199720, 36
    AOT_ADRP(x8, L_libui_so_rw_p0)
    .incbin "libui_so.rx.bin", 199760, 140
    AOT_ADRP(x8, L_libui_so_rw_p0)
    .incbin "libui_so.rx.bin", 199904, 28
    AOT_ADRP(x8, L_libui_so_rw_p0)
    .incbin "libui_so.rx.bin", 199936, 192
    AOT_ADRP(x8, L_libui_so_rw_p0)
    .incbin "libui_so.rx.bin", 200132, 28
    AOT_ADRP(x8, L_libui_so_rw_p0)
    .incbin "libui_so.rx.bin", 200164, 100
    AOT_ADRP(x22, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 200268, 28
    AOT_ADRP(x19, L_libui_so_rw_p0)
    .incbin "libui_so.rx.bin", 200300, 32
    AOT_ADRP(x22, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 200336, 40
    AOT_ADRP(x22, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 200380, 40
    AOT_ADRP(x22, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 200424, 40
    AOT_ADRP(x22, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 200468, 40
    AOT_ADRP(x22, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 200512, 40
    AOT_ADRP(x22, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 200556, 40
    AOT_ADRP(x22, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 200600, 40
    AOT_ADRP(x22, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 200644, 40
    AOT_ADRP(x22, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 200688, 40
    AOT_ADRP(x22, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 200732, 40
    AOT_ADRP(x22, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 200776, 40
    AOT_ADRP(x22, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 200820, 40
    AOT_ADRP(x22, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 200864, 40
    AOT_ADRP(x22, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 200908, 40
    AOT_ADRP(x22, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 200952, 40
    AOT_ADRP(x22, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 200996, 40
    AOT_ADRP(x22, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 201040, 40
    AOT_ADRP(x22, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 201084, 40
    AOT_ADRP(x22, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 201128, 40
    AOT_ADRP(x22, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 201172, 40
    AOT_ADRP(x22, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 201216, 52
    AOT_ADRP(x1, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 201272, 84
    AOT_ADRP(x1, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 201360, 64
    AOT_ADRP(x1, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 201428, 76
    AOT_ADRP(x1, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 201508, 60
    AOT_ADRP(x1, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 201572, 64
    AOT_ADRP(x1, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 201640, 76
    AOT_ADRP(x1, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 201720, 60
    AOT_ADRP(x1, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 201784, 60
    AOT_ADRP(x1, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 201848, 64
    AOT_ADRP(x1, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 201916, 88
    AOT_ADRP(x1, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 202008, 68
    AOT_ADRP(x1, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 202080, 68
    AOT_ADRP(x1, L_libui_so_rw_p3)
    .incbin "libui_so.rx.bin", 202152, 72
    AOT_ADRP(x1, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 202228, 72
    AOT_ADRP(x1, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 202304, 72
    AOT_ADRP(x1, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 202380, 72
    AOT_ADRP(x1, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 202456, 100
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 202560, 12
    AOT_ADRP(x0, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 202576, 32
    AOT_ADRP(x1, L_libui_so_rw_p1)
    AOT_ADRP(x2, L_libui_so_rw_p0)
    .incbin "libui_so.rx.bin", 202616, 36
    AOT_ADRP(x0, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 202656, 12
    AOT_ADRP(x0, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 202672, 44
    AOT_ADRP(x9, L_libui_so_rw_p1)
    b L_libui_so_stub_42
L_libui_so_ret_42:
    .incbin "libui_so.rx.bin", 202724, 292
    AOT_ADRP(x8, L_libui_so_rw_p1)
    b L_libui_so_stub_43
L_libui_so_ret_43:
    .incbin "libui_so.rx.bin", 203024, 300
    b L_libui_so_stub_44
L_libui_so_ret_44:
    .incbin "libui_so.rx.bin", 203328, 36
    AOT_ADRP(x9, L_libui_so_rw_p0)
    .incbin "libui_so.rx.bin", 203368, 204
    AOT_ADRP(x10, L_libui_so_rw_p4)
    AOT_ADRP(x9, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 203580, 160
    AOT_ADRP(x8, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 203744, 16
    AOT_ADRP(x10, L_libui_so_rw_p4)
    AOT_ADRP(x9, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 203768, 24
    AOT_ADRP(x0, L_libui_so_rw_p4)
    AOT_ADRP(x8, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 203800, 12
    AOT_ADRP(x10, L_libui_so_rw_p4)
    AOT_ADRP(x9, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 203820, 12
    AOT_ADRP(x8, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 203836, 16
    AOT_ADRP(x9, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 203856, 20
    AOT_ADRP(x0, L_libui_so_rw_p4)
    AOT_ADRP(x8, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 203884, 12
    AOT_ADRP(x9, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 203900, 24
    b L_libui_so_stub_45
L_libui_so_ret_45:
    AOT_ADRP(x9, L_libui_so_rw_p0)
    .incbin "libui_so.rx.bin", 203932, 212
    b L_libui_so_stub_46
L_libui_so_ret_46:
    .incbin "libui_so.rx.bin", 204148, 188
    b L_libui_so_stub_47
L_libui_so_ret_47:
    .incbin "libui_so.rx.bin", 204340, 324
    b L_libui_so_stub_48
L_libui_so_ret_48:
    AOT_ADRP(x9, L_libui_so_rw_p0)
    .incbin "libui_so.rx.bin", 204672, 292
    b L_libui_so_stub_49
L_libui_so_ret_49:
    .incbin "libui_so.rx.bin", 204968, 148
    AOT_ADRP(x9, L_libui_so_rw_p0)
    .incbin "libui_so.rx.bin", 205120, 796
    b L_libui_so_stub_50
L_libui_so_ret_50:
    .incbin "libui_so.rx.bin", 205920, 664
    b L_libui_so_stub_51
L_libui_so_ret_51:
    AOT_ADRP(x9, L_libui_so_rw_p0)
    .incbin "libui_so.rx.bin", 206592, 276
    b L_libui_so_stub_52
L_libui_so_ret_52:
    .incbin "libui_so.rx.bin", 206872, 168
    AOT_ADRP(x9, L_libui_so_rw_p0)
    .incbin "libui_so.rx.bin", 207044, 296
    b L_libui_so_stub_53
L_libui_so_ret_53:
    .incbin "libui_so.rx.bin", 207344, 12
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 207360, 12
    AOT_ADRP(x20, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 207376, 320
    b L_libui_so_stub_54
L_libui_so_ret_54:
    .incbin "libui_so.rx.bin", 207700, 12
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 207716, 12
    AOT_ADRP(x20, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 207732, 320
    b L_libui_so_stub_55
L_libui_so_ret_55:
    .incbin "libui_so.rx.bin", 208056, 12
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 208072, 12
    AOT_ADRP(x20, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 208088, 320
    b L_libui_so_stub_56
L_libui_so_ret_56:
    .incbin "libui_so.rx.bin", 208412, 12
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 208428, 12
    AOT_ADRP(x20, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 208444, 320
    b L_libui_so_stub_57
L_libui_so_ret_57:
    .incbin "libui_so.rx.bin", 208768, 12
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 208784, 12
    AOT_ADRP(x20, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 208800, 320
    b L_libui_so_stub_58
L_libui_so_ret_58:
    .incbin "libui_so.rx.bin", 209124, 12
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 209140, 12
    AOT_ADRP(x20, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 209156, 320
    b L_libui_so_stub_59
L_libui_so_ret_59:
    .incbin "libui_so.rx.bin", 209480, 12
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 209496, 12
    AOT_ADRP(x20, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 209512, 320
    b L_libui_so_stub_60
L_libui_so_ret_60:
    .incbin "libui_so.rx.bin", 209836, 12
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 209852, 12
    AOT_ADRP(x20, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 209868, 320
    b L_libui_so_stub_61
L_libui_so_ret_61:
    .incbin "libui_so.rx.bin", 210192, 12
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 210208, 12
    AOT_ADRP(x20, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 210224, 320
    b L_libui_so_stub_62
L_libui_so_ret_62:
    .incbin "libui_so.rx.bin", 210548, 12
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 210564, 12
    AOT_ADRP(x20, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 210580, 320
    b L_libui_so_stub_63
L_libui_so_ret_63:
    .incbin "libui_so.rx.bin", 210904, 12
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 210920, 12
    AOT_ADRP(x20, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 210936, 320
    b L_libui_so_stub_64
L_libui_so_ret_64:
    .incbin "libui_so.rx.bin", 211260, 12
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 211276, 12
    AOT_ADRP(x20, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 211292, 320
    b L_libui_so_stub_65
L_libui_so_ret_65:
    .incbin "libui_so.rx.bin", 211616, 180
    b L_libui_so_stub_66
L_libui_so_ret_66:
    .incbin "libui_so.rx.bin", 211800, 12
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 211816, 12
    AOT_ADRP(x20, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 211832, 320
    b L_libui_so_stub_67
L_libui_so_ret_67:
    .incbin "libui_so.rx.bin", 212156, 180
    b L_libui_so_stub_68
L_libui_so_ret_68:
    .incbin "libui_so.rx.bin", 212340, 12
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 212356, 12
    AOT_ADRP(x20, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 212372, 320
    b L_libui_so_stub_69
L_libui_so_ret_69:
    .incbin "libui_so.rx.bin", 212696, 180
    b L_libui_so_stub_70
L_libui_so_ret_70:
    .incbin "libui_so.rx.bin", 212880, 12
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 212896, 12
    AOT_ADRP(x20, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 212912, 320
    b L_libui_so_stub_71
L_libui_so_ret_71:
    .incbin "libui_so.rx.bin", 213236, 12
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 213252, 12
    AOT_ADRP(x20, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 213268, 332
    b L_libui_so_stub_72
L_libui_so_ret_72:
    .incbin "libui_so.rx.bin", 213604, 44
    AOT_ADRP(x0, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 213652, 64
    AOT_ADRP(x21, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 213720, 224
    b L_libui_so_stub_73
L_libui_so_ret_73:
    .incbin "libui_so.rx.bin", 213948, 12
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 213964, 12
    AOT_ADRP(x20, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 213980, 320
    b L_libui_so_stub_74
L_libui_so_ret_74:
    .incbin "libui_so.rx.bin", 214304, 12
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 214320, 12
    AOT_ADRP(x20, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 214336, 320
    b L_libui_so_stub_75
L_libui_so_ret_75:
    .incbin "libui_so.rx.bin", 214660, 40
    AOT_ADRP(x0, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 214704, 64
    AOT_ADRP(x21, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 214772, 224
    b L_libui_so_stub_76
L_libui_so_ret_76:
    .incbin "libui_so.rx.bin", 215000, 12
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 215016, 12
    AOT_ADRP(x20, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 215032, 320
    b L_libui_so_stub_77
L_libui_so_ret_77:
    .incbin "libui_so.rx.bin", 215356, 48
    AOT_ADRP(x0, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 215408, 64
    AOT_ADRP(x21, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 215476, 224
    b L_libui_so_stub_78
L_libui_so_ret_78:
    .incbin "libui_so.rx.bin", 215704, 12
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 215720, 12
    AOT_ADRP(x20, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 215736, 320
    b L_libui_so_stub_79
L_libui_so_ret_79:
    .incbin "libui_so.rx.bin", 216060, 40
    AOT_ADRP(x0, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 216104, 64
    AOT_ADRP(x21, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 216172, 224
    b L_libui_so_stub_80
L_libui_so_ret_80:
    .incbin "libui_so.rx.bin", 216400, 12
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 216416, 12
    AOT_ADRP(x20, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 216432, 320
    b L_libui_so_stub_81
L_libui_so_ret_81:
    .incbin "libui_so.rx.bin", 216756, 40
    AOT_ADRP(x0, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 216800, 64
    AOT_ADRP(x21, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 216868, 216
    AOT_ADRP(x7, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 217088, 4
    AOT_ADRP(x6, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 217096, 60
    b L_libui_so_stub_82
L_libui_so_ret_82:
    .incbin "libui_so.rx.bin", 217160, 240
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 217404, 280
    AOT_ADRP(x7, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 217688, 4
    AOT_ADRP(x6, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 217696, 60
    b L_libui_so_stub_83
L_libui_so_ret_83:
    .incbin "libui_so.rx.bin", 217760, 240
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 218004, 280
    AOT_ADRP(x7, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 218288, 4
    AOT_ADRP(x6, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 218296, 40
    AOT_ADRP(x7, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 218340, 4
    AOT_ADRP(x6, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 218348, 40
    AOT_ADRP(x7, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 218392, 4
    AOT_ADRP(x6, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 218400, 60
    b L_libui_so_stub_84
L_libui_so_ret_84:
    .incbin "libui_so.rx.bin", 218464, 240
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 218708, 288
    b L_libui_so_stub_85
L_libui_so_ret_85:
    .incbin "libui_so.rx.bin", 219000, 172
    AOT_ADRP(x7, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 219176, 4
    AOT_ADRP(x6, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 219184, 48
    b L_libui_so_stub_86
L_libui_so_ret_86:
    .incbin "libui_so.rx.bin", 219236, 172
    AOT_ADRP(x7, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 219412, 4
    AOT_ADRP(x6, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 219420, 48
    b L_libui_so_stub_87
L_libui_so_ret_87:
    .incbin "libui_so.rx.bin", 219472, 172
    AOT_ADRP(x7, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 219648, 4
    AOT_ADRP(x6, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 219656, 60
    b L_libui_so_stub_88
L_libui_so_ret_88:
    .incbin "libui_so.rx.bin", 219720, 240
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 219964, 296
    b L_libui_so_stub_89
L_libui_so_ret_89:
    .incbin "libui_so.rx.bin", 220264, 8
    AOT_ADRP(x9, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 220276, 560
    b L_libui_so_stub_90
L_libui_so_ret_90:
    .incbin "libui_so.rx.bin", 220840, 3772
    b L_libui_so_stub_91
L_libui_so_ret_91:
    .incbin "libui_so.rx.bin", 224616, 32
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 224652, 332
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 224988, 92
    AOT_ADRP(x26, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 225084, 40
    AOT_ADRP(x25, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 225128, 184
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 225316, 52
    AOT_ADRP(x8, L_libui_so_rw_p1)
    AOT_ADRP(x9, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 225376, 64
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 225444, 68
    b L_libui_so_stub_92
L_libui_so_ret_92:
    .incbin "libui_so.rx.bin", 225516, 8
    AOT_ADRP(x9, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 225528, 472
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 226004, 40
    AOT_ADRP(x25, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 226048, 40
    AOT_ADRP(x26, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 226092, 324
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 226420, 68
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 226492, 12
    b L_libui_so_stub_93
L_libui_so_ret_93:
    .incbin "libui_so.rx.bin", 226508, 168
    AOT_ADRP(x8, L_libui_so_rw_p4)
    AOT_ADRP(x20, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 226684, 20
    AOT_ADRP(x8, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 226708, 296
    AOT_ADRP(x0, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 227008, 20
    AOT_ADRP(x0, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 227032, 108
    b L_libui_so_stub_94
L_libui_so_ret_94:
    .incbin "libui_so.rx.bin", 227144, 408
    AOT_ADRP(x9, L_libui_so_rw_p0)
    .incbin "libui_so.rx.bin", 227556, 988
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 228548, 72
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 228624, 80
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 228708, 120
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 228832, 136
    AOT_ADRP(x9, L_libui_so_rw_p1)
    AOT_ADRP(x10, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 228976, 72
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 229052, 48
    AOT_ADRP(x8, L_libui_so_rw_p1)
    AOT_ADRP(x9, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 229108, 64
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 229176, 60
    AOT_ADRP(x9, L_libui_so_rw_p1)
    AOT_ADRP(x10, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 229244, 72
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 229320, 56
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 229380, 60
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 229444, 948
    AOT_ADRP(x8, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 230396, 348
    b L_libui_so_stub_95
L_libui_so_ret_95:
    .incbin "libui_so.rx.bin", 230748, 104
    AOT_ADRP(x1, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 230856, 196
    b L_libui_so_stub_96
L_libui_so_ret_96:
    .incbin "libui_so.rx.bin", 231056, 900
    AOT_ADRP(x8, L_libui_so_rw_p0)
    .incbin "libui_so.rx.bin", 231960, 28
    AOT_ADRP(x8, L_libui_so_rw_p0)
    .incbin "libui_so.rx.bin", 231992, 288
    AOT_ADRP(x8, L_libui_so_rw_p0)
    .incbin "libui_so.rx.bin", 232284, 28
    AOT_ADRP(x8, L_libui_so_rw_p0)
    .incbin "libui_so.rx.bin", 232316, 192
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 232512, 32
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 232548, 288
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 232840, 32
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 232876, 64
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 232944, 32
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 232980, 64
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 233048, 32
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 233084, 64
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 233152, 32
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 233188, 64
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 233256, 32
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 233292, 64
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 233360, 32
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 233396, 64
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 233464, 32
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 233500, 64
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 233568, 32
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 233604, 64
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 233672, 32
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 233708, 64
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 233776, 32
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 233812, 64
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 233880, 32
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 233916, 64
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 233984, 32
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 234020, 64
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 234088, 32
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 234124, 64
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 234192, 32
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 234228, 64
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 234296, 28
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 234328, 468
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 234800, 28
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 234832, 832
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 235668, 28
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 235700, 668
    AOT_ADRP(x22, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 236372, 4
    b L_libui_so_stub_97
L_libui_so_ret_97:
    .incbin "libui_so.rx.bin", 236380, 32
    AOT_ADRP(x19, L_libui_so_rw_p0)
    .incbin "libui_so.rx.bin", 236416, 32
    AOT_ADRP(x22, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 236452, 40
    AOT_ADRP(x22, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 236496, 40
    AOT_ADRP(x22, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 236540, 40
    AOT_ADRP(x22, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 236584, 40
    AOT_ADRP(x22, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 236628, 40
    AOT_ADRP(x22, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 236672, 40
    AOT_ADRP(x22, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 236716, 40
    AOT_ADRP(x22, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 236760, 40
    AOT_ADRP(x22, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 236804, 40
    AOT_ADRP(x22, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 236848, 40
    AOT_ADRP(x22, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 236892, 40
    AOT_ADRP(x22, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 236936, 40
    AOT_ADRP(x22, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 236980, 40
    AOT_ADRP(x22, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 237024, 40
    AOT_ADRP(x22, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 237068, 40
    AOT_ADRP(x22, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 237112, 40
    AOT_ADRP(x22, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 237156, 40
    AOT_ADRP(x22, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 237200, 40
    AOT_ADRP(x22, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 237244, 40
    AOT_ADRP(x22, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 237288, 40
    AOT_ADRP(x22, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 237332, 52
    AOT_ADRP(x1, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 237388, 84
    AOT_ADRP(x1, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 237476, 64
    AOT_ADRP(x1, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 237544, 76
    AOT_ADRP(x1, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 237624, 60
    AOT_ADRP(x1, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 237688, 64
    AOT_ADRP(x1, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 237756, 76
    AOT_ADRP(x1, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 237836, 60
    AOT_ADRP(x1, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 237900, 60
    AOT_ADRP(x1, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 237964, 64
    AOT_ADRP(x1, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 238032, 88
    AOT_ADRP(x1, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 238124, 68
    AOT_ADRP(x1, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 238196, 68
    AOT_ADRP(x1, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 238268, 72
    AOT_ADRP(x1, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 238344, 72
    AOT_ADRP(x1, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 238420, 72
    AOT_ADRP(x1, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 238496, 72
    AOT_ADRP(x1, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 238572, 64
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 238640, 48
    AOT_ADRP(x8, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 238692, 44
    AOT_ADRP(x0, L_libui_so_rw_p1)
    AOT_ADRP(x1, L_libui_so_rw_p4)
    AOT_ADRP(x2, L_libui_so_rw_p0)
    .incbin "libui_so.rx.bin", 238748, 216
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 238968, 24
    AOT_ADRP(x0, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 238996, 32
    AOT_ADRP(x21, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 239032, 32
    AOT_ADRP(x0, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 239068, 16
    AOT_ADRP(x1, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 239088, 116
    b L_libui_so_stub_98
L_libui_so_ret_98:
    .incbin "libui_so.rx.bin", 239208, 216
    b L_libui_so_stub_99
L_libui_so_ret_99:
    .incbin "libui_so.rx.bin", 239428, 200
    b L_libui_so_stub_100
L_libui_so_ret_100:
    .incbin "libui_so.rx.bin", 239632, 8
    AOT_ADRP(x0, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 239644, 44
    AOT_ADRP(x28, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 239692, 32
    AOT_ADRP(x0, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 239728, 548
    b L_libui_so_stub_101
L_libui_so_ret_101:
    .incbin "libui_so.rx.bin", 240280, 272
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 240556, 8
    b L_libui_so_stub_102
L_libui_so_ret_102:
    .incbin "libui_so.rx.bin", 240568, 376
    AOT_ADRP(x0, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 240948, 16
    AOT_ADRP(x21, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 240968, 32
    AOT_ADRP(x0, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 241004, 140
    b L_libui_so_stub_103
L_libui_so_ret_103:
    .incbin "libui_so.rx.bin", 241148, 184
    AOT_ADRP(x0, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 241336, 16
    AOT_ADRP(x27, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 241356, 32
    AOT_ADRP(x0, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 241392, 240
    b L_libui_so_stub_104
L_libui_so_ret_104:
    .incbin "libui_so.rx.bin", 241636, 284
    b L_libui_so_stub_105
L_libui_so_ret_105:
    .incbin "libui_so.rx.bin", 241924, 280
    b L_libui_so_stub_106
L_libui_so_ret_106:
    .incbin "libui_so.rx.bin", 242208, 480
    b L_libui_so_stub_107
L_libui_so_ret_107:
    .incbin "libui_so.rx.bin", 242692, 812
    b L_libui_so_stub_108
L_libui_so_ret_108:
    .incbin "libui_so.rx.bin", 243508, 972
    b L_libui_so_stub_109
L_libui_so_ret_109:
    .incbin "libui_so.rx.bin", 244484, 1060
    AOT_ADRP(x0, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 245548, 16
    AOT_ADRP(x20, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 245568, 32
    AOT_ADRP(x0, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 245604, 44
    AOT_ADRP(x0, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 245652, 16
    AOT_ADRP(x8, L_libui_so_rw_p1)
    AOT_ADRP(x0, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 245676, 72
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 245752, 56
    AOT_ADRP(x0, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 245812, 16
    AOT_ADRP(x21, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 245832, 32
    AOT_ADRP(x0, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 245868, 328
    AOT_ADRP(x0, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 246200, 16
    AOT_ADRP(x9, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 246220, 56
    AOT_ADRP(x0, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 246280, 72
    b L_libui_so_stub_110
L_libui_so_ret_110:
    .incbin "libui_so.rx.bin", 246356, 8
    AOT_ADRP(x0, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 246368, 44
    AOT_ADRP(x26, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 246416, 484
    AOT_ADRP(x0, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 246904, 96
    b L_libui_so_stub_111
L_libui_so_ret_111:
    .incbin "libui_so.rx.bin", 247004, 8
    AOT_ADRP(x0, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 247016, 28
    AOT_ADRP(x22, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 247048, 32
    AOT_ADRP(x0, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 247084, 172
    b L_libui_so_stub_112
L_libui_so_ret_112:
    .incbin "libui_so.rx.bin", 247260, 472
    AOT_ADRP(x0, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 247736, 116
    AOT_ADRP(x0, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 247856, 44
    AOT_ADRP(x0, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 247904, 96
    b L_libui_so_stub_113
L_libui_so_ret_113:
    .incbin "libui_so.rx.bin", 248004, 212
    b L_libui_so_stub_114
L_libui_so_ret_114:
    .incbin "libui_so.rx.bin", 248220, 208
    b L_libui_so_stub_115
L_libui_so_ret_115:
    .incbin "libui_so.rx.bin", 248432, 200
    b L_libui_so_stub_116
L_libui_so_ret_116:
    .incbin "libui_so.rx.bin", 248636, 36
    AOT_ADRP(x0, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 248676, 16
    AOT_ADRP(x0, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 248696, 40
    AOT_ADRP(x0, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 248740, 104
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 248848, 716
    AOT_ADRP(x22, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 249568, 28
    AOT_ADRP(x19, L_libui_so_rw_p0)
    .incbin "libui_so.rx.bin", 249600, 32
    AOT_ADRP(x22, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 249636, 40
    AOT_ADRP(x22, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 249680, 40
    AOT_ADRP(x22, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 249724, 40
    AOT_ADRP(x22, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 249768, 40
    AOT_ADRP(x22, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 249812, 40
    AOT_ADRP(x22, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 249856, 40
    AOT_ADRP(x22, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 249900, 40
    AOT_ADRP(x22, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 249944, 40
    AOT_ADRP(x22, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 249988, 40
    AOT_ADRP(x22, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 250032, 40
    AOT_ADRP(x22, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 250076, 40
    AOT_ADRP(x22, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 250120, 40
    AOT_ADRP(x22, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 250164, 40
    AOT_ADRP(x22, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 250208, 40
    AOT_ADRP(x22, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 250252, 40
    AOT_ADRP(x22, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 250296, 40
    AOT_ADRP(x22, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 250340, 40
    AOT_ADRP(x22, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 250384, 40
    AOT_ADRP(x22, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 250428, 40
    AOT_ADRP(x22, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 250472, 40
    AOT_ADRP(x22, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 250516, 52
    AOT_ADRP(x1, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 250572, 84
    AOT_ADRP(x1, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 250660, 64
    AOT_ADRP(x1, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 250728, 76
    AOT_ADRP(x1, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 250808, 60
    AOT_ADRP(x1, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 250872, 64
    AOT_ADRP(x1, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 250940, 76
    AOT_ADRP(x1, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 251020, 60
    AOT_ADRP(x1, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 251084, 60
    AOT_ADRP(x1, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 251148, 64
    AOT_ADRP(x1, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 251216, 88
    AOT_ADRP(x1, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 251308, 68
    AOT_ADRP(x1, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 251380, 68
    AOT_ADRP(x1, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 251452, 72
    AOT_ADRP(x1, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 251528, 72
    AOT_ADRP(x1, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 251604, 72
    AOT_ADRP(x1, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 251680, 72
    AOT_ADRP(x1, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 251756, 64
    AOT_ADRP(x20, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 251824, 40
    AOT_ADRP(x20, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 251868, 32
    AOT_ADRP(x20, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 251904, 20
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 251928, 68
    AOT_ADRP(x0, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 252000, 16
    AOT_ADRP(x20, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 252020, 32
    AOT_ADRP(x0, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 252056, 44
    AOT_ADRP(x0, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 252104, 16
    AOT_ADRP(x8, L_libui_so_rw_p1)
    AOT_ADRP(x0, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 252128, 372
    b L_libui_so_stub_117
L_libui_so_ret_117:
    .incbin "libui_so.rx.bin", 252504, 156
    b L_libui_so_stub_118
L_libui_so_ret_118:
    .incbin "libui_so.rx.bin", 252664, 8
    AOT_ADRP(x0, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 252676, 32
    AOT_ADRP(x23, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 252712, 32
    AOT_ADRP(x0, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 252748, 240
    b L_libui_so_stub_119
L_libui_so_ret_119:
    .incbin "libui_so.rx.bin", 252992, 1992
    b L_libui_so_stub_120
L_libui_so_ret_120:
    .incbin "libui_so.rx.bin", 254988, 156
    b L_libui_so_stub_121
L_libui_so_ret_121:
    .incbin "libui_so.rx.bin", 255148, 248
    b L_libui_so_stub_122
L_libui_so_ret_122:
    .incbin "libui_so.rx.bin", 255400, 412
    AOT_ADRP(x22, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 255816, 28
    AOT_ADRP(x19, L_libui_so_rw_p0)
    .incbin "libui_so.rx.bin", 255848, 32
    AOT_ADRP(x22, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 255884, 40
    AOT_ADRP(x22, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 255928, 40
    AOT_ADRP(x22, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 255972, 40
    AOT_ADRP(x22, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 256016, 40
    AOT_ADRP(x22, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 256060, 40
    AOT_ADRP(x22, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 256104, 40
    AOT_ADRP(x22, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 256148, 40
    AOT_ADRP(x22, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 256192, 40
    AOT_ADRP(x22, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 256236, 40
    AOT_ADRP(x22, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 256280, 40
    AOT_ADRP(x22, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 256324, 40
    AOT_ADRP(x22, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 256368, 40
    AOT_ADRP(x22, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 256412, 40
    AOT_ADRP(x22, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 256456, 40
    AOT_ADRP(x22, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 256500, 40
    AOT_ADRP(x22, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 256544, 40
    AOT_ADRP(x22, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 256588, 40
    AOT_ADRP(x22, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 256632, 40
    AOT_ADRP(x22, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 256676, 40
    AOT_ADRP(x22, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 256720, 40
    AOT_ADRP(x22, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 256764, 52
    AOT_ADRP(x1, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 256820, 84
    AOT_ADRP(x1, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 256908, 64
    AOT_ADRP(x1, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 256976, 76
    AOT_ADRP(x1, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 257056, 60
    AOT_ADRP(x1, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 257120, 64
    AOT_ADRP(x1, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 257188, 76
    AOT_ADRP(x1, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 257268, 60
    AOT_ADRP(x1, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 257332, 60
    AOT_ADRP(x1, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 257396, 64
    AOT_ADRP(x1, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 257464, 88
    AOT_ADRP(x1, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 257556, 68
    AOT_ADRP(x1, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 257628, 68
    AOT_ADRP(x1, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 257700, 72
    AOT_ADRP(x1, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 257776, 72
    AOT_ADRP(x1, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 257852, 72
    AOT_ADRP(x1, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 257928, 72
    AOT_ADRP(x1, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 258004, 64
    AOT_ADRP(x20, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 258072, 1724
    b L_libui_so_stub_123
L_libui_so_ret_123:
    .incbin "libui_so.rx.bin", 259800, 580
    b L_libui_so_stub_124
L_libui_so_ret_124:
    .incbin "libui_so.rx.bin", 260384, 228
    b L_libui_so_stub_125
L_libui_so_ret_125:
    .incbin "libui_so.rx.bin", 260616, 1836
    b L_libui_so_stub_126
L_libui_so_ret_126:
    .incbin "libui_so.rx.bin", 262456, 376
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 262836, 808
    AOT_ADRP(x9, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 263648, 36
    AOT_ADRP(x9, L_libui_so_rw_p1)
    AOT_ADRP(x10, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 263692, 1188
    b L_libui_so_stub_127
L_libui_so_ret_127:
    .incbin "libui_so.rx.bin", 264884, 540
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 265428, 680
    AOT_ADRP(x9, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 266112, 36
    AOT_ADRP(x9, L_libui_so_rw_p1)
    AOT_ADRP(x10, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 266156, 184
    b L_libui_so_stub_128
L_libui_so_ret_128:
    .incbin "libui_so.rx.bin", 266344, 16
    AOT_ADRP(x11, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 266364, 276
    b L_libui_so_stub_129
L_libui_so_ret_129:
    .incbin "libui_so.rx.bin", 266644, 32
    AOT_ADRP(x10, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 266680, 4
    AOT_ADRP(x11, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 266688, 376
    b L_libui_so_stub_130
L_libui_so_ret_130:
    .incbin "libui_so.rx.bin", 267068, 108
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 267180, 60
    AOT_ADRP(x10, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 267244, 516
    b L_libui_so_stub_131
L_libui_so_ret_131:
    .incbin "libui_so.rx.bin", 267764, 88
    AOT_ADRP(x9, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 267856, 196
    b L_libui_so_stub_132
L_libui_so_ret_132:
    .incbin "libui_so.rx.bin", 268056, 64
    AOT_ADRP(x10, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 268124, 220
    b L_libui_so_stub_133
L_libui_so_ret_133:
    .incbin "libui_so.rx.bin", 268348, 20
    AOT_ADRP(x11, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 268372, 256
    b L_libui_so_stub_134
L_libui_so_ret_134:
    .incbin "libui_so.rx.bin", 268632, 16
    AOT_ADRP(x11, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 268652, 260
    b L_libui_so_stub_135
L_libui_so_ret_135:
    .incbin "libui_so.rx.bin", 268916, 12
    AOT_ADRP(x10, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 268932, 232
    b L_libui_so_stub_136
L_libui_so_ret_136:
    .incbin "libui_so.rx.bin", 269168, 132
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 269304, 164
    b L_libui_so_stub_137
L_libui_so_ret_137:
    .incbin "libui_so.rx.bin", 269472, 64
    AOT_ADRP(x10, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 269540, 216
    b L_libui_so_stub_138
L_libui_so_ret_138:
    .incbin "libui_so.rx.bin", 269760, 32
    AOT_ADRP(x10, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 269796, 248
    b L_libui_so_stub_139
L_libui_so_ret_139:
    .incbin "libui_so.rx.bin", 270048, 64
    AOT_ADRP(x9, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 270116, 224
    b L_libui_so_stub_140
L_libui_so_ret_140:
    .incbin "libui_so.rx.bin", 270344, 64
    AOT_ADRP(x9, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 270412, 280
    b L_libui_so_stub_141
L_libui_so_ret_141:
    .incbin "libui_so.rx.bin", 270696, 448
    b L_libui_so_stub_142
L_libui_so_ret_142:
    .incbin "libui_so.rx.bin", 271148, 952
    b L_libui_so_stub_143
L_libui_so_ret_143:
    .incbin "libui_so.rx.bin", 272104, 2288
    b L_libui_so_stub_144
L_libui_so_ret_144:
    .incbin "libui_so.rx.bin", 274396, 896
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 275296, 48
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 275348, 276
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 275628, 32
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 275664, 72
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 275740, 32
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 275776, 72
    AOT_ADRP(x9, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 275852, 28
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 275884, 68
    AOT_ADRP(x9, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 275956, 28
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 275988, 68
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 276060, 40
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 276104, 88
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 276196, 32
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 276232, 1148
    b L_libui_so_stub_145
L_libui_so_ret_145:
    .incbin "libui_so.rx.bin", 277384, 148
    b L_libui_so_stub_146
L_libui_so_ret_146:
    .incbin "libui_so.rx.bin", 277536, 1000
    b L_libui_so_stub_147
L_libui_so_ret_147:
    .incbin "libui_so.rx.bin", 278540, 544
    b L_libui_so_stub_148
L_libui_so_ret_148:
    .incbin "libui_so.rx.bin", 279088, 1028
    b L_libui_so_stub_149
L_libui_so_ret_149:
    .incbin "libui_so.rx.bin", 280120, 484
    b L_libui_so_stub_150
L_libui_so_ret_150:
    .incbin "libui_so.rx.bin", 280608, 160
    b L_libui_so_stub_151
L_libui_so_ret_151:
    .incbin "libui_so.rx.bin", 280772, 124
    b L_libui_so_stub_152
L_libui_so_ret_152:
    .incbin "libui_so.rx.bin", 280900, 572
    b L_libui_so_stub_153
L_libui_so_ret_153:
    .incbin "libui_so.rx.bin", 281476, 788
    b L_libui_so_stub_154
L_libui_so_ret_154:
    .incbin "libui_so.rx.bin", 282268, 304
    b L_libui_so_stub_155
L_libui_so_ret_155:
    .incbin "libui_so.rx.bin", 282576, 204
    b L_libui_so_stub_156
L_libui_so_ret_156:
    .incbin "libui_so.rx.bin", 282784, 200
    b L_libui_so_stub_157
L_libui_so_ret_157:
    .incbin "libui_so.rx.bin", 282988, 200
    b L_libui_so_stub_158
L_libui_so_ret_158:
    .incbin "libui_so.rx.bin", 283192, 212
    b L_libui_so_stub_159
L_libui_so_ret_159:
    .incbin "libui_so.rx.bin", 283408, 284
    b L_libui_so_stub_160
L_libui_so_ret_160:
    .incbin "libui_so.rx.bin", 283696, 204
    b L_libui_so_stub_161
L_libui_so_ret_161:
    .incbin "libui_so.rx.bin", 283904, 200
    b L_libui_so_stub_162
L_libui_so_ret_162:
    .incbin "libui_so.rx.bin", 284108, 200
    b L_libui_so_stub_163
L_libui_so_ret_163:
    .incbin "libui_so.rx.bin", 284312, 684
    b L_libui_so_stub_164
L_libui_so_ret_164:
    .incbin "libui_so.rx.bin", 285000, 204
    b L_libui_so_stub_165
L_libui_so_ret_165:
    .incbin "libui_so.rx.bin", 285208, 208
    b L_libui_so_stub_166
L_libui_so_ret_166:
    .incbin "libui_so.rx.bin", 285420, 200
    b L_libui_so_stub_167
L_libui_so_ret_167:
    .incbin "libui_so.rx.bin", 285624, 200
    b L_libui_so_stub_168
L_libui_so_ret_168:
    .incbin "libui_so.rx.bin", 285828, 200
    b L_libui_so_stub_169
L_libui_so_ret_169:
    .incbin "libui_so.rx.bin", 286032, 204
    b L_libui_so_stub_170
L_libui_so_ret_170:
    .incbin "libui_so.rx.bin", 286240, 208
    b L_libui_so_stub_171
L_libui_so_ret_171:
    .incbin "libui_so.rx.bin", 286452, 200
    b L_libui_so_stub_172
L_libui_so_ret_172:
    .incbin "libui_so.rx.bin", 286656, 200
    b L_libui_so_stub_173
L_libui_so_ret_173:
    .incbin "libui_so.rx.bin", 286860, 204
    b L_libui_so_stub_174
L_libui_so_ret_174:
    .incbin "libui_so.rx.bin", 287068, 492
    b L_libui_so_stub_175
L_libui_so_ret_175:
    .incbin "libui_so.rx.bin", 287564, 216
    b L_libui_so_stub_176
L_libui_so_ret_176:
    .incbin "libui_so.rx.bin", 287784, 220
    b L_libui_so_stub_177
L_libui_so_ret_177:
    .incbin "libui_so.rx.bin", 288008, 216
    b L_libui_so_stub_178
L_libui_so_ret_178:
    .incbin "libui_so.rx.bin", 288228, 216
    b L_libui_so_stub_179
L_libui_so_ret_179:
    .incbin "libui_so.rx.bin", 288448, 208
    b L_libui_so_stub_180
L_libui_so_ret_180:
    .incbin "libui_so.rx.bin", 288660, 228
    AOT_ADRP(x9, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 288892, 176
    b L_libui_so_stub_181
L_libui_so_ret_181:
    .incbin "libui_so.rx.bin", 289072, 220
    b L_libui_so_stub_182
L_libui_so_ret_182:
    .incbin "libui_so.rx.bin", 289296, 224
    b L_libui_so_stub_183
L_libui_so_ret_183:
    .incbin "libui_so.rx.bin", 289524, 216
    b L_libui_so_stub_184
L_libui_so_ret_184:
    .incbin "libui_so.rx.bin", 289744, 216
    b L_libui_so_stub_185
L_libui_so_ret_185:
    .incbin "libui_so.rx.bin", 289964, 204
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 290172, 1468
    AOT_ADRP(x22, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 291644, 804
    b L_libui_so_stub_186
L_libui_so_ret_186:
    AOT_ADRP(x9, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 292456, 880
    b L_libui_so_stub_187
L_libui_so_ret_187:
    .incbin "libui_so.rx.bin", 293340, 56
    AOT_ADRP(x10, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 293400, 248
    AOT_ADRP(x8, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 293652, 220
    b L_libui_so_stub_188
L_libui_so_ret_188:
    .incbin "libui_so.rx.bin", 293876, 212
    b L_libui_so_stub_189
L_libui_so_ret_189:
    .incbin "libui_so.rx.bin", 294092, 188
    AOT_ADRP(x23, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 294284, 2028
    AOT_ADRP(x19, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 296316, 44
    AOT_ADRP(x9, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 296364, 28
    AOT_ADRP(x0, L_libui_so_rw_p1)
    AOT_ADRP(x1, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 296400, 12
    AOT_ADRP(x0, L_libui_so_rw_p1)
    AOT_ADRP(x1, L_libui_so_rw_p1)
    AOT_ADRP(x2, L_libui_so_rw_p0)
    .incbin "libui_so.rx.bin", 296424, 3036
    b L_libui_so_stub_190
L_libui_so_ret_190:
    .incbin "libui_so.rx.bin", 299464, 812
    b L_libui_so_stub_191
L_libui_so_ret_191:
    .incbin "libui_so.rx.bin", 300280, 1168
    b L_libui_so_stub_192
L_libui_so_ret_192:
    .incbin "libui_so.rx.bin", 301452, 504
    b L_libui_so_stub_193
L_libui_so_ret_193:
    .incbin "libui_so.rx.bin", 301960, 848
    AOT_ADRP(x20, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 302812, 36
    AOT_ADRP(x8, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 302852, 112
    AOT_ADRP(x8, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 302968, 48
    AOT_ADRP(x9, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 303020, 24
    AOT_ADRP(x9, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 303048, 28
    AOT_ADRP(x16, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 303080, 76
    AOT_ADRP(x9, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 303160, 96
    AOT_ADRP(x9, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 303260, 24
    AOT_ADRP(x16, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 303288, 44
    AOT_ADRP(x16, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 303336, 44
    AOT_ADRP(x16, L_libui_so_rw_p4)
    .incbin "libui_so.rx.bin", 303384, 44
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 303432, 24
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 303460, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 303476, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 303492, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 303508, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 303524, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 303540, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 303556, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 303572, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 303588, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 303604, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 303620, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 303636, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 303652, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 303668, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 303684, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 303700, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 303716, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 303732, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 303748, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 303764, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 303780, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 303796, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 303812, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 303828, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 303844, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 303860, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 303876, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 303892, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 303908, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 303924, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 303940, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 303956, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 303972, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 303988, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 304004, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 304020, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 304036, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 304052, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 304068, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 304084, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 304100, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 304116, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 304132, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 304148, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 304164, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 304180, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 304196, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 304212, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 304228, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 304244, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 304260, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 304276, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 304292, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 304308, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 304324, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 304340, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 304356, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 304372, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 304388, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 304404, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 304420, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 304436, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 304452, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 304468, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 304484, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 304500, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 304516, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 304532, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 304548, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 304564, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 304580, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 304596, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 304612, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 304628, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 304644, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 304660, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 304676, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 304692, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 304708, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 304724, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 304740, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 304756, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 304772, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 304788, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 304804, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 304820, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 304836, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 304852, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 304868, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 304884, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 304900, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 304916, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 304932, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 304948, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 304964, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 304980, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 304996, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 305012, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 305028, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 305044, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 305060, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 305076, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 305092, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 305108, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 305124, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 305140, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 305156, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 305172, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 305188, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 305204, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 305220, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 305236, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 305252, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 305268, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 305284, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 305300, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 305316, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 305332, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 305348, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 305364, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 305380, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 305396, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 305412, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 305428, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 305444, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 305460, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 305476, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 305492, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 305508, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 305524, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 305540, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 305556, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 305572, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 305588, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 305604, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 305620, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 305636, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 305652, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 305668, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 305684, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 305700, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 305716, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 305732, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 305748, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 305764, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 305780, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 305796, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 305812, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 305828, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 305844, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 305860, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 305876, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 305892, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 305908, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 305924, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 305940, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 305956, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 305972, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 305988, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 306004, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 306020, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 306036, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 306052, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 306068, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 306084, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 306100, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 306116, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 306132, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 306148, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 306164, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 306180, 12
    AOT_ADRP(x16, L_libui_so_rw_p1)
    .incbin "libui_so.rx.bin", 306196, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 306212, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 306228, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 306244, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 306260, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 306276, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 306292, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 306308, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 306324, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 306340, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 306356, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 306372, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 306388, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 306404, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 306420, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 306436, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 306452, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 306468, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 306484, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 306500, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 306516, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 306532, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 306548, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 306564, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 306580, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 306596, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 306612, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 306628, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 306644, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 306660, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 306676, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 306692, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 306708, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 306724, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 306740, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 306756, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 306772, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 306788, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 306804, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 306820, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 306836, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 306852, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 306868, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 306884, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 306900, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 306916, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 306932, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 306948, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 306964, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 306980, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 306996, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 307012, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 307028, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 307044, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 307060, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 307076, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 307092, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 307108, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 307124, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 307140, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 307156, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 307172, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 307188, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 307204, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 307220, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 307236, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 307252, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 307268, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 307284, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 307300, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 307316, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 307332, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 307348, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 307364, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 307380, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 307396, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 307412, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 307428, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 307444, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 307460, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 307476, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 307492, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 307508, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 307524, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 307540, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 307556, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 307572, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 307588, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 307604, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 307620, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 307636, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 307652, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 307668, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 307684, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 307700, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 307716, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 307732, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 307748, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 307764, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 307780, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 307796, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 307812, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 307828, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 307844, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 307860, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 307876, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 307892, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 307908, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 307924, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 307940, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 307956, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 307972, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 307988, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 308004, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 308020, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 308036, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 308052, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 308068, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 308084, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 308100, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 308116, 12
    AOT_ADRP(x16, L_libui_so_rw_p2)
    .incbin "libui_so.rx.bin", 308132, 12

    .p2align 4
L_libui_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_0
L_libui_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_1
L_libui_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_2
L_libui_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_3
L_libui_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_4
L_libui_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_5
L_libui_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_6
L_libui_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_7
L_libui_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_8
L_libui_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_9
L_libui_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_10
L_libui_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_11
L_libui_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_12
L_libui_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_13
L_libui_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_14
L_libui_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_15
L_libui_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_16
L_libui_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_17
L_libui_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_18
L_libui_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_19
L_libui_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_20
L_libui_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_21
L_libui_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_22
L_libui_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_23
L_libui_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_24
L_libui_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_25
L_libui_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_26
L_libui_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_27
L_libui_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_28
L_libui_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_29
L_libui_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_30
L_libui_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_31
L_libui_so_stub_32:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_32
L_libui_so_stub_33:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_33
L_libui_so_stub_34:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_34
L_libui_so_stub_35:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_35
L_libui_so_stub_36:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_36
L_libui_so_stub_37:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_37
L_libui_so_stub_38:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_38
L_libui_so_stub_39:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_39
L_libui_so_stub_40:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_40
L_libui_so_stub_41:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_41
L_libui_so_stub_42:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_42
L_libui_so_stub_43:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_43
L_libui_so_stub_44:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_44
L_libui_so_stub_45:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_45
L_libui_so_stub_46:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_46
L_libui_so_stub_47:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_47
L_libui_so_stub_48:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_48
L_libui_so_stub_49:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_49
L_libui_so_stub_50:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_50
L_libui_so_stub_51:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_51
L_libui_so_stub_52:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_52
L_libui_so_stub_53:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_53
L_libui_so_stub_54:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_54
L_libui_so_stub_55:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_55
L_libui_so_stub_56:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_56
L_libui_so_stub_57:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_57
L_libui_so_stub_58:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_58
L_libui_so_stub_59:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_59
L_libui_so_stub_60:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_60
L_libui_so_stub_61:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_61
L_libui_so_stub_62:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_62
L_libui_so_stub_63:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_63
L_libui_so_stub_64:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_64
L_libui_so_stub_65:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_65
L_libui_so_stub_66:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_66
L_libui_so_stub_67:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_67
L_libui_so_stub_68:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_68
L_libui_so_stub_69:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_69
L_libui_so_stub_70:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_70
L_libui_so_stub_71:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_71
L_libui_so_stub_72:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_72
L_libui_so_stub_73:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_73
L_libui_so_stub_74:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_74
L_libui_so_stub_75:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_75
L_libui_so_stub_76:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_76
L_libui_so_stub_77:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_77
L_libui_so_stub_78:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_78
L_libui_so_stub_79:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_79
L_libui_so_stub_80:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_80
L_libui_so_stub_81:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_81
L_libui_so_stub_82:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_82
L_libui_so_stub_83:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_83
L_libui_so_stub_84:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_84
L_libui_so_stub_85:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_85
L_libui_so_stub_86:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_86
L_libui_so_stub_87:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_87
L_libui_so_stub_88:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_88
L_libui_so_stub_89:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_89
L_libui_so_stub_90:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_90
L_libui_so_stub_91:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_91
L_libui_so_stub_92:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_92
L_libui_so_stub_93:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_93
L_libui_so_stub_94:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_94
L_libui_so_stub_95:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_95
L_libui_so_stub_96:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_96
L_libui_so_stub_97:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_97
L_libui_so_stub_98:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_98
L_libui_so_stub_99:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_99
L_libui_so_stub_100:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_100
L_libui_so_stub_101:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_101
L_libui_so_stub_102:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_102
L_libui_so_stub_103:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_103
L_libui_so_stub_104:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_104
L_libui_so_stub_105:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_105
L_libui_so_stub_106:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_106
L_libui_so_stub_107:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_107
L_libui_so_stub_108:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_108
L_libui_so_stub_109:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_109
L_libui_so_stub_110:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_110
L_libui_so_stub_111:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_111
L_libui_so_stub_112:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_112
L_libui_so_stub_113:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_113
L_libui_so_stub_114:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_114
L_libui_so_stub_115:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_115
L_libui_so_stub_116:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_116
L_libui_so_stub_117:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_117
L_libui_so_stub_118:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_118
L_libui_so_stub_119:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_119
L_libui_so_stub_120:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_120
L_libui_so_stub_121:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_121
L_libui_so_stub_122:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_122
L_libui_so_stub_123:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_123
L_libui_so_stub_124:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_124
L_libui_so_stub_125:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_125
L_libui_so_stub_126:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_126
L_libui_so_stub_127:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_127
L_libui_so_stub_128:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_128
L_libui_so_stub_129:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_129
L_libui_so_stub_130:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_130
L_libui_so_stub_131:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_131
L_libui_so_stub_132:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_132
L_libui_so_stub_133:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_133
L_libui_so_stub_134:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_134
L_libui_so_stub_135:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_135
L_libui_so_stub_136:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_136
L_libui_so_stub_137:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_137
L_libui_so_stub_138:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_138
L_libui_so_stub_139:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_139
L_libui_so_stub_140:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_140
L_libui_so_stub_141:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_141
L_libui_so_stub_142:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_142
L_libui_so_stub_143:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_143
L_libui_so_stub_144:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_144
L_libui_so_stub_145:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_145
L_libui_so_stub_146:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_146
L_libui_so_stub_147:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_147
L_libui_so_stub_148:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_148
L_libui_so_stub_149:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_149
L_libui_so_stub_150:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_150
L_libui_so_stub_151:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_151
L_libui_so_stub_152:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_152
L_libui_so_stub_153:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_153
L_libui_so_stub_154:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_154
L_libui_so_stub_155:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_155
L_libui_so_stub_156:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_156
L_libui_so_stub_157:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_157
L_libui_so_stub_158:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_158
L_libui_so_stub_159:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_159
L_libui_so_stub_160:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_160
L_libui_so_stub_161:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_161
L_libui_so_stub_162:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_162
L_libui_so_stub_163:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_163
L_libui_so_stub_164:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_164
L_libui_so_stub_165:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_165
L_libui_so_stub_166:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_166
L_libui_so_stub_167:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_167
L_libui_so_stub_168:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_168
L_libui_so_stub_169:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_169
L_libui_so_stub_170:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_170
L_libui_so_stub_171:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_171
L_libui_so_stub_172:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_172
L_libui_so_stub_173:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_173
L_libui_so_stub_174:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_174
L_libui_so_stub_175:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_175
L_libui_so_stub_176:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_176
L_libui_so_stub_177:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_177
L_libui_so_stub_178:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_178
L_libui_so_stub_179:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_179
L_libui_so_stub_180:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_180
L_libui_so_stub_181:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_181
L_libui_so_stub_182:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_182
L_libui_so_stub_183:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_183
L_libui_so_stub_184:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_184
L_libui_so_stub_185:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_185
L_libui_so_stub_186:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_186
L_libui_so_stub_187:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_187
L_libui_so_stub_188:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_188
L_libui_so_stub_189:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_189
L_libui_so_stub_190:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_190
L_libui_so_stub_191:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_191
L_libui_so_stub_192:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_192
L_libui_so_stub_193:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libui_so_ret_193

    .data
    .p2align 14
L_libui_so_rw_p0:
    .incbin "libui_so.rw.bin", 0, 4096
L_libui_so_rw_p1:
    .incbin "libui_so.rw.bin", 4096, 4096
L_libui_so_rw_p2:
    .incbin "libui_so.rw.bin", 8192, 4096
L_libui_so_rw_p3:
    .space 4096
L_libui_so_rw_p4:
    .space 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libui_so_name:
    .asciz "libui.so"
    .p2align 4
L_libui_so_rw_init:
    .incbin "libui_so.rw.bin", 0, 13264

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libui_so)
CSYM(pll_aot_mod_libui_so):
    .quad L_libui_so_name
    .quad L_libui_so_rx_base
    .quad 0x0
    .quad 0x4b3b0
    .quad L_libui_so_rw_p0 + 0x0
    .quad L_libui_so_rw_init
    .quad 0x4c000
    .quad 0x33d0
    .quad 0x4e85
    .quad 0x0
    .quad 0x4d558
    .long 0
    .long 194
    .long 915
    .long 0
