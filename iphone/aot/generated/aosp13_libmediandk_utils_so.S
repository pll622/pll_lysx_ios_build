// 由 aot_translate.py 自动生成，源 ELF: libmediandk_utils.so
// rx=8512B rw=480/480B svc=0 tls=2 adrp_patched=6
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libmediandk_utils_so_rx_base:
    .incbin "libmediandk_utils_so.rx.bin", 0, 4096
    AOT_ADRP(x0, L_libmediandk_utils_so_rw_p0)
    .incbin "libmediandk_utils_so.rx.bin", 4100, 76
    b L_libmediandk_utils_so_stub_0
L_libmediandk_utils_so_ret_0:
    .incbin "libmediandk_utils_so.rx.bin", 4180, 380
    b L_libmediandk_utils_so_stub_1
L_libmediandk_utils_so_ret_1:
    .incbin "libmediandk_utils_so.rx.bin", 4564, 3856
    AOT_ADRP(x16, L_libmediandk_utils_so_rw_p0)
    .incbin "libmediandk_utils_so.rx.bin", 8424, 24
    AOT_ADRP(x16, L_libmediandk_utils_so_rw_p0)
    .incbin "libmediandk_utils_so.rx.bin", 8452, 12
    AOT_ADRP(x16, L_libmediandk_utils_so_rw_p0)
    .incbin "libmediandk_utils_so.rx.bin", 8468, 12
    AOT_ADRP(x16, L_libmediandk_utils_so_rw_p0)
    .incbin "libmediandk_utils_so.rx.bin", 8484, 12
    AOT_ADRP(x16, L_libmediandk_utils_so_rw_p0)
    .incbin "libmediandk_utils_so.rx.bin", 8500, 12

    .p2align 4
L_libmediandk_utils_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_utils_so_ret_0
L_libmediandk_utils_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediandk_utils_so_ret_1

    .data
    .p2align 14
L_libmediandk_utils_so_rw_p0:
    .incbin "libmediandk_utils_so.rw.bin", 0, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libmediandk_utils_so_name:
    .asciz "libmediandk_utils.so"
    .p2align 4
L_libmediandk_utils_so_rw_init:
    .incbin "libmediandk_utils_so.rw.bin", 0, 480

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libmediandk_utils_so)
CSYM(pll_aot_mod_libmediandk_utils_so):
    .quad L_libmediandk_utils_so_name
    .quad L_libmediandk_utils_so_rx_base
    .quad 0x0
    .quad 0x2140
    .quad L_libmediandk_utils_so_rw_p0 + 0x0
    .quad L_libmediandk_utils_so_rw_init
    .quad 0x3000
    .quad 0x1e0
    .quad 0x1e0
    .quad 0x0
    .quad 0x3018
    .long 0
    .long 2
    .long 6
    .long 0
