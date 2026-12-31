// 由 aot_translate.py 自动生成，源 ELF: libhardware.so
// rx=6096B rw=648/648B svc=0 tls=3 adrp_patched=21
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libhardware_so_rx_base:
    .incbin "libhardware_so.rx.bin", 0, 4096
    AOT_ADRP(x0, L_libhardware_so_rw_p0)
    .incbin "libhardware_so.rx.bin", 4100, 48
    b L_libhardware_so_stub_0
L_libhardware_so_ret_0:
    .incbin "libhardware_so.rx.bin", 4152, 948
    b L_libhardware_so_stub_1
L_libhardware_so_ret_1:
    .incbin "libhardware_so.rx.bin", 5104, 396
    b L_libhardware_so_stub_2
L_libhardware_so_ret_2:
    .incbin "libhardware_so.rx.bin", 5504, 260
    AOT_ADRP(x16, L_libhardware_so_rw_p0)
    .incbin "libhardware_so.rx.bin", 5768, 24
    AOT_ADRP(x16, L_libhardware_so_rw_p0)
    .incbin "libhardware_so.rx.bin", 5796, 12
    AOT_ADRP(x16, L_libhardware_so_rw_p0)
    .incbin "libhardware_so.rx.bin", 5812, 12
    AOT_ADRP(x16, L_libhardware_so_rw_p0)
    .incbin "libhardware_so.rx.bin", 5828, 12
    AOT_ADRP(x16, L_libhardware_so_rw_p0)
    .incbin "libhardware_so.rx.bin", 5844, 12
    AOT_ADRP(x16, L_libhardware_so_rw_p0)
    .incbin "libhardware_so.rx.bin", 5860, 12
    AOT_ADRP(x16, L_libhardware_so_rw_p0)
    .incbin "libhardware_so.rx.bin", 5876, 12
    AOT_ADRP(x16, L_libhardware_so_rw_p0)
    .incbin "libhardware_so.rx.bin", 5892, 12
    AOT_ADRP(x16, L_libhardware_so_rw_p0)
    .incbin "libhardware_so.rx.bin", 5908, 12
    AOT_ADRP(x16, L_libhardware_so_rw_p0)
    .incbin "libhardware_so.rx.bin", 5924, 12
    AOT_ADRP(x16, L_libhardware_so_rw_p0)
    .incbin "libhardware_so.rx.bin", 5940, 12
    AOT_ADRP(x16, L_libhardware_so_rw_p0)
    .incbin "libhardware_so.rx.bin", 5956, 12
    AOT_ADRP(x16, L_libhardware_so_rw_p0)
    .incbin "libhardware_so.rx.bin", 5972, 12
    AOT_ADRP(x16, L_libhardware_so_rw_p0)
    .incbin "libhardware_so.rx.bin", 5988, 12
    AOT_ADRP(x16, L_libhardware_so_rw_p0)
    .incbin "libhardware_so.rx.bin", 6004, 12
    AOT_ADRP(x16, L_libhardware_so_rw_p0)
    .incbin "libhardware_so.rx.bin", 6020, 12
    AOT_ADRP(x16, L_libhardware_so_rw_p0)
    .incbin "libhardware_so.rx.bin", 6036, 12
    AOT_ADRP(x16, L_libhardware_so_rw_p0)
    .incbin "libhardware_so.rx.bin", 6052, 12
    AOT_ADRP(x16, L_libhardware_so_rw_p0)
    .incbin "libhardware_so.rx.bin", 6068, 12
    AOT_ADRP(x16, L_libhardware_so_rw_p0)
    .incbin "libhardware_so.rx.bin", 6084, 12

    .p2align 4
L_libhardware_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libhardware_so_ret_0
L_libhardware_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libhardware_so_ret_1
L_libhardware_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhardware_so_ret_2

    .data
    .p2align 14
L_libhardware_so_rw_p0:
    .incbin "libhardware_so.rw.bin", 0, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libhardware_so_name:
    .asciz "libhardware.so"
    .p2align 4
L_libhardware_so_rw_init:
    .incbin "libhardware_so.rw.bin", 0, 648

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libhardware_so)
CSYM(pll_aot_mod_libhardware_so):
    .quad L_libhardware_so_name
    .quad L_libhardware_so_rx_base
    .quad 0x0
    .quad 0x17d0
    .quad L_libhardware_so_rw_p0 + 0x0
    .quad L_libhardware_so_rw_init
    .quad 0x2000
    .quad 0x288
    .quad 0x288
    .quad 0x0
    .quad 0x2018
    .long 0
    .long 3
    .long 21
    .long 0
