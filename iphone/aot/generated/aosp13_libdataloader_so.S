// 由 aot_translate.py 自动生成，源 ELF: libdataloader.so
// rx=66000B rw=5760/7081B svc=0 tls=32 adrp_patched=652
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libdataloader_so_rx_base:
    .incbin "libdataloader_so.rx.bin", 0, 24576
    AOT_ADRP(x0, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 24580, 28
    b L_libdataloader_so_stub_0
L_libdataloader_so_ret_0:
    .incbin "libdataloader_so.rx.bin", 24612, 16
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 24632, 12
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 24648, 140
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 24792, 20
    AOT_ADRP(x1, L_libdataloader_so_rw_p1)
    AOT_ADRP(x2, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 24820, 16
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 24840, 32
    b L_libdataloader_so_stub_1
L_libdataloader_so_ret_1:
    .incbin "libdataloader_so.rx.bin", 24876, 16
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 24896, 12
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 24912, 140
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 25056, 20
    AOT_ADRP(x1, L_libdataloader_so_rw_p1)
    AOT_ADRP(x2, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 25084, 16
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 25104, 40
    b L_libdataloader_so_stub_2
L_libdataloader_so_ret_2:
    .incbin "libdataloader_so.rx.bin", 25148, 44
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 25196, 12
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 25212, 156
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 25372, 36
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 25412, 72
    b L_libdataloader_so_stub_3
L_libdataloader_so_ret_3:
    .incbin "libdataloader_so.rx.bin", 25488, 32
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 25524, 12
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 25540, 308
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 25852, 36
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 25892, 52
    AOT_ADRP(x9, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 25948, 28
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 25980, 8
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 25992, 28
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 26024, 136
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 26164, 16
    AOT_ADRP(x9, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 26184, 24
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 26212, 8
    AOT_ADRP(x9, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 26224, 12
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 26240, 36
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 26280, 48
    b L_libdataloader_so_stub_4
L_libdataloader_so_ret_4:
    AOT_ADRP(x22, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 26336, 44
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 26384, 16
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 26404, 68
    AOT_ADRP(x11, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 26476, 144
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 26624, 16
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 26644, 12
    AOT_ADRP(x24, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 26660, 12
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 26676, 40
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 26720, 32
    AOT_ADRP(x23, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 26756, 80
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 26840, 116
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 26960, 104
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 27068, 28
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 27100, 104
    AOT_ADRP(x24, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 27208, 1664
    AOT_ADRP(x19, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 28876, 1288
    AOT_ADRP(x19, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 30168, 168
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 30340, 44
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 30388, 44
    AOT_ADRP(x9, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 30436, 192
    AOT_ADRP(x22, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 30632, 20
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 30656, 356
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 31016, 104
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 31124, 88
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 31216, 16
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 31236, 72
    AOT_ADRP(x9, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 31312, 124
    AOT_ADRP(x25, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 31440, 4
    AOT_ADRP(x9, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 31448, 52
    AOT_ADRP(x24, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 31504, 8
    AOT_ADRP(x24, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 31516, 48
    AOT_ADRP(x1, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 31568, 44
    AOT_ADRP(x1, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 31616, 32
    AOT_ADRP(x23, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 31652, 24
    AOT_ADRP(x1, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 31680, 24
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 31708, 164
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 31876, 48
    AOT_ADRP(x11, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 31928, 188
    AOT_ADRP(x1, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 32120, 20
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 32144, 16
    AOT_ADRP(x1, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 32164, 52
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 32220, 12
    AOT_ADRP(x11, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 32236, 20
    AOT_ADRP(x10, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 32260, 16
    AOT_ADRP(x11, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 32280, 64
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 32348, 16
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 32368, 16
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 32388, 16
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 32408, 76
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 32488, 592
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 33084, 20
    AOT_ADRP(x1, L_libdataloader_so_rw_p1)
    AOT_ADRP(x2, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 33112, 16
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 33132, 12
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 33148, 20
    AOT_ADRP(x1, L_libdataloader_so_rw_p1)
    AOT_ADRP(x2, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 33176, 16
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 33196, 12
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 33212, 20
    AOT_ADRP(x1, L_libdataloader_so_rw_p1)
    AOT_ADRP(x2, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 33240, 16
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 33260, 12
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 33276, 20
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 33300, 12
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 33316, 20
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 33340, 36
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 33380, 20
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 33404, 12
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 33420, 20
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 33444, 12
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 33460, 20
    AOT_ADRP(x1, L_libdataloader_so_rw_p1)
    AOT_ADRP(x2, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 33488, 16
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 33508, 12
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 33524, 20
    AOT_ADRP(x1, L_libdataloader_so_rw_p1)
    AOT_ADRP(x2, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 33552, 16
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 33572, 12
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 33588, 20
    AOT_ADRP(x1, L_libdataloader_so_rw_p1)
    AOT_ADRP(x2, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 33616, 16
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 33636, 12
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 33652, 20
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 33676, 12
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 33692, 20
    AOT_ADRP(x1, L_libdataloader_so_rw_p1)
    AOT_ADRP(x2, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 33720, 16
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 33740, 12
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 33756, 20
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 33780, 12
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 33796, 20
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 33820, 12
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 33836, 20
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 33860, 12
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 33876, 20
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 33900, 12
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 33916, 20
    AOT_ADRP(x1, L_libdataloader_so_rw_p1)
    AOT_ADRP(x2, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 33944, 16
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 33964, 12
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 33980, 20
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 34004, 32
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 34040, 20
    AOT_ADRP(x1, L_libdataloader_so_rw_p1)
    AOT_ADRP(x2, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 34068, 16
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 34088, 36
    b L_libdataloader_so_stub_5
L_libdataloader_so_ret_5:
    .incbin "libdataloader_so.rx.bin", 34128, 288
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 34420, 64
    AOT_ADRP(x12, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 34488, 24
    AOT_ADRP(x15, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 34516, 188
    AOT_ADRP(x9, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 34708, 132
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 34844, 20
    AOT_ADRP(x9, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 34868, 20
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 34892, 76
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 34972, 12
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 34988, 20
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 35012, 8
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 35024, 12
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 35040, 36
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 35080, 48
    b L_libdataloader_so_stub_6
L_libdataloader_so_ret_6:
    AOT_ADRP(x26, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 35136, 36
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 35176, 16
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 35196, 68
    AOT_ADRP(x12, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 35268, 136
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 35408, 92
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 35504, 176
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 35684, 20
    AOT_ADRP(x27, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 35708, 16
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 35728, 52
    AOT_ADRP(x2, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 35784, 68
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 35856, 20
    AOT_ADRP(x24, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 35880, 60
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 35944, 20
    AOT_ADRP(x27, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 35968, 16
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 35988, 52
    AOT_ADRP(x2, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 36044, 68
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 36116, 20
    AOT_ADRP(x24, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 36140, 44
    AOT_ADRP(x24, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 36188, 12
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 36204, 16
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 36224, 244
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 36472, 20
    AOT_ADRP(x1, L_libdataloader_so_rw_p1)
    AOT_ADRP(x2, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 36500, 16
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 36520, 12
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 36536, 20
    AOT_ADRP(x1, L_libdataloader_so_rw_p1)
    AOT_ADRP(x2, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 36564, 16
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 36584, 12
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 36600, 20
    AOT_ADRP(x1, L_libdataloader_so_rw_p1)
    AOT_ADRP(x2, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 36628, 16
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 36648, 12
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 36664, 20
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 36688, 12
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 36704, 12
    AOT_ADRP(x24, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 36720, 16
    AOT_ADRP(x8, L_libdataloader_so_rw_p0)
    AOT_ADRP(x0, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 36744, 4
    AOT_ADRP(x2, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 36752, 20
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 36776, 12
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 36792, 20
    AOT_ADRP(x1, L_libdataloader_so_rw_p1)
    AOT_ADRP(x2, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 36820, 16
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 36840, 12
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 36856, 12
    AOT_ADRP(x24, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 36872, 16
    AOT_ADRP(x8, L_libdataloader_so_rw_p0)
    AOT_ADRP(x0, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 36896, 4
    AOT_ADRP(x2, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 36904, 20
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 36928, 12
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 36944, 20
    AOT_ADRP(x1, L_libdataloader_so_rw_p1)
    AOT_ADRP(x2, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 36972, 16
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 36992, 12
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 37008, 20
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 37032, 12
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 37048, 20
    AOT_ADRP(x1, L_libdataloader_so_rw_p1)
    AOT_ADRP(x2, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 37076, 16
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 37096, 12
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 37112, 20
    AOT_ADRP(x1, L_libdataloader_so_rw_p1)
    AOT_ADRP(x2, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 37140, 16
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 37160, 12
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 37176, 20
    AOT_ADRP(x1, L_libdataloader_so_rw_p1)
    AOT_ADRP(x2, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 37204, 16
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 37224, 12
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 37240, 20
    AOT_ADRP(x1, L_libdataloader_so_rw_p1)
    AOT_ADRP(x2, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 37268, 16
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 37288, 28
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 37320, 20
    AOT_ADRP(x1, L_libdataloader_so_rw_p1)
    AOT_ADRP(x2, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 37348, 16
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 37368, 12
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 37384, 20
    AOT_ADRP(x1, L_libdataloader_so_rw_p1)
    AOT_ADRP(x2, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 37412, 16
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 37432, 56
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 37492, 16
    AOT_ADRP(x9, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 37512, 20
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 37536, 80
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 37620, 8
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 37632, 16
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 37652, 8
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 37664, 8
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 37676, 36
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 37716, 44
    AOT_ADRP(x24, L_libdataloader_so_rw_p0)
    AOT_ADRP(x19, L_libdataloader_so_rw_p1)
    AOT_ADRP(x20, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 37772, 4
    AOT_ADRP(x22, L_libdataloader_so_rw_p0)
    AOT_ADRP(x26, L_libdataloader_so_rw_p1)
    AOT_ADRP(x23, L_libdataloader_so_rw_p1)
    AOT_ADRP(x25, L_libdataloader_so_rw_p1)
    AOT_ADRP(x27, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 37796, 320
    b L_libdataloader_so_stub_7
L_libdataloader_so_ret_7:
    AOT_ADRP(x22, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 38124, 24
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 38152, 68
    AOT_ADRP(x21, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 38224, 8
    AOT_ADRP(x25, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 38236, 356
    AOT_ADRP(x21, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 38596, 24
    AOT_ADRP(x28, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 38624, 496
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 39124, 16
    AOT_ADRP(x20, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 39144, 60
    AOT_ADRP(x2, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 39208, 20
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 39232, 12
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 39248, 16
    AOT_ADRP(x20, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 39268, 60
    AOT_ADRP(x2, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 39332, 20
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 39356, 12
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 39372, 16
    AOT_ADRP(x20, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 39392, 60
    AOT_ADRP(x2, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 39456, 20
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 39480, 44
    AOT_ADRP(x24, L_libdataloader_so_rw_p0)
    AOT_ADRP(x19, L_libdataloader_so_rw_p1)
    AOT_ADRP(x20, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 39536, 4
    AOT_ADRP(x22, L_libdataloader_so_rw_p0)
    AOT_ADRP(x26, L_libdataloader_so_rw_p1)
    AOT_ADRP(x23, L_libdataloader_so_rw_p1)
    AOT_ADRP(x25, L_libdataloader_so_rw_p1)
    AOT_ADRP(x27, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 39560, 320
    b L_libdataloader_so_stub_8
L_libdataloader_so_ret_8:
    AOT_ADRP(x22, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 39888, 24
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 39916, 68
    AOT_ADRP(x24, L_libdataloader_so_rw_p1)
    AOT_ADRP(x21, L_libdataloader_so_rw_p1)
    AOT_ADRP(x25, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 39996, 296
    AOT_ADRP(x24, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 40296, 8
    AOT_ADRP(x21, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 40308, 16
    AOT_ADRP(x28, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 40328, 416
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 40748, 16
    AOT_ADRP(x20, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 40768, 60
    AOT_ADRP(x2, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 40832, 20
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 40856, 12
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 40872, 16
    AOT_ADRP(x20, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 40892, 60
    AOT_ADRP(x2, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 40956, 20
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 40980, 12
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 40996, 16
    AOT_ADRP(x20, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 41016, 60
    AOT_ADRP(x2, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 41080, 20
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 41104, 40
    b L_libdataloader_so_stub_9
L_libdataloader_so_ret_9:
    AOT_ADRP(x21, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 41152, 32
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 41188, 16
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 41208, 68
    AOT_ADRP(x12, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 41280, 188
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 41472, 52
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 41528, 12
    AOT_ADRP(x9, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 41544, 16
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 41564, 76
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 41644, 144
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 41792, 16
    AOT_ADRP(x21, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 41812, 60
    AOT_ADRP(x2, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 41876, 16
    AOT_ADRP(x21, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 41896, 8
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 41908, 12
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 41924, 16
    AOT_ADRP(x21, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 41944, 60
    AOT_ADRP(x2, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 42008, 16
    AOT_ADRP(x21, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 42028, 8
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 42040, 12
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 42056, 16
    AOT_ADRP(x21, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 42076, 64
    AOT_ADRP(x2, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 42144, 24
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 42172, 12
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 42188, 28
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 42220, 16
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 42240, 20
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 42264, 40
    b L_libdataloader_so_stub_10
L_libdataloader_so_ret_10:
    .incbin "libdataloader_so.rx.bin", 42308, 32
    AOT_ADRP(x23, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 42344, 24
    AOT_ADRP(x21, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 42372, 24
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 42400, 24
    AOT_ADRP(x23, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 42428, 24
    AOT_ADRP(x20, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 42456, 24
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 42484, 236
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 42724, 12
    AOT_ADRP(x21, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 42740, 16
    AOT_ADRP(x8, L_libdataloader_so_rw_p0)
    AOT_ADRP(x0, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 42764, 4
    AOT_ADRP(x2, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 42772, 20
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 42796, 12
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 42812, 24
    AOT_ADRP(x8, L_libdataloader_so_rw_p0)
    AOT_ADRP(x0, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 42844, 4
    AOT_ADRP(x2, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 42852, 20
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 42876, 12
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 42892, 12
    AOT_ADRP(x21, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 42908, 16
    AOT_ADRP(x8, L_libdataloader_so_rw_p0)
    AOT_ADRP(x0, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 42932, 4
    AOT_ADRP(x2, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 42940, 20
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 42964, 12
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 42980, 24
    AOT_ADRP(x8, L_libdataloader_so_rw_p0)
    AOT_ADRP(x0, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 43012, 4
    AOT_ADRP(x2, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 43020, 20
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 43044, 36
    b L_libdataloader_so_stub_11
L_libdataloader_so_ret_11:
    AOT_ADRP(x21, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 43088, 28
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 43120, 16
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 43140, 68
    AOT_ADRP(x12, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 43212, 192
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 43408, 108
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 43520, 96
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 43620, 16
    AOT_ADRP(x20, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 43640, 60
    AOT_ADRP(x2, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 43704, 16
    AOT_ADRP(x21, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 43724, 8
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 43736, 12
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 43752, 16
    AOT_ADRP(x20, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 43772, 60
    AOT_ADRP(x2, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 43836, 16
    AOT_ADRP(x21, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 43856, 8
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 43868, 12
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 43884, 16
    AOT_ADRP(x21, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 43904, 64
    AOT_ADRP(x2, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 43972, 20
    AOT_ADRP(x21, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 43996, 8
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 44008, 12
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 44024, 16
    AOT_ADRP(x19, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 44044, 60
    AOT_ADRP(x2, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 44108, 20
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 44132, 48
    b L_libdataloader_so_stub_12
L_libdataloader_so_ret_12:
    .incbin "libdataloader_so.rx.bin", 44184, 20
    AOT_ADRP(x9, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 44208, 72
    AOT_ADRP(x27, L_libdataloader_so_rw_p1)
    AOT_ADRP(x25, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 44288, 708
    AOT_ADRP(x25, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 45000, 296
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 45300, 20
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 45324, 36
    b L_libdataloader_so_stub_13
L_libdataloader_so_ret_13:
    .incbin "libdataloader_so.rx.bin", 45364, 460
    b L_libdataloader_so_stub_14
L_libdataloader_so_ret_14:
    AOT_ADRP(x24, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 45832, 32
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 45868, 16
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 45888, 68
    AOT_ADRP(x12, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 45960, 136
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 46100, 144
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 46248, 116
    AOT_ADRP(x26, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 46368, 36
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 46408, 16
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 46428, 64
    AOT_ADRP(x9, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 46496, 20
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 46520, 328
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 46852, 16
    AOT_ADRP(x21, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 46872, 60
    AOT_ADRP(x2, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 46936, 20
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 46960, 12
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 46976, 16
    AOT_ADRP(x21, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 46996, 60
    AOT_ADRP(x2, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 47060, 20
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 47084, 12
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 47100, 16
    AOT_ADRP(x21, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 47120, 64
    AOT_ADRP(x2, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 47188, 24
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 47216, 12
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 47232, 20
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 47256, 12
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 47272, 20
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 47296, 12
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 47312, 20
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 47336, 44
    b L_libdataloader_so_stub_15
L_libdataloader_so_ret_15:
    .incbin "libdataloader_so.rx.bin", 47384, 268
    AOT_ADRP(x20, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 47656, 320
    b L_libdataloader_so_stub_16
L_libdataloader_so_ret_16:
    .incbin "libdataloader_so.rx.bin", 47980, 88
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 48072, 68
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 48144, 20
    AOT_ADRP(x2, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 48168, 12
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 48184, 360
    b L_libdataloader_so_stub_17
L_libdataloader_so_ret_17:
    .incbin "libdataloader_so.rx.bin", 48548, 172
    b L_libdataloader_so_stub_18
L_libdataloader_so_ret_18:
    .incbin "libdataloader_so.rx.bin", 48724, 156
    b L_libdataloader_so_stub_19
L_libdataloader_so_ret_19:
    .incbin "libdataloader_so.rx.bin", 48884, 156
    b L_libdataloader_so_stub_20
L_libdataloader_so_ret_20:
    .incbin "libdataloader_so.rx.bin", 49044, 332
    b L_libdataloader_so_stub_21
L_libdataloader_so_ret_21:
    .incbin "libdataloader_so.rx.bin", 49380, 56
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 49440, 44
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 49488, 76
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 49568, 76
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 49648, 76
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 49728, 76
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 49808, 76
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 49888, 76
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 49968, 76
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 50048, 76
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 50128, 100
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 50232, 68
    AOT_ADRP(x22, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 50304, 68
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 50376, 28
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 50408, 76
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 50488, 68
    AOT_ADRP(x22, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 50560, 68
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 50632, 28
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 50664, 80
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 50748, 76
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 50828, 44
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 50876, 44
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 50924, 76
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 51004, 44
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 51052, 44
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 51100, 44
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 51148, 76
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 51228, 44
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 51276, 44
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 51324, 44
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 51372, 72
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 51448, 76
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 51528, 44
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 51576, 76
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 51656, 44
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 51704, 44
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 51752, 44
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 51800, 72
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 51876, 2944
    b L_libdataloader_so_stub_22
L_libdataloader_so_ret_22:
    .incbin "libdataloader_so.rx.bin", 54824, 104
    AOT_ADRP(x1, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 54932, 196
    b L_libdataloader_so_stub_23
L_libdataloader_so_ret_23:
    .incbin "libdataloader_so.rx.bin", 55132, 384
    AOT_ADRP(x8, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 55520, 68
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 55592, 16
    AOT_ADRP(x9, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 55612, 24
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 55640, 204
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 55848, 28
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 55880, 16
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 55900, 28
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 55932, 520
    b L_libdataloader_so_stub_24
L_libdataloader_so_ret_24:
    .incbin "libdataloader_so.rx.bin", 56456, 356
    b L_libdataloader_so_stub_25
L_libdataloader_so_ret_25:
    .incbin "libdataloader_so.rx.bin", 56816, 668
    b L_libdataloader_so_stub_26
L_libdataloader_so_ret_26:
    .incbin "libdataloader_so.rx.bin", 57488, 232
    b L_libdataloader_so_stub_27
L_libdataloader_so_ret_27:
    .incbin "libdataloader_so.rx.bin", 57724, 52
    AOT_ADRP(x9, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 57780, 24
    AOT_ADRP(x25, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 57808, 96
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 57908, 248
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 58160, 20
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 58184, 84
    b L_libdataloader_so_stub_28
L_libdataloader_so_ret_28:
    .incbin "libdataloader_so.rx.bin", 58272, 156
    b L_libdataloader_so_stub_29
L_libdataloader_so_ret_29:
    .incbin "libdataloader_so.rx.bin", 58432, 104
    b L_libdataloader_so_stub_30
L_libdataloader_so_ret_30:
    .incbin "libdataloader_so.rx.bin", 58540, 240
    b L_libdataloader_so_stub_31
L_libdataloader_so_ret_31:
    .incbin "libdataloader_so.rx.bin", 58784, 112
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 58900, 16
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 58920, 20
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 58944, 32
    AOT_ADRP(x26, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 58980, 172
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 59156, 172
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 59332, 20
    AOT_ADRP(x2, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 59356, 12
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 59372, 288
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 59664, 20
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 59688, 156
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 59848, 44
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 59896, 52
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 59952, 44
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 60000, 72
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 60076, 76
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 60156, 44
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 60204, 52
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 60260, 44
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 60308, 48
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 60360, 52
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 60416, 48
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 60468, 428
    AOT_ADRP(x9, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 60900, 32
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 60936, 16
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 60956, 40
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 61000, 16
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 61020, 48
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 61072, 20
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 61096, 56
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 61156, 20
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 61180, 24
    AOT_ADRP(x9, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 61208, 44
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 61256, 16
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 61276, 36
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 61316, 24
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 61344, 32
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 61380, 16
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 61400, 76
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 61480, 16
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 61500, 44
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 61548, 16
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 61568, 52
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 61624, 28
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 61656, 64
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 61724, 16
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 61744, 32
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 61780, 16
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 61800, 20
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 61824, 16
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 61844, 28
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 61876, 16
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 61896, 40
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 61940, 16
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 61960, 44
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 62008, 16
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 62028, 52
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 62084, 52
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 62140, 24
    AOT_ADRP(x23, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 62168, 24
    AOT_ADRP(x24, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 62196, 24
    AOT_ADRP(x25, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 62224, 24
    AOT_ADRP(x26, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 62252, 24
    AOT_ADRP(x27, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 62280, 24
    AOT_ADRP(x28, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 62308, 24
    AOT_ADRP(x21, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 62336, 24
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 62364, 24
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 62392, 24
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 62420, 24
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 62448, 24
    AOT_ADRP(x22, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 62476, 36
    AOT_ADRP(x26, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 62516, 24
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 62544, 72
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 62620, 8
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 62632, 8
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 62644, 8
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 62656, 852
    AOT_ADRP(x23, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 63512, 92
    AOT_ADRP(x20, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 63608, 36
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 63648, 20
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 63672, 8
    AOT_ADRP(x23, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 63684, 256
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 63944, 12
    AOT_ADRP(x19, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 63960, 36
    AOT_ADRP(x0, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 64000, 20
    AOT_ADRP(x8, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 64024, 52
    AOT_ADRP(x9, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 64080, 116
    AOT_ADRP(x16, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 64200, 76
    AOT_ADRP(x9, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 64280, 96
    AOT_ADRP(x9, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 64380, 24
    AOT_ADRP(x16, L_libdataloader_so_rw_p1)
    .incbin "libdataloader_so.rx.bin", 64408, 44
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 64456, 24
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 64484, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 64500, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 64516, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 64532, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 64548, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 64564, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 64580, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 64596, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 64612, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 64628, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 64644, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 64660, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 64676, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 64692, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 64708, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 64724, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 64740, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 64756, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 64772, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 64788, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 64804, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 64820, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 64836, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 64852, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 64868, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 64884, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 64900, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 64916, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 64932, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 64948, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 64964, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 64980, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 64996, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 65012, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 65028, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 65044, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 65060, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 65076, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 65092, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 65108, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 65124, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 65140, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 65156, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 65172, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 65188, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 65204, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 65220, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 65236, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 65252, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 65268, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 65284, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 65300, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 65316, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 65332, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 65348, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 65364, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 65380, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 65396, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 65412, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 65428, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 65444, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 65460, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 65476, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 65492, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 65508, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 65524, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 65540, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 65556, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 65572, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 65588, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 65604, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 65620, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 65636, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 65652, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 65668, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 65684, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 65700, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 65716, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 65732, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 65748, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 65764, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 65780, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 65796, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 65812, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 65828, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 65844, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 65860, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 65876, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 65892, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 65908, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 65924, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 65940, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 65956, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 65972, 12
    AOT_ADRP(x16, L_libdataloader_so_rw_p0)
    .incbin "libdataloader_so.rx.bin", 65988, 12

    .p2align 4
L_libdataloader_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdataloader_so_ret_0
L_libdataloader_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdataloader_so_ret_1
L_libdataloader_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libdataloader_so_ret_2
L_libdataloader_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdataloader_so_ret_3
L_libdataloader_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libdataloader_so_ret_4
L_libdataloader_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdataloader_so_ret_5
L_libdataloader_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libdataloader_so_ret_6
L_libdataloader_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libdataloader_so_ret_7
L_libdataloader_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libdataloader_so_ret_8
L_libdataloader_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libdataloader_so_ret_9
L_libdataloader_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdataloader_so_ret_10
L_libdataloader_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdataloader_so_ret_11
L_libdataloader_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libdataloader_so_ret_12
L_libdataloader_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdataloader_so_ret_13
L_libdataloader_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libdataloader_so_ret_14
L_libdataloader_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libdataloader_so_ret_15
L_libdataloader_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdataloader_so_ret_16
L_libdataloader_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libdataloader_so_ret_17
L_libdataloader_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libdataloader_so_ret_18
L_libdataloader_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libdataloader_so_ret_19
L_libdataloader_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libdataloader_so_ret_20
L_libdataloader_so_stub_21:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdataloader_so_ret_21
L_libdataloader_so_stub_22:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libdataloader_so_ret_22
L_libdataloader_so_stub_23:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libdataloader_so_ret_23
L_libdataloader_so_stub_24:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libdataloader_so_ret_24
L_libdataloader_so_stub_25:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libdataloader_so_ret_25
L_libdataloader_so_stub_26:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdataloader_so_ret_26
L_libdataloader_so_stub_27:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libdataloader_so_ret_27
L_libdataloader_so_stub_28:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libdataloader_so_ret_28
L_libdataloader_so_stub_29:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libdataloader_so_ret_29
L_libdataloader_so_stub_30:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdataloader_so_ret_30
L_libdataloader_so_stub_31:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libdataloader_so_ret_31

    .data
    .p2align 14
L_libdataloader_so_rw_p0:
    .incbin "libdataloader_so.rw.bin", 0, 4096
L_libdataloader_so_rw_p1:
    .incbin "libdataloader_so.rw.bin", 4096, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libdataloader_so_name:
    .asciz "libdataloader.so"
    .p2align 4
L_libdataloader_so_rw_init:
    .incbin "libdataloader_so.rw.bin", 0, 5760

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libdataloader_so)
CSYM(pll_aot_mod_libdataloader_so):
    .quad L_libdataloader_so_name
    .quad L_libdataloader_so_rx_base
    .quad 0x0
    .quad 0x101d0
    .quad L_libdataloader_so_rw_p0 + 0x0
    .quad L_libdataloader_so_rw_init
    .quad 0x11000
    .quad 0x1680
    .quad 0x1ba9
    .quad 0x0
    .quad 0x110b8
    .long 0
    .long 32
    .long 652
    .long 0
