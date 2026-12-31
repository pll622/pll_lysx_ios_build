// 由 aot_translate.py 自动生成，源 ELF: libSuspendProperties.so
// rx=5600B rw=560/560B svc=0 tls=4 adrp_patched=14
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libSuspendProperties_so_rx_base:
    .incbin "libSuspendProperties_so.rx.bin", 0, 4096
    AOT_ADRP(x0, L_libSuspendProperties_so_rw_p0)
    .incbin "libSuspendProperties_so.rx.bin", 4100, 48
    b L_libSuspendProperties_so_stub_0
L_libSuspendProperties_so_ret_0:
    .incbin "libSuspendProperties_so.rx.bin", 4152, 224
    b L_libSuspendProperties_so_stub_1
L_libSuspendProperties_so_ret_1:
    .incbin "libSuspendProperties_so.rx.bin", 4380, 304
    b L_libSuspendProperties_so_stub_2
L_libSuspendProperties_so_ret_2:
    .incbin "libSuspendProperties_so.rx.bin", 4688, 312
    b L_libSuspendProperties_so_stub_3
L_libSuspendProperties_so_ret_3:
    .incbin "libSuspendProperties_so.rx.bin", 5004, 376
    AOT_ADRP(x16, L_libSuspendProperties_so_rw_p0)
    .incbin "libSuspendProperties_so.rx.bin", 5384, 24
    AOT_ADRP(x16, L_libSuspendProperties_so_rw_p0)
    .incbin "libSuspendProperties_so.rx.bin", 5412, 12
    AOT_ADRP(x16, L_libSuspendProperties_so_rw_p0)
    .incbin "libSuspendProperties_so.rx.bin", 5428, 12
    AOT_ADRP(x16, L_libSuspendProperties_so_rw_p0)
    .incbin "libSuspendProperties_so.rx.bin", 5444, 12
    AOT_ADRP(x16, L_libSuspendProperties_so_rw_p0)
    .incbin "libSuspendProperties_so.rx.bin", 5460, 12
    AOT_ADRP(x16, L_libSuspendProperties_so_rw_p0)
    .incbin "libSuspendProperties_so.rx.bin", 5476, 12
    AOT_ADRP(x16, L_libSuspendProperties_so_rw_p0)
    .incbin "libSuspendProperties_so.rx.bin", 5492, 12
    AOT_ADRP(x16, L_libSuspendProperties_so_rw_p0)
    .incbin "libSuspendProperties_so.rx.bin", 5508, 12
    AOT_ADRP(x16, L_libSuspendProperties_so_rw_p0)
    .incbin "libSuspendProperties_so.rx.bin", 5524, 12
    AOT_ADRP(x16, L_libSuspendProperties_so_rw_p0)
    .incbin "libSuspendProperties_so.rx.bin", 5540, 12
    AOT_ADRP(x16, L_libSuspendProperties_so_rw_p0)
    .incbin "libSuspendProperties_so.rx.bin", 5556, 12
    AOT_ADRP(x16, L_libSuspendProperties_so_rw_p0)
    .incbin "libSuspendProperties_so.rx.bin", 5572, 12
    AOT_ADRP(x16, L_libSuspendProperties_so_rw_p0)
    .incbin "libSuspendProperties_so.rx.bin", 5588, 12

    .p2align 4
L_libSuspendProperties_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libSuspendProperties_so_ret_0
L_libSuspendProperties_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libSuspendProperties_so_ret_1
L_libSuspendProperties_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libSuspendProperties_so_ret_2
L_libSuspendProperties_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libSuspendProperties_so_ret_3

    .data
    .p2align 14
L_libSuspendProperties_so_rw_p0:
    .incbin "libSuspendProperties_so.rw.bin", 0, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libSuspendProperties_so_name:
    .asciz "libSuspendProperties.so"
    .p2align 4
L_libSuspendProperties_so_rw_init:
    .incbin "libSuspendProperties_so.rw.bin", 0, 560

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libSuspendProperties_so)
CSYM(pll_aot_mod_libSuspendProperties_so):
    .quad L_libSuspendProperties_so_name
    .quad L_libSuspendProperties_so_rx_base
    .quad 0x0
    .quad 0x15e0
    .quad L_libSuspendProperties_so_rw_p0 + 0x0
    .quad L_libSuspendProperties_so_rw_init
    .quad 0x2000
    .quad 0x230
    .quad 0x230
    .quad 0x0
    .quad 0x2018
    .long 0
    .long 4
    .long 14
    .long 0
