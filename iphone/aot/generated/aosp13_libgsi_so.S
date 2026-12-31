// 由 aot_translate.py 自动生成，源 ELF: libgsi.so
// rx=11280B rw=712/712B svc=0 tls=6 adrp_patched=28
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libgsi_so_rx_base:
    .incbin "libgsi_so.rx.bin", 0, 8192
    AOT_ADRP(x0, L_libgsi_so_rw_p0)
    .incbin "libgsi_so.rx.bin", 8196, 128
    b L_libgsi_so_stub_0
L_libgsi_so_ret_0:
    .incbin "libgsi_so.rx.bin", 8328, 1040
    AOT_ADRP(x8, L_libgsi_so_rw_p0)
    .incbin "libgsi_so.rx.bin", 9372, 312
    b L_libgsi_so_stub_1
L_libgsi_so_ret_1:
    .incbin "libgsi_so.rx.bin", 9688, 156
    b L_libgsi_so_stub_2
L_libgsi_so_ret_2:
    .incbin "libgsi_so.rx.bin", 9848, 268
    b L_libgsi_so_stub_3
L_libgsi_so_ret_3:
    .incbin "libgsi_so.rx.bin", 10120, 188
    b L_libgsi_so_stub_4
L_libgsi_so_ret_4:
    .incbin "libgsi_so.rx.bin", 10312, 192
    b L_libgsi_so_stub_5
L_libgsi_so_ret_5:
    .incbin "libgsi_so.rx.bin", 10508, 224
    AOT_ADRP(x8, L_libgsi_so_rw_p0)
    .incbin "libgsi_so.rx.bin", 10736, 56
    AOT_ADRP(x8, L_libgsi_so_rw_p0)
    .incbin "libgsi_so.rx.bin", 10796, 88
    AOT_ADRP(x16, L_libgsi_so_rw_p0)
    .incbin "libgsi_so.rx.bin", 10888, 24
    AOT_ADRP(x16, L_libgsi_so_rw_p0)
    .incbin "libgsi_so.rx.bin", 10916, 12
    AOT_ADRP(x16, L_libgsi_so_rw_p0)
    .incbin "libgsi_so.rx.bin", 10932, 12
    AOT_ADRP(x16, L_libgsi_so_rw_p0)
    .incbin "libgsi_so.rx.bin", 10948, 12
    AOT_ADRP(x16, L_libgsi_so_rw_p0)
    .incbin "libgsi_so.rx.bin", 10964, 12
    AOT_ADRP(x16, L_libgsi_so_rw_p0)
    .incbin "libgsi_so.rx.bin", 10980, 12
    AOT_ADRP(x16, L_libgsi_so_rw_p0)
    .incbin "libgsi_so.rx.bin", 10996, 12
    AOT_ADRP(x16, L_libgsi_so_rw_p0)
    .incbin "libgsi_so.rx.bin", 11012, 12
    AOT_ADRP(x16, L_libgsi_so_rw_p0)
    .incbin "libgsi_so.rx.bin", 11028, 12
    AOT_ADRP(x16, L_libgsi_so_rw_p0)
    .incbin "libgsi_so.rx.bin", 11044, 12
    AOT_ADRP(x16, L_libgsi_so_rw_p0)
    .incbin "libgsi_so.rx.bin", 11060, 12
    AOT_ADRP(x16, L_libgsi_so_rw_p0)
    .incbin "libgsi_so.rx.bin", 11076, 12
    AOT_ADRP(x16, L_libgsi_so_rw_p0)
    .incbin "libgsi_so.rx.bin", 11092, 12
    AOT_ADRP(x16, L_libgsi_so_rw_p0)
    .incbin "libgsi_so.rx.bin", 11108, 12
    AOT_ADRP(x16, L_libgsi_so_rw_p0)
    .incbin "libgsi_so.rx.bin", 11124, 12
    AOT_ADRP(x16, L_libgsi_so_rw_p0)
    .incbin "libgsi_so.rx.bin", 11140, 12
    AOT_ADRP(x16, L_libgsi_so_rw_p0)
    .incbin "libgsi_so.rx.bin", 11156, 12
    AOT_ADRP(x16, L_libgsi_so_rw_p0)
    .incbin "libgsi_so.rx.bin", 11172, 12
    AOT_ADRP(x16, L_libgsi_so_rw_p0)
    .incbin "libgsi_so.rx.bin", 11188, 12
    AOT_ADRP(x16, L_libgsi_so_rw_p0)
    .incbin "libgsi_so.rx.bin", 11204, 12
    AOT_ADRP(x16, L_libgsi_so_rw_p0)
    .incbin "libgsi_so.rx.bin", 11220, 12
    AOT_ADRP(x16, L_libgsi_so_rw_p0)
    .incbin "libgsi_so.rx.bin", 11236, 12
    AOT_ADRP(x16, L_libgsi_so_rw_p0)
    .incbin "libgsi_so.rx.bin", 11252, 12
    AOT_ADRP(x16, L_libgsi_so_rw_p0)
    .incbin "libgsi_so.rx.bin", 11268, 12

    .p2align 4
L_libgsi_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libgsi_so_ret_0
L_libgsi_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgsi_so_ret_1
L_libgsi_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libgsi_so_ret_2
L_libgsi_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgsi_so_ret_3
L_libgsi_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgsi_so_ret_4
L_libgsi_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libgsi_so_ret_5

    .data
    .p2align 14
L_libgsi_so_rw_p0:
    .incbin "libgsi_so.rw.bin", 0, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libgsi_so_name:
    .asciz "libgsi.so"
    .p2align 4
L_libgsi_so_rw_init:
    .incbin "libgsi_so.rw.bin", 0, 712

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libgsi_so)
CSYM(pll_aot_mod_libgsi_so):
    .quad L_libgsi_so_name
    .quad L_libgsi_so_rx_base
    .quad 0x0
    .quad 0x2c10
    .quad L_libgsi_so_rw_p0 + 0x0
    .quad L_libgsi_so_rw_init
    .quad 0x3000
    .quad 0x2c8
    .quad 0x2c8
    .quad 0x0
    .quad 0x3018
    .long 0
    .long 6
    .long 28
    .long 0
