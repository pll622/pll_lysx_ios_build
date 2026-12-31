// 由 aot_translate.py 自动生成，源 ELF: libpsi.so
// rx=5328B rw=576/576B svc=0 tls=4 adrp_patched=16
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libpsi_so_rx_base:
    .incbin "libpsi_so.rx.bin", 0, 4096
    AOT_ADRP(x0, L_libpsi_so_rw_p0)
    .incbin "libpsi_so.rx.bin", 4100, 44
    b L_libpsi_so_stub_0
L_libpsi_so_ret_0:
    .incbin "libpsi_so.rx.bin", 4148, 124
    AOT_ADRP(x8, L_libpsi_so_rw_p0)
    .incbin "libpsi_so.rx.bin", 4276, 396
    b L_libpsi_so_stub_1
L_libpsi_so_ret_1:
    .incbin "libpsi_so.rx.bin", 4676, 108
    b L_libpsi_so_stub_2
L_libpsi_so_ret_2:
    .incbin "libpsi_so.rx.bin", 4788, 164
    b L_libpsi_so_stub_3
L_libpsi_so_ret_3:
    .incbin "libpsi_so.rx.bin", 4956, 68
    AOT_ADRP(x8, L_libpsi_so_rw_p0)
    .incbin "libpsi_so.rx.bin", 5028, 80
    AOT_ADRP(x16, L_libpsi_so_rw_p0)
    .incbin "libpsi_so.rx.bin", 5112, 24
    AOT_ADRP(x16, L_libpsi_so_rw_p0)
    .incbin "libpsi_so.rx.bin", 5140, 12
    AOT_ADRP(x16, L_libpsi_so_rw_p0)
    .incbin "libpsi_so.rx.bin", 5156, 12
    AOT_ADRP(x16, L_libpsi_so_rw_p0)
    .incbin "libpsi_so.rx.bin", 5172, 12
    AOT_ADRP(x16, L_libpsi_so_rw_p0)
    .incbin "libpsi_so.rx.bin", 5188, 12
    AOT_ADRP(x16, L_libpsi_so_rw_p0)
    .incbin "libpsi_so.rx.bin", 5204, 12
    AOT_ADRP(x16, L_libpsi_so_rw_p0)
    .incbin "libpsi_so.rx.bin", 5220, 12
    AOT_ADRP(x16, L_libpsi_so_rw_p0)
    .incbin "libpsi_so.rx.bin", 5236, 12
    AOT_ADRP(x16, L_libpsi_so_rw_p0)
    .incbin "libpsi_so.rx.bin", 5252, 12
    AOT_ADRP(x16, L_libpsi_so_rw_p0)
    .incbin "libpsi_so.rx.bin", 5268, 12
    AOT_ADRP(x16, L_libpsi_so_rw_p0)
    .incbin "libpsi_so.rx.bin", 5284, 12
    AOT_ADRP(x16, L_libpsi_so_rw_p0)
    .incbin "libpsi_so.rx.bin", 5300, 12
    AOT_ADRP(x16, L_libpsi_so_rw_p0)
    .incbin "libpsi_so.rx.bin", 5316, 12

    .p2align 4
L_libpsi_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libpsi_so_ret_0
L_libpsi_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libpsi_so_ret_1
L_libpsi_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libpsi_so_ret_2
L_libpsi_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libpsi_so_ret_3

    .data
    .p2align 14
L_libpsi_so_rw_p0:
    .incbin "libpsi_so.rw.bin", 0, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libpsi_so_name:
    .asciz "libpsi.so"
    .p2align 4
L_libpsi_so_rw_init:
    .incbin "libpsi_so.rw.bin", 0, 576

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libpsi_so)
CSYM(pll_aot_mod_libpsi_so):
    .quad L_libpsi_so_name
    .quad L_libpsi_so_rx_base
    .quad 0x0
    .quad 0x14d0
    .quad L_libpsi_so_rw_p0 + 0x0
    .quad L_libpsi_so_rw_init
    .quad 0x2000
    .quad 0x240
    .quad 0x240
    .quad 0x0
    .quad 0x2028
    .long 0
    .long 4
    .long 16
    .long 0
