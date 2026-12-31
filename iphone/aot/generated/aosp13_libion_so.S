// 由 aot_translate.py 自动生成，源 ELF: libion.so
// rx=8272B rw=4648/4652B svc=0 tls=11 adrp_patched=20
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libion_so_rx_base:
    .incbin "libion_so.rx.bin", 0, 4096
    AOT_ADRP(x0, L_libion_so_rw_p0)
    .incbin "libion_so.rx.bin", 4100, 36
    b L_libion_so_stub_0
L_libion_so_ret_0:
    AOT_ADRP(x22, L_libion_so_rw_p1)
    .incbin "libion_so.rx.bin", 4144, 212
    b L_libion_so_stub_1
L_libion_so_ret_1:
    .incbin "libion_so.rx.bin", 4360, 316
    b L_libion_so_stub_2
L_libion_so_ret_2:
    .incbin "libion_so.rx.bin", 4680, 212
    b L_libion_so_stub_3
L_libion_so_ret_3:
    .incbin "libion_so.rx.bin", 4896, 12
    AOT_ADRP(x28, L_libion_so_rw_p1)
    .incbin "libion_so.rx.bin", 4912, 420
    b L_libion_so_stub_4
L_libion_so_ret_4:
    .incbin "libion_so.rx.bin", 5336, 4
    AOT_ADRP(x22, L_libion_so_rw_p1)
    .incbin "libion_so.rx.bin", 5344, 544
    b L_libion_so_stub_5
L_libion_so_ret_5:
    AOT_ADRP(x24, L_libion_so_rw_p1)
    .incbin "libion_so.rx.bin", 5896, 420
    b L_libion_so_stub_6
L_libion_so_ret_6:
    .incbin "libion_so.rx.bin", 6320, 16
    AOT_ADRP(x28, L_libion_so_rw_p1)
    .incbin "libion_so.rx.bin", 6340, 568
    b L_libion_so_stub_7
L_libion_so_ret_7:
    AOT_ADRP(x24, L_libion_so_rw_p1)
    .incbin "libion_so.rx.bin", 6916, 380
    b L_libion_so_stub_8
L_libion_so_ret_8:
    AOT_ADRP(x23, L_libion_so_rw_p1)
    .incbin "libion_so.rx.bin", 7304, 360
    b L_libion_so_stub_9
L_libion_so_ret_9:
    .incbin "libion_so.rx.bin", 7668, 220
    b L_libion_so_stub_10
L_libion_so_ret_10:
    .incbin "libion_so.rx.bin", 7892, 176
    AOT_ADRP(x16, L_libion_so_rw_p0)
    .incbin "libion_so.rx.bin", 8072, 24
    AOT_ADRP(x16, L_libion_so_rw_p0)
    .incbin "libion_so.rx.bin", 8100, 12
    AOT_ADRP(x16, L_libion_so_rw_p0)
    .incbin "libion_so.rx.bin", 8116, 12
    AOT_ADRP(x16, L_libion_so_rw_p0)
    .incbin "libion_so.rx.bin", 8132, 12
    AOT_ADRP(x16, L_libion_so_rw_p0)
    .incbin "libion_so.rx.bin", 8148, 12
    AOT_ADRP(x16, L_libion_so_rw_p0)
    .incbin "libion_so.rx.bin", 8164, 12
    AOT_ADRP(x16, L_libion_so_rw_p0)
    .incbin "libion_so.rx.bin", 8180, 12
    AOT_ADRP(x16, L_libion_so_rw_p0)
    .incbin "libion_so.rx.bin", 8196, 12
    AOT_ADRP(x16, L_libion_so_rw_p0)
    .incbin "libion_so.rx.bin", 8212, 12
    AOT_ADRP(x16, L_libion_so_rw_p0)
    .incbin "libion_so.rx.bin", 8228, 12
    AOT_ADRP(x16, L_libion_so_rw_p0)
    .incbin "libion_so.rx.bin", 8244, 12
    AOT_ADRP(x16, L_libion_so_rw_p0)
    .incbin "libion_so.rx.bin", 8260, 12

    .p2align 4
L_libion_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libion_so_ret_0
L_libion_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libion_so_ret_1
L_libion_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libion_so_ret_2
L_libion_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libion_so_ret_3
L_libion_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libion_so_ret_4
L_libion_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libion_so_ret_5
L_libion_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libion_so_ret_6
L_libion_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libion_so_ret_7
L_libion_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libion_so_ret_8
L_libion_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libion_so_ret_9
L_libion_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libion_so_ret_10

    .data
    .p2align 14
L_libion_so_rw_p0:
    .incbin "libion_so.rw.bin", 0, 4096
L_libion_so_rw_p1:
    .space 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libion_so_name:
    .asciz "libion.so"
    .p2align 4
L_libion_so_rw_init:
    .incbin "libion_so.rw.bin", 0, 4648

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libion_so)
CSYM(pll_aot_mod_libion_so):
    .quad L_libion_so_name
    .quad L_libion_so_rx_base
    .quad 0x0
    .quad 0x2050
    .quad L_libion_so_rw_p0 + 0x0
    .quad L_libion_so_rw_init
    .quad 0x3000
    .quad 0x1228
    .quad 0x122c
    .quad 0x0
    .quad 0x3018
    .long 0
    .long 11
    .long 20
    .long 0
