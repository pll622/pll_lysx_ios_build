// 由 aot_translate.py 自动生成，源 ELF: libmedia_omx_client.so
// rx=17168B rw=1240/1240B svc=0 tls=5 adrp_patched=69
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libmedia_omx_client_so_rx_base:
    .incbin "libmedia_omx_client_so.rx.bin", 0, 8192
    AOT_ADRP(x0, L_libmedia_omx_client_so_rw_p0)
    .incbin "libmedia_omx_client_so.rx.bin", 8196, 80
    AOT_ADRP(x8, L_libmedia_omx_client_so_rw_p0)
    .incbin "libmedia_omx_client_so.rx.bin", 8280, 36
    AOT_ADRP(x8, L_libmedia_omx_client_so_rw_p0)
    .incbin "libmedia_omx_client_so.rx.bin", 8320, 92
    AOT_ADRP(x8, L_libmedia_omx_client_so_rw_p0)
    .incbin "libmedia_omx_client_so.rx.bin", 8416, 40
    AOT_ADRP(x9, L_libmedia_omx_client_so_rw_p0)
    .incbin "libmedia_omx_client_so.rx.bin", 8460, 100
    AOT_ADRP(x8, L_libmedia_omx_client_so_rw_p0)
    .incbin "libmedia_omx_client_so.rx.bin", 8564, 40
    AOT_ADRP(x9, L_libmedia_omx_client_so_rw_p0)
    .incbin "libmedia_omx_client_so.rx.bin", 8608, 112
    b L_libmedia_omx_client_so_stub_0
L_libmedia_omx_client_so_ret_0:
    AOT_ADRP(x9, L_libmedia_omx_client_so_rw_p0)
    .incbin "libmedia_omx_client_so.rx.bin", 8728, 228
    b L_libmedia_omx_client_so_stub_1
L_libmedia_omx_client_so_ret_1:
    .incbin "libmedia_omx_client_so.rx.bin", 8960, 76
    AOT_ADRP(x22, L_libmedia_omx_client_so_rw_p0)
    .incbin "libmedia_omx_client_so.rx.bin", 9040, 36
    AOT_ADRP(x9, L_libmedia_omx_client_so_rw_p0)
    .incbin "libmedia_omx_client_so.rx.bin", 9080, 320
    b L_libmedia_omx_client_so_stub_2
L_libmedia_omx_client_so_ret_2:
    .incbin "libmedia_omx_client_so.rx.bin", 9404, 16
    AOT_ADRP(x8, L_libmedia_omx_client_so_rw_p0)
    .incbin "libmedia_omx_client_so.rx.bin", 9424, 220
    AOT_ADRP(x8, L_libmedia_omx_client_so_rw_p0)
    .incbin "libmedia_omx_client_so.rx.bin", 9648, 36
    AOT_ADRP(x8, L_libmedia_omx_client_so_rw_p0)
    .incbin "libmedia_omx_client_so.rx.bin", 9688, 132
    AOT_ADRP(x8, L_libmedia_omx_client_so_rw_p0)
    .incbin "libmedia_omx_client_so.rx.bin", 9824, 20
    AOT_ADRP(x8, L_libmedia_omx_client_so_rw_p0)
    .incbin "libmedia_omx_client_so.rx.bin", 9848, 268
    AOT_ADRP(x9, L_libmedia_omx_client_so_rw_p0)
    .incbin "libmedia_omx_client_so.rx.bin", 10120, 120
    AOT_ADRP(x22, L_libmedia_omx_client_so_rw_p0)
    .incbin "libmedia_omx_client_so.rx.bin", 10244, 216
    AOT_ADRP(x22, L_libmedia_omx_client_so_rw_p0)
    .incbin "libmedia_omx_client_so.rx.bin", 10464, 220
    AOT_ADRP(x8, L_libmedia_omx_client_so_rw_p0)
    .incbin "libmedia_omx_client_so.rx.bin", 10688, 28
    AOT_ADRP(x8, L_libmedia_omx_client_so_rw_p0)
    .incbin "libmedia_omx_client_so.rx.bin", 10720, 120
    AOT_ADRP(x8, L_libmedia_omx_client_so_rw_p0)
    .incbin "libmedia_omx_client_so.rx.bin", 10844, 20
    AOT_ADRP(x8, L_libmedia_omx_client_so_rw_p0)
    .incbin "libmedia_omx_client_so.rx.bin", 10868, 256
    AOT_ADRP(x9, L_libmedia_omx_client_so_rw_p0)
    .incbin "libmedia_omx_client_so.rx.bin", 11128, 120
    AOT_ADRP(x22, L_libmedia_omx_client_so_rw_p0)
    .incbin "libmedia_omx_client_so.rx.bin", 11252, 220
    AOT_ADRP(x8, L_libmedia_omx_client_so_rw_p0)
    .incbin "libmedia_omx_client_so.rx.bin", 11476, 28
    AOT_ADRP(x8, L_libmedia_omx_client_so_rw_p0)
    .incbin "libmedia_omx_client_so.rx.bin", 11508, 52
    b L_libmedia_omx_client_so_stub_3
