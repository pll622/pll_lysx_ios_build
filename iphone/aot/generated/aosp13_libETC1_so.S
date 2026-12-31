// 由 aot_translate.py 自动生成，源 ELF: libETC1.so
// rx=9840B rw=488/488B svc=0 tls=4 adrp_patched=7
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libETC1_so_rx_base:
    .incbin "libETC1_so.rx.bin", 0, 4096
    AOT_ADRP(x0, L_libETC1_so_rw_p0)
    .incbin "libETC1_so.rx.bin", 4100, 616
    b L_libETC1_so_stub_0
L_libETC1_so_ret_0:
    .incbin "libETC1_so.rx.bin", 4720, 1084
    b L_libETC1_so_stub_1
L_libETC1_so_ret_1:
    .incbin "libETC1_so.rx.bin", 5808, 868
    b L_libETC1_so_stub_2
L_libETC1_so_ret_2:
    .incbin "libETC1_so.rx.bin", 6680, 740
    b L_libETC1_so_stub_3
L_libETC1_so_ret_3:
    .incbin "libETC1_so.rx.bin", 7424, 2308
    AOT_ADRP(x16, L_libETC1_so_rw_p0)
    .incbin "libETC1_so.rx.bin", 9736, 24
    AOT_ADRP(x16, L_libETC1_so_rw_p0)
    .incbin "libETC1_so.rx.bin", 9764, 12
    AOT_ADRP(x16, L_libETC1_so_rw_p0)
    .incbin "libETC1_so.rx.bin", 9780, 12
    AOT_ADRP(x16, L_libETC1_so_rw_p0)
    .incbin "libETC1_so.rx.bin", 9796, 12
    AOT_ADRP(x16, L_libETC1_so_rw_p0)
    .incbin "libETC1_so.rx.bin", 9812, 12
    AOT_ADRP(x16, L_libETC1_so_rw_p0)
    .incbin "libETC1_so.rx.bin", 9828, 12

    .p2align 4
L_libETC1_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libETC1_so_ret_0
L_libETC1_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libETC1_so_ret_1
L_libETC1_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x10, x0
    ldp x0,  x30, [sp], #16
    b   L_libETC1_so_ret_2
L_libETC1_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x10, x0
    ldp x0,  x30, [sp], #16
    b   L_libETC1_so_ret_3

    .data
    .p2align 14
L_libETC1_so_rw_p0:
    .incbin "libETC1_so.rw.bin", 0, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libETC1_so_name:
    .asciz "libETC1.so"
    .p2align 4
L_libETC1_so_rw_init:
    .incbin "libETC1_so.rw.bin", 0, 488

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libETC1_so)
CSYM(pll_aot_mod_libETC1_so):
    .quad L_libETC1_so_name
    .quad L_libETC1_so_rx_base
    .quad 0x0
    .quad 0x2670
    .quad L_libETC1_so_rw_p0 + 0x0
    .quad L_libETC1_so_rw_init
    .quad 0x3000
    .quad 0x1e8
    .quad 0x1e8
    .quad 0x0
    .quad 0x3018
    .long 0
    .long 4
    .long 7
    .long 0
