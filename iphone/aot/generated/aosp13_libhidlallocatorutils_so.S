// 由 aot_translate.py 自动生成，源 ELF: libhidlallocatorutils.so
// rx=4544B rw=584/584B svc=0 tls=1 adrp_patched=11
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libhidlallocatorutils_so_rx_base:
    .incbin "libhidlallocatorutils_so.rx.bin", 0, 4096
    AOT_ADRP(x0, L_libhidlallocatorutils_so_rw_p0)
    .incbin "libhidlallocatorutils_so.rx.bin", 4100, 36
    b L_libhidlallocatorutils_so_stub_0
L_libhidlallocatorutils_so_ret_0:
    .incbin "libhidlallocatorutils_so.rx.bin", 4140, 232
    AOT_ADRP(x16, L_libhidlallocatorutils_so_rw_p0)
    .incbin "libhidlallocatorutils_so.rx.bin", 4376, 24
    AOT_ADRP(x16, L_libhidlallocatorutils_so_rw_p0)
    .incbin "libhidlallocatorutils_so.rx.bin", 4404, 12
    AOT_ADRP(x16, L_libhidlallocatorutils_so_rw_p0)
    .incbin "libhidlallocatorutils_so.rx.bin", 4420, 12
    AOT_ADRP(x16, L_libhidlallocatorutils_so_rw_p0)
    .incbin "libhidlallocatorutils_so.rx.bin", 4436, 12
    AOT_ADRP(x16, L_libhidlallocatorutils_so_rw_p0)
    .incbin "libhidlallocatorutils_so.rx.bin", 4452, 12
    AOT_ADRP(x16, L_libhidlallocatorutils_so_rw_p0)
    .incbin "libhidlallocatorutils_so.rx.bin", 4468, 12
    AOT_ADRP(x16, L_libhidlallocatorutils_so_rw_p0)
    .incbin "libhidlallocatorutils_so.rx.bin", 4484, 12
    AOT_ADRP(x16, L_libhidlallocatorutils_so_rw_p0)
    .incbin "libhidlallocatorutils_so.rx.bin", 4500, 12
    AOT_ADRP(x16, L_libhidlallocatorutils_so_rw_p0)
    .incbin "libhidlallocatorutils_so.rx.bin", 4516, 12
    AOT_ADRP(x16, L_libhidlallocatorutils_so_rw_p0)
    .incbin "libhidlallocatorutils_so.rx.bin", 4532, 12

    .p2align 4
L_libhidlallocatorutils_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlallocatorutils_so_ret_0

    .data
    .p2align 14
L_libhidlallocatorutils_so_rw_p0:
    .incbin "libhidlallocatorutils_so.rw.bin", 0, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libhidlallocatorutils_so_name:
    .asciz "libhidlallocatorutils.so"
    .p2align 4
L_libhidlallocatorutils_so_rw_init:
    .incbin "libhidlallocatorutils_so.rw.bin", 0, 584

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libhidlallocatorutils_so)
CSYM(pll_aot_mod_libhidlallocatorutils_so):
    .quad L_libhidlallocatorutils_so_name
    .quad L_libhidlallocatorutils_so_rx_base
    .quad 0x0
    .quad 0x11c0
    .quad L_libhidlallocatorutils_so_rw_p0 + 0x0
    .quad L_libhidlallocatorutils_so_rw_init
    .quad 0x2000
    .quad 0x248
    .quad 0x248
    .quad 0x0
    .quad 0x2018
    .long 0
    .long 1
    .long 11
    .long 0