L_libmedia_omx_client_so_ret_3:
    .incbin "libmedia_omx_client_so.rx.bin", 11564, 176
    AOT_ADRP(x26, L_libmedia_omx_client_so_rw_p0)
    .incbin "libmedia_omx_client_so.rx.bin", 11744, 408
    AOT_ADRP(x8, L_libmedia_omx_client_so_rw_p0)
    .incbin "libmedia_omx_client_so.rx.bin", 12156, 128
    AOT_ADRP(x22, L_libmedia_omx_client_so_rw_p0)
    .incbin "libmedia_omx_client_so.rx.bin", 12288, 28
    AOT_ADRP(x8, L_libmedia_omx_client_so_rw_p0)
    .incbin "libmedia_omx_client_so.rx.bin", 12320, 20
    AOT_ADRP(x22, L_libmedia_omx_client_so_rw_p0)
    .incbin "libmedia_omx_client_so.rx.bin", 12344, 168
    AOT_ADRP(x1, L_libmedia_omx_client_so_rw_p0)
    .incbin "libmedia_omx_client_so.rx.bin", 12516, 140
    b L_libmedia_omx_client_so_stub_4
L_libmedia_omx_client_so_ret_4:
    .incbin "libmedia_omx_client_so.rx.bin", 12660, 40
    AOT_ADRP(x23, L_libmedia_omx_client_so_rw_p0)
    .incbin "libmedia_omx_client_so.rx.bin", 12704, 400
    AOT_ADRP(x8, L_libmedia_omx_client_so_rw_p0)
    .incbin "libmedia_omx_client_so.rx.bin", 13108, 132
    AOT_ADRP(x8, L_libmedia_omx_client_so_rw_p0)
    .incbin "libmedia_omx_client_so.rx.bin", 13244, 3236
    AOT_ADRP(x8, L_libmedia_omx_client_so_rw_p0)
    .incbin "libmedia_omx_client_so.rx.bin", 16484, 80
    AOT_ADRP(x8, L_libmedia_omx_client_so_rw_p0)
    .incbin "libmedia_omx_client_so.rx.bin", 16568, 56
    AOT_ADRP(x8, L_libmedia_omx_client_so_rw_p0)
    .incbin "libmedia_omx_client_so.rx.bin", 16628, 8
    AOT_ADRP(x8, L_libmedia_omx_client_so_rw_p0)
    .incbin "libmedia_omx_client_so.rx.bin", 16640, 8
    AOT_ADRP(x8, L_libmedia_omx_client_so_rw_p0)
    .incbin "libmedia_omx_client_so.rx.bin", 16652, 40
    AOT_ADRP(x16, L_libmedia_omx_client_so_rw_p0)
    .incbin "libmedia_omx_client_so.rx.bin", 16696, 24
    AOT_ADRP(x16, L_libmedia_omx_client_so_rw_p0)
    .incbin "libmedia_omx_client_so.rx.bin", 16724, 12
    AOT_ADRP(x16, L_libmedia_omx_client_so_rw_p0)
    .incbin "libmedia_omx_client_so.rx.bin", 16740, 12
    AOT_ADRP(x16, L_libmedia_omx_client_so_rw_p0)
    .incbin "libmedia_omx_client_so.rx.bin", 16756, 12
    AOT_ADRP(x16, L_libmedia_omx_client_so_rw_p0)
    .incbin "libmedia_omx_client_so.rx.bin", 16772, 12
    AOT_ADRP(x16, L_libmedia_omx_client_so_rw_p0)
    .incbin "libmedia_omx_client_so.rx.bin", 16788, 12
    AOT_ADRP(x16, L_libmedia_omx_client_so_rw_p0)
    .incbin "libmedia_omx_client_so.rx.bin", 16804, 12
    AOT_ADRP(x16, L_libmedia_omx_client_so_rw_p0)
    .incbin "libmedia_omx_client_so.rx.bin", 16820, 12
    AOT_ADRP(x16, L_libmedia_omx_client_so_rw_p0)
    .incbin "libmedia_omx_client_so.rx.bin", 16836, 12
    AOT_ADRP(x16, L_libmedia_omx_client_so_rw_p0)
    .incbin "libmedia_omx_client_so.rx.bin", 16852, 12
    AOT_ADRP(x16, L_libmedia_omx_client_so_rw_p0)
    .incbin "libmedia_omx_client_so.rx.bin", 16868, 12
    AOT_ADRP(x16, L_libmedia_omx_client_so_rw_p0)
    .incbin "libmedia_omx_client_so.rx.bin", 16884, 12
    AOT_ADRP(x16, L_libmedia_omx_client_so_rw_p0)
    .incbin "libmedia_omx_client_so.rx.bin", 16900, 12
    AOT_ADRP(x16, L_libmedia_omx_client_so_rw_p0)
    .incbin "libmedia_omx_client_so.rx.bin", 16916, 12
    AOT_ADRP(x16, L_libmedia_omx_client_so_rw_p0)
    .incbin "libmedia_omx_client_so.rx.bin", 16932, 12
    AOT_ADRP(x16, L_libmedia_omx_client_so_rw_p0)
    .incbin "libmedia_omx_client_so.rx.bin", 16948, 12
    AOT_ADRP(x16, L_libmedia_omx_client_so_rw_p0)
    .incbin "libmedia_omx_client_so.rx.bin", 16964, 12
    AOT_ADRP(x16, L_libmedia_omx_client_so_rw_p0)
    .incbin "libmedia_omx_client_so.rx.bin", 16980, 12
    AOT_ADRP(x16, L_libmedia_omx_client_so_rw_p0)
    .incbin "libmedia_omx_client_so.rx.bin", 16996, 12
    AOT_ADRP(x16, L_libmedia_omx_client_so_rw_p0)
    .incbin "libmedia_omx_client_so.rx.bin", 17012, 12
    AOT_ADRP(x16, L_libmedia_omx_client_so_rw_p0)
    .incbin "libmedia_omx_client_so.rx.bin", 17028, 12
    AOT_ADRP(x16, L_libmedia_omx_client_so_rw_p0)
    .incbin "libmedia_omx_client_so.rx.bin", 17044, 12
    AOT_ADRP(x16, L_libmedia_omx_client_so_rw_p0)
    .incbin "libmedia_omx_client_so.rx.bin", 17060, 12
    AOT_ADRP(x16, L_libmedia_omx_client_so_rw_p0)
    .incbin "libmedia_omx_client_so.rx.bin", 17076, 12
    AOT_ADRP(x16, L_libmedia_omx_client_so_rw_p0)
    .incbin "libmedia_omx_client_so.rx.bin", 17092, 12
    AOT_ADRP(x16, L_libmedia_omx_client_so_rw_p0)
    .incbin "libmedia_omx_client_so.rx.bin", 17108, 12
    AOT_ADRP(x16, L_libmedia_omx_client_so_rw_p0)
    .incbin "libmedia_omx_client_so.rx.bin", 17124, 12
    AOT_ADRP(x16, L_libmedia_omx_client_so_rw_p0)
    .incbin "libmedia_omx_client_so.rx.bin", 17140, 12
    AOT_ADRP(x16, L_libmedia_omx_client_so_rw_p0)
    .incbin "libmedia_omx_client_so.rx.bin", 17156, 12

    .p2align 4
L_libmedia_omx_client_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_client_so_ret_0
L_libmedia_omx_client_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_client_so_ret_1
L_libmedia_omx_client_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_client_so_ret_2
L_libmedia_omx_client_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_client_so_ret_3
L_libmedia_omx_client_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmedia_omx_client_so_ret_4

    .data
    .p2align 14
L_libmedia_omx_client_so_rw_p0:
    .incbin "libmedia_omx_client_so.rw.bin", 0, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libmedia_omx_client_so_name:
    .asciz "libmedia_omx_client.so"
    .p2align 4
L_libmedia_omx_client_so_rw_init:
    .incbin "libmedia_omx_client_so.rw.bin", 0, 1240

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libmedia_omx_client_so)
CSYM(pll_aot_mod_libmedia_omx_client_so):
    .quad L_libmedia_omx_client_so_name
    .quad L_libmedia_omx_client_so_rx_base
    .quad 0x0
    .quad 0x4310
    .quad L_libmedia_omx_client_so_rw_p0 + 0x0
    .quad L_libmedia_omx_client_so_rw_init
    .quad 0x5000
    .quad 0x4d8
    .quad 0x4d8
    .quad 0x0
    .quad 0x5168
    .long 0
    .long 5
    .long 69
    .long 0
